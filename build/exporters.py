import os
import numpy as np
import trimesh
from trimesh.transformations import rotation_matrix
from spec.geometry import MATERIALS
from build.generate_sketchup import _faces_for

CONTEXT_TAGS = ("Pergola (context)", "Dining (context)")

def _mesh_for_part(part):
    """Triangulate a part's polygon faces (fan triangulation of convex faces)
    into a colored trimesh.Trimesh, or None if it has no drawable faces."""
    verts, tris = [], []
    for face in _faces_for(part):
        if len(face) < 3:
            continue
        base = len(verts)
        verts.extend(face)
        for i in range(1, len(face) - 1):
            tris.append((base, base + i, base + i + 1))
    if not tris:
        return None
    mesh = trimesh.Trimesh(vertices=np.array(verts, dtype=float),
                           faces=np.array(tris, dtype=np.int64), process=False)
    r, g, b = MATERIALS[part.color]
    mesh.visual.face_colors = np.array([r, g, b, 255], dtype=np.uint8)
    return mesh

def build_scene(parts, include_context=True):
    scene = trimesh.Scene()
    for p in parts:
        if not include_context and p.tag in CONTEXT_TAGS:
            continue
        m = _mesh_for_part(p)
        if m is not None:
            scene.add_geometry(m, node_name=p.name, geom_name=p.name)
    return scene

def export_stl_by_material(parts, outdir, include_context=True):
    """One STL per material color (Z-up), so free SketchUp Web users can import
    each group and paint it a single color. Returns {color: path}."""
    from collections import defaultdict
    os.makedirs(outdir, exist_ok=True)
    groups = defaultdict(list)
    for p in parts:
        if not include_context and p.tag in CONTEXT_TAGS:
            continue
        m = _mesh_for_part(p)
        if m is not None:
            groups[p.color].append(m)
    written = {}
    for color, meshes in groups.items():
        combined = trimesh.util.concatenate(meshes)
        path = os.path.join(outdir, f"kitchen_{color}.stl")
        combined.export(path)
        written[color] = path
    return written


def export_all(parts, outdir, include_context=True):
    """Write kitchen.obj + kitchen.dae (Z-up, for SketchUp import) and
    kitchen.glb (Y-up + X-mirror, for glTF/browser). Returns {ext: path}.

    The GLB is Y-up AND mirrored in X: model-viewer (glTF, Y-up) renders with
    the opposite handedness from the source, so without the mirror the browser
    shows the layout flipped vs. the plan/photo. OBJ/DAE stay in native Z-up
    spec coordinates (SketchUp imports them with correct handedness)."""
    os.makedirs(outdir, exist_ok=True)
    paths = {}
    scene_z = build_scene(parts, include_context)
    # OBJ (Z-up) — scene export keeps per-part groups
    obj = os.path.join(outdir, "kitchen.obj")
    scene_z.export(obj)
    paths["obj"] = obj
    # DAE (Z-up) — concatenate to one colored mesh, export via pycollada
    combined = trimesh.util.concatenate(list(scene_z.dump()))
    try:
        dae = os.path.join(outdir, "kitchen.dae")
        combined.export(dae)
        paths["dae"] = dae
    except Exception as e:  # pragma: no cover - depends on optional writer
        paths["dae_error"] = str(e)
    # STL (Z-up) — geometry only (no color); imports into FREE SketchUp Web
    stl = os.path.join(outdir, "kitchen.stl")
    combined.export(stl)
    paths["stl"] = stl
    # GLB (Y-up + X-mirror) for glTF/web viewers. Mirror by negating X on the
    # baked vertices and flipping winding via invert() so normals stay OUTWARD
    # (a plain reflection matrix leaves normals inward → model-viewer culls them
    # and the model renders invisible).
    web = trimesh.util.concatenate(list(scene_z.dump()))
    web.apply_transform(rotation_matrix(-np.pi / 2, [1, 0, 0]))
    cx = float(web.bounds[:, 0].mean())
    v = web.vertices.copy()
    v[:, 0] = 2 * cx - v[:, 0]              # mirror X (model-viewer flips handedness)
    web.vertices = v
    web.faces = np.fliplr(web.faces)         # reverse winding → normals back OUTWARD
    glb = os.path.join(outdir, "kitchen.glb")
    web.export(glb)
    paths["glb"] = glb
    return paths
