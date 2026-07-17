from spec import kitchen_spec as K

def test_island_footprint_and_aisle():
    p = {x.name: x for x in K.build_island_and_context()}
    isl = p["island_stone_base"]
    assert isl.origin[0] == 78 and isl.size[0] == 80      # X 78..158
    assert isl.origin[1] == 76                            # pulled in; ≥42in aisle
    top = p["island_top"]
    assert top.origin[2] == 33 and top.size[2] == 3

def test_pergola_posts_clear_the_fire_pit():
    from spec.geometry import overlaps_xy
    parts = K.build_appliances() + K.build_island_and_context()
    fp = next(p for p in parts if p.name == "fire_pit")
    posts = [p for p in parts if p.name.startswith("lug_post")]
    assert len(posts) == 6
    for post in posts:
        assert not overlaps_xy(post, fp), f"{post.name} lands in the fire pit"

def test_context_tags_present():
    tags = {x.tag for x in K.build_island_and_context()}
    assert "Louvered Pergola" in tags      # replaced the old stick-frame pergola
    assert "Dining (context)" in tags

def test_build_parts_unique_names_and_nonempty():
    parts = K.build_parts()
    names = [p.name for p in parts]
    assert len(names) == len(set(names)), "duplicate part names"
    assert len(parts) > 25
    assert {"grill_body", "griddle_body", "side_burner_body", "fire_pit",
            "oven_dome"} <= set(names)
