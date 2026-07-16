from spec import kitchen_spec as K

def test_counter_constants():
    assert K.COUNTER_H == 36
    assert K.COUNTER_DEPTH == 28.5      # deep enough for the 29" griddle
    assert K.BOX_DEPTH == 27
    assert K.BOX_H == 34 and K.TOP_T == 2
    assert K.WALL_H == 46

def test_counter_deep_enough_for_griddle():
    # griddle overall depth 29" must be within counter + a small front lip
    assert K.COUNTER_DEPTH >= 24.25      # houses the 24.25" griddle cutout
    assert 29 - K.COUNTER_DEPTH <= 1.5   # at most ~1.5" of front-control overhang

def test_run_extents():
    assert K.BACK_END_X == 196      # longer back run
    assert K.LEFT_END_Y == 112      # shorter (thinner) left leg

def test_counters_present_and_tagged():
    parts = K.build_counters()
    names = {p.name for p in parts}
    assert "back_counter_top" in names
    assert "left_counter_top" in names
    assert "back_wall_north" in names
    tags = {p.tag for p in parts}
    assert {"Cabinets", "Concrete Counters", "Back Walls & Niches"} <= tags

def test_concrete_top_thickness_and_height():
    parts = {p.name: p for p in K.build_counters()}
    top = parts["back_counter_top"]
    assert top.size[2] == K.TOP_T
    assert top.origin[2] == K.BOX_H
    assert top.color == "concrete_gray"
