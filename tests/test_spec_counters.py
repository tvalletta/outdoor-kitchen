from spec import kitchen_spec as K
from spec.geometry import bbox_xy

def test_counter_constants():
    assert K.COUNTER_H == 36
    assert K.COUNTER_DEPTH == 25.5
    assert K.BOX_H == 34 and K.TOP_T == 2

def test_north_and_west_extents():
    assert K.NORTH_END_X == 186
    assert K.WEST_END_Y == 99

def test_counters_present_and_tagged():
    parts = K.build_counters()
    names = {p.name for p in parts}
    assert "north_counter_top" in names
    assert "west_counter_top" in names
    assert "back_wall_north" in names
    tags = {p.tag for p in parts}
    assert {"Cabinets", "Concrete Counters", "Back Walls & Niches"} <= tags

def test_concrete_top_thickness_and_height():
    parts = {p.name: p for p in K.build_counters()}
    top = parts["north_counter_top"]
    assert top.size[2] == K.TOP_T
    assert top.origin[2] == K.BOX_H
    assert top.color == "concrete_gray"
