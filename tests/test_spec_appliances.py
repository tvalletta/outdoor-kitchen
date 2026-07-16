from spec import kitchen_spec as K
from spec.geometry import part_faces

def _by_name(parts): return {p.name: p for p in parts}

def _env(parts, tag):
    """Actual X/Y/Z spans of every part carrying `tag` (real geometry)."""
    pts = [v for p in parts if p.tag == tag for f in part_faces(p) for v in f]
    xs = [v[0] for v in pts]; ys = [v[1] for v in pts]; zs = [v[2] for v in pts]
    return (max(xs) - min(xs), max(ys) - min(ys), max(zs) - min(zs))

def test_appliance_envelopes_match_verified():
    parts = K.build_appliances()
    # decomposed sub-assemblies must still fit the verified overall envelope
    # (knobs/handles protrude ≤ ~0.7")
    gx, gy, gz = _env(parts, "Grill")
    assert abs(gx - 32.5) < 0.8 and abs(gy - 25.75) < 0.9 and abs(gz - 21.25) < 0.8
    dx, dy, dz = _env(parts, "Griddle")          # rotated: 40 along Y, 29 along X
    assert abs(dx - 29) < 0.9 and abs(dy - 40) < 0.8 and abs(dz - 16.3125) < 0.8
    sx, sy, sz = _env(parts, "Side Burner")
    assert abs(sx - 12.5) < 0.8 and abs(sy - 19.5) < 1.1 and abs(sz - 4.5) < 0.8

def test_appliances_have_model_labels():
    p = _by_name(K.build_appliances())
    assert "BLZ-4LTE3" in p["grill_body"].label
    assert "BLZ-GRIDDLE40" in p["griddle_body"].label
    assert "BLZ-SB1" in p["side_burner_body"].label
    assert "OFG121LG" in p["fire_pit"].label
    assert "FCP30SBWH" in p["sink_apron"].label

def test_grill_centered_in_segment_at_counter_height():
    p = _by_name(K.build_appliances())["grill_body"]
    seg_center = (K.GRILL_X0 + K.GRILL_X1) / 2
    grill_center = p.origin[0] + p.size[0] / 2
    assert abs(grill_center - seg_center) < 0.6
    assert p.origin[2] == K.COUNTER_H

def test_farmhouse_sink_apron_protrudes_below_and_forward():
    apron = _by_name(K.build_appliances())["sink_apron"]
    assert abs(apron.size[2] - 9) < 1e-6
    assert apron.origin[2] == K.COUNTER_H - 9
    assert apron.origin[1] + apron.size[1] >= K.COUNTER_DEPTH - 0.01

def test_griddle_on_left_leg_and_side_burner_by_grill():
    p = _by_name(K.build_appliances())
    assert p["griddle_body"].tag == "Griddle"
    assert p["griddle_body"].origin[0] < 5                       # on the left (west) leg
    sb = p["side_burner_body"]
    assert sb.tag == "Side Burner"
    assert sb.origin[1] < 5                                       # on the back run (faces +Y)
    assert K.GRILL_X1 <= sb.origin[0] <= K.SINK_X0                # between grill and sink

def test_faucet_is_a_gooseneck():
    p = _by_name(K.build_appliances())
    for name in ("faucet_riser", "faucet_arm", "faucet_spout"):
        assert p[name].shape == "cylinder"
    # arm runs along Y (reach over the bowl), spout points down
    assert p["faucet_arm"].params["axis"] == "y"
    assert p["faucet_spout"].params["axis"] == "z"
