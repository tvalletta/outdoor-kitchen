import shutil, subprocess
from spec import kitchen_spec as K
from spec.geometry import TAGS
from build.generate_sketchup import generate_ruby, write_ruby

def test_ruby_has_operation_wrapper_and_layers():
    rb = generate_ruby(K.build_parts())
    assert "start_operation" in rb and "commit_operation" in rb
    for t in TAGS:
        assert t in rb

def test_ruby_defines_materials_and_appliance_labels():
    rb = generate_ruby(K.build_parts())
    assert "add_material" in rb or "materials.add" in rb or "mats.add" in rb
    assert "BLZ-4LTE3" in rb
    assert "BLZ-GRIDDLE40" in rb

def test_ruby_builds_dome_faces_and_guards_errors():
    rb = generate_ruby(K.build_parts())
    assert "add_face" in rb
    assert "rescue" in rb

def test_write_and_optional_syntax_check(tmp_path):
    path = tmp_path / "build_kitchen.rb"
    write_ruby(K.build_parts(), str(path))
    assert path.exists() and path.stat().st_size > 2000
    ruby = shutil.which("ruby")
    if ruby:
        r = subprocess.run([ruby, "-c", str(path)], capture_output=True, text=True)
        assert r.returncode == 0, r.stderr
