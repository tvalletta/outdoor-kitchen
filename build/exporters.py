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

def export_all(parts, outdir, include_context=True):
    """Write kitchen.obj + kitchen.dae (Z-up, for SketchUp import) and
    kitchen.glb (Y-up, for glTF/browser). Returns {ext: path}. DAE is written
    from a single concatenated mesh (trimesh scene export has no COLLADA writer);
    if that fails it is skipped and reported under 'dae_error'."""
    os.makedirs(outdir, exist_ok=True)
    paths = {}
    scene_z = build_scene(parts, include_context)
    # OBJ (Z-up) — scene export keeps per-part groups
    obj = os.path.join(outdir, "kitchen.obj")
    scene_z.export(obj)
    paths["obj"] = obj
    # DAE (Z-up) — concatenate to one colored mesh, export via pycollada
    try:
        combined = trimesh.util.concatenate(list(scene_z.dump()))
        dae = os.path.join(outdir, "kitchen.dae")
        combined.export(dae)
        paths["dae"] = dae
    except Exception as e:  # pragma: no cover - depends on optional writer
        paths["dae_error"] = str(e)
    # GLB (Y-up) for glTF/web viewers
    scene_y = build_scene(parts, include_context)
    scene_y.apply_transform(rotation_matrix(-np.pi / 2, [1, 0, 0]))
    glb = os.path.join(outdir, "kitchen.glb")
    scene_y.export(glb)
    paths["glb"] = glb
    return paths
