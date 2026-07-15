from spec import kitchen_spec as K

def _by_name(parts): return {p.name: p for p in parts}

def test_oven_base_and_hearth_heights():
    p = _by_name(K.build_oven())
    assert p["oven_base"].size == (42, 40, 42)
    assert p["oven_base"].origin == (27, 0, 0)
    assert p["oven_hearth"].origin[2] == 42
    assert p["oven_hearth"].origin[2] + p["oven_hearth"].size[2] == 45

def test_dome_is_ellipsoid_36_by_24_on_hearth():
    d = _by_name(K.build_oven())["oven_dome"]
    assert d.shape == "dome"
    assert d.origin[2] == 45
    assert d.params["rx"] == 18 and d.params["ry"] == 18
    assert d.params["height"] == 24

def test_mouth_arch_dims_and_sill():
    m = _by_name(K.build_oven())["oven_mouth"]
    assert m.shape == "arch_niche"
    assert m.origin[2] == 45
    assert m.params["w"] == 18 and m.params["rect_h"] + m.params["arch_h"] == 11

def test_chimney_frustum_top_front_reaches_pergola():
    c = _by_name(K.build_oven())["oven_chimney"]
    assert c.shape == "frustum"
    assert c.origin[2] >= 63
    assert c.origin[2] + c.size[2] >= 110
    assert abs(c.origin[0] - 48) < 0.6
