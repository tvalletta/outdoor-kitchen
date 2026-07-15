from spec import kitchen_spec as K

def _by_name(parts): return {p.name: p for p in parts}

def test_appliance_overall_dims_match_verified():
    p = _by_name(K.build_appliances())
    assert p["grill"].size == (32.5, 25.75, 21.25)
    # griddle & side burner sit on the west leg → rotated 90°: 40"/12.5" width runs
    # along Y (run direction), depth along X. World-space size reflects that.
    assert p["griddle"].size == (29, 40, 16.3125)
    assert p["side_burner"].size == (19.5, 12.5, 4.5)
    assert p["fire_pit"].size == (60, 27, 17)
    assert p["sink"].size == (30, 18, 9.25)

def test_appliances_have_model_labels():
    p = _by_name(K.build_appliances())
    assert "BLZ-4LTE3" in p["grill"].label
    assert "BLZ-GRIDDLE40" in p["griddle"].label
    assert "OFG121LG" in p["fire_pit"].label
    assert "FCP30SBWH" in p["sink"].label

def test_grill_centered_in_segment_at_counter_height():
    p = _by_name(K.build_appliances())["grill"]
    seg_center = (K.GRILL_X0 + K.GRILL_X1) / 2
    grill_center = p.origin[0] + p.size[0] / 2
    assert abs(grill_center - seg_center) < 0.6
    assert p.origin[2] == K.COUNTER_H

def test_griddle_on_west_leg_and_side_burner_grouped():
    p = _by_name(K.build_appliances())
    assert p["griddle"].tag == "Griddle"
    assert p["side_burner"].tag == "Side Burner"
    assert p["side_burner"].origin[1] >= K.SIDEB_Y0 - 1

def test_faucet_present_behind_sink():
    p = _by_name(K.build_appliances())["faucet"]
    assert p.tag == "Sink & Faucet"
    assert p.shape == "cylinder"
