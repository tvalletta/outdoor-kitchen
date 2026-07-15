"""Photorealistic render of the kitchen GLB via Blender (headless).

Run:  /Applications/Blender.app/Contents/MacOS/Blender --background \
        --python render/blender_render.py -- out/kitchen.glb out/blender_render.png

The GLB round-trips back to the model's native Z-up inch coordinates on import,
so camera/lights are placed in the same inch space as spec/kitchen_spec.py
(front = +Y, up = +Z), matching the reference-photo viewpoint.
"""
import bpy, sys, math, mathutils

argv = sys.argv[sys.argv.index("--") + 1:] if "--" in sys.argv else []
glb = argv[0] if argv else "out/kitchen.glb"
out = argv[1] if len(argv) > 1 else "out/blender_render.png"
do_mirror = "mirror" in argv    # glb is already X-mirrored for correct handedness

# --- clean scene ---
bpy.ops.wm.read_factory_settings(use_empty=True)
bpy.ops.import_scene.gltf(filepath=glb)

meshes = [o for o in bpy.context.scene.objects if o.type == "MESH"]

# --- combined bounding box (world space) ---
mins = mathutils.Vector((1e9, 1e9, 1e9))
maxs = mathutils.Vector((-1e9, -1e9, -1e9))
for o in meshes:
    for corner in o.bound_box:
        w = o.matrix_world @ mathutils.Vector(corner)
        for i in range(3):
            mins[i] = min(mins[i], w[i]); maxs[i] = max(maxs[i], w[i])
center = (mins + maxs) / 2
size = maxs - mins
# Empirically the Blender camera view of the glb is mirrored in X vs. the
# authoritative plan/photo (griddle/oven left, sink right, fire pit front-left).
# Mirror about center X and flip normals so shading stays outward-facing.
if do_mirror:
    mirror = (mathutils.Matrix.Translation((center.x, 0, 0)) @
              mathutils.Matrix.Diagonal((-1, 1, 1, 1)) @
              mathutils.Matrix.Translation((-center.x, 0, 0)))
    for o in bpy.context.scene.objects:
        if o.parent is None:
            o.matrix_world = mirror @ o.matrix_world
    for o in meshes:
        o.data.flip_normals()

# --- material polish: bump metallic on light/cool grays (stainless) ---
for m in bpy.data.materials:
    if not m.use_nodes:
        continue
    bsdf = next((n for n in m.node_tree.nodes if n.type == "BSDF_PRINCIPLED"), None)
    if not bsdf:
        continue
    r, g, b, _ = bsdf.inputs["Base Color"].default_value
    lum = (r + g + b) / 3
    is_stainless = 0.55 < lum < 0.78 and abs(r - b) < 0.08
    if is_stainless:
        bsdf.inputs["Metallic"].default_value = 0.85
        bsdf.inputs["Roughness"].default_value = 0.30
    elif lum > 0.85:                    # white stucco
        bsdf.inputs["Roughness"].default_value = 0.7
    else:
        bsdf.inputs["Roughness"].default_value = 0.85
    # warm glow (orange) → emissive
    if r > 0.8 and 0.35 < g < 0.6 and b < 0.3:
        bsdf.inputs["Emission Color"].default_value = (1.0, 0.45, 0.15, 1)
        bsdf.inputs["Emission Strength"].default_value = 6.0

# --- ground plane ---
bpy.ops.mesh.primitive_plane_add(size=max(size.x, size.y) * 4,
                                 location=(center.x, center.y, mins.z))
ground = bpy.context.active_object
gm = bpy.data.materials.new("ground")
gm.use_nodes = True
gb = gm.node_tree.nodes.get("Principled BSDF")
gb.inputs["Base Color"].default_value = (0.82, 0.80, 0.76, 1)
gb.inputs["Roughness"].default_value = 0.9
ground.data.materials.append(gm)

# --- lighting: warm key sun + soft fill + sky world ---
world = bpy.data.worlds.new("W"); bpy.context.scene.world = world
world.use_nodes = True
world.node_tree.nodes["Background"].inputs[0].default_value = (0.62, 0.72, 0.85, 1)
world.node_tree.nodes["Background"].inputs[1].default_value = 0.95  # ambient fill

sun_data = bpy.data.lights.new("Sun", "SUN"); sun_data.energy = 4.0
sun_data.color = (1.0, 0.93, 0.82); sun_data.angle = math.radians(2)
sun = bpy.data.objects.new("Sun", sun_data); bpy.context.collection.objects.link(sun)
sun.location = (center.x - size.x, center.y + size.y, maxs.z + size.z)
sun.rotation_euler = (math.radians(52), 0, math.radians(35))

area_data = bpy.data.lights.new("Fill", "AREA"); area_data.energy = size.x * size.z * 3
area_data.size = size.x
area = bpy.data.objects.new("Fill", area_data); bpy.context.collection.objects.link(area)
area.location = (center.x, maxs.y + size.y * 0.8, maxs.z)
area.rotation_euler = (math.radians(60), 0, 0)

# --- camera: front-left, near eye level, looking into the kitchen (like the photo) ---
cam_data = bpy.data.cameras.new("Cam"); cam_data.lens = 32
cam = bpy.data.objects.new("Cam", cam_data); bpy.context.collection.objects.link(cam)
cam.location = (center.x - size.x * 0.35,
                maxs.y + size.y * 1.15,
                mins.z + size.z * 0.78)
look_at = mathutils.Vector((center.x, center.y - size.y * 0.15, mins.z + size.z * 0.42))
direction = look_at - cam.location
cam.rotation_euler = direction.to_track_quat("-Z", "Y").to_euler()
bpy.context.scene.camera = cam

# soft fill co-located with the camera so no camera-facing surface is unlit
head_data = bpy.data.lights.new("Head", "POINT")
head_data.energy = (size.x ** 2 + size.z ** 2) * 1.5
head_data.shadow_soft_size = size.x
head = bpy.data.objects.new("Head", head_data)
bpy.context.collection.objects.link(head)
head.location = cam.location

# --- render settings (Cycles) ---
scn = bpy.context.scene
scn.render.engine = "CYCLES"
try:
    scn.cycles.device = "GPU"
except Exception:
    pass
scn.cycles.samples = 96
scn.render.resolution_x = 1500
scn.render.resolution_y = 1050
scn.render.film_transparent = False
scn.view_settings.look = "AgX - Medium High Contrast"
scn.render.filepath = out
bpy.ops.render.render(write_still=True)
print("RENDERED", out)
