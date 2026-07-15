from spec import kitchen_spec as K

def test_counter_constants():
    assert K.COUNTER_H == 36
    assert K.COUNTER_DEPTH == 25.5
    assert K.BOX_H == 34 and K.TOP_T == 2
    assert K.WALL_H == 46

def test_run_extents():
    assert K.BACK_END_X == 168
    assert K.LEFT_END_Y == 128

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
