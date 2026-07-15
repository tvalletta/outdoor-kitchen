import math
from spec.geometry import (
    Part, MATERIALS, TAGS, box, bbox_xy, overlaps_xy,
    box_faces, ellipsoid_dome_faces, arch_prism_faces, frustum_faces,
)

def test_box_factory_and_bbox():
    p = box("grill", "Grill", (10, 0, 34), (33, 25.5, 2), "concrete_gray")
    assert p.shape == "box"
    assert bbox_xy(p) == (10, 0, 43, 25.5)

def test_material_and_tag_validation():
    for m in MATERIALS: assert len(MATERIALS[m]) == 3
    try:
        Part("x", "Grill", "box", (0,0,0), (1,1,1), "not_a_color")
        assert False, "should reject bad material"
    except AssertionError as e:
        assert "material" in str(e)

def test_overlaps_xy():
    a = box("a", "Cabinets", (0,0,0), (10,10,10), "cabinet_gray")
    b = box("b", "Cabinets", (5,5,0), (10,10,10), "cabinet_gray")
    c = box("c", "Cabinets", (20,0,0), (10,10,10), "cabinet_gray")
    assert overlaps_xy(a, b)
    assert not overlaps_xy(a, c)

def test_box_faces_count():
    faces = box_faces((0,0,0), (2,2,2))
    assert len(faces) == 6
    assert all(len(f) == 4 for f in faces)

def test_ellipsoid_dome_apex_and_base():
    verts, faces = ellipsoid_dome_faces(0, 0, 45, 18, 18, 24, nlat=8, nlong=16)
    zs = [v[2] for v in verts]
    assert min(zs) == 45
    assert abs(max(zs) - 69) < 1e-6
    assert len(faces) == 8 * 16

def test_arch_prism_within_bounds():
    verts, faces = arch_prism_faces(0, 0, 45, 18, 6, 8, 3, nseg=8)
    xs = [v[0] for v in verts]; zs = [v[2] for v in verts]
    assert min(xs) >= -1e-6 and max(xs) <= 18 + 1e-6
    assert abs(min(zs) - 45) < 1e-6 and max(zs) <= 45 + 8 + 3 + 1e-6

def test_frustum_faces_taper():
    verts, faces = frustum_faces(0, 0, 69, 10, 10, 4, 4, 47)
    assert len(faces) >= 4
