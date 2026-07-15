import os
from spec import kitchen_spec as K
from build.exporters import export_all, build_scene

def test_scene_has_geometry():
    scene = build_scene(K.build_parts())
    assert len(scene.geometry) > 25

def test_export_writes_obj_and_glb(tmp_path):
    paths = export_all(K.build_parts(), str(tmp_path))
    assert "obj" in paths and "glb" in paths
    for ext in ("obj", "glb"):
        assert os.path.exists(paths[ext]) and os.path.getsize(paths[ext]) > 1000, ext

def test_dae_exported_or_reported(tmp_path):
    paths = export_all(K.build_parts(), str(tmp_path))
    # DAE either written, or its failure captured (never silently missing)
    assert ("dae" in paths) or ("dae_error" in paths)
    if "dae" in paths:
        assert os.path.exists(paths["dae"]) and os.path.getsize(paths["dae"]) > 1000
