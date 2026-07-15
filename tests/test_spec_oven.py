import math
from spec import kitchen_spec as K
from spec.geometry import footprint_xy

def _by_name(parts): return {p.name: p for p in parts}

def test_oven_base_and_hearth_heights():
    p = _by_name(K.build_oven())
    assert p["oven_base"].size == (42, 40, 42)
    assert p["oven_hearth"].origin[2] == 42
    assert p["oven_hearth"].origin[2] + p["oven_hearth"].size[2] == 45

def test_oven_rotated_45_in_corner():
    p = _by_name(K.build_oven())
    for part in p.values():
        assert part.params.get("rot_deg") == -45
        assert part.params.get("pivot") == (K.OVEN_CX, K.OVEN_CY)
    # rotated footprint tucks into the corner (near the X=0 / Y=0 walls)
    fx0, fy0, fx1, fy1 = footprint_xy(p["oven_base"])
    assert fx0 < 2 and fy0 < 2           # reaches the corner
    assert fx1 < 60 and fy1 < 60         # stays in the corner zone

def test_dome_is_ellipsoid_36_by_24_on_hearth():
    d = _by_name(K.build_oven())["oven_dome"]
    assert d.shape == "dome"
    assert d.origin[2] == 45
    assert d.params["rx"] == 18 and d.params["ry"] == 18
    assert d.params["height"] == 24

def test_chimney_reaches_pergola_height():
    c = _by_name(K.build_oven())["oven_chimney"]
    assert c.shape == "frustum"
    assert c.origin[2] + c.size[2] >= 110
