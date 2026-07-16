from spec import kitchen_spec as K

def _by_name(parts): return {p.name: p for p in parts}

def test_appliance_overall_dims_match_verified():
    p = _by_name(K.build_appliances())
    assert p["grill"].size == (32.5, 25.75, 21.25)
    # griddle on the west leg → rotated 90°: 40" width runs along Y.
    assert p["griddle"].size == (29, 40, 16.3125)
    # side burner now on the back run (faces +Y): 12.5" width along X.
    assert p["side_burner"].size == (12.5, 19.5, 4.5)
    # fire pit turned perpendicular to the island → 60" length now runs along Y
    assert sorted(p["fire_pit"].size) == [17, 27, 60]
    assert p["fire_pit"].size == (27, 60, 17)

def test_appliances_have_model_labels():
    p = _by_name(K.build_appliances())
    assert "BLZ-4LTE3" in p["grill"].label
    assert "BLZ-GRIDDLE40" in p["griddle"].label
    assert "OFG121LG" in p["fire_pit"].label
    assert "FCP30SBWH" in p["sink_apron"].label

def test_grill_centered_in_segment_at_counter_height():
    p = _by_name(K.build_appliances())["grill"]
    seg_center = (K.GRILL_X0 + K.GRILL_X1) / 2
    grill_center = p.origin[0] + p.size[0] / 2
    assert abs(grill_center - seg_center) < 0.6
    assert p.origin[2] == K.COUNTER_H

def test_farmhouse_sink_apron_protrudes_below_and_forward():
    p = _by_name(K.build_appliances())
    apron = p["sink_apron"]
    # apron drops 9in below the finished counter top
    assert abs(apron.size[2] - 9) < 1e-6
    assert apron.origin[2] == K.COUNTER_H - 9
    # and its front face reaches at/at least the counter overhang line
    assert apron.origin[1] + apron.size[1] >= K.COUNTER_DEPTH - 0.01

def test_griddle_on_left_leg_and_side_burner_by_grill():
    p = _by_name(K.build_appliances())
    assert p["griddle"].tag == "Griddle"
    assert p["griddle"].origin[0] < 5                 # on the left (west) leg
    sb = p["side_burner"]
    assert sb.tag == "Side Burner"
    assert sb.origin[1] < 5                            # on the back run (faces +Y)
    assert K.GRILL_X1 <= sb.origin[0] <= K.SINK_X0     # between grill and sink

def test_faucet_present_behind_sink():
    p = _by_name(K.build_appliances())["faucet"]
    assert p.tag == "Sink & Faucet"
    assert p.shape == "cylinder"
