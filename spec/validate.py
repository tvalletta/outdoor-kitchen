from spec import kitchen_spec as K

def validate(parts):
    issues = []
    by = {p.name: p for p in parts}

    # 1. Work aisle: island north face - north counter front face (Y=COUNTER_DEPTH)
    isl = by["island_stone_base"]
    aisle = isl.origin[1] - K.COUNTER_DEPTH
    if aisle < 42:
        issues.append(f"work aisle {aisle:.1f}in < 42in minimum")

    # 2. Oven peel zone: no island in front of the oven bay, clear >=42 in +Y
    oven_front_y = K.OVEN_BASE_D + 6                       # ledge front
    isl_x0, isl_x1 = isl.origin[0], isl.origin[0] + isl.size[0]
    if not (isl_x1 <= K.OVEN_X0 or isl_x0 >= K.OVEN_X1):
        clear = isl.origin[1] - oven_front_y
        if clear < 42:
            issues.append(f"oven peel zone {clear:.1f}in < 42in (island blocks oven front)")

    # 3. Grill landings
    left = K.GRILL_X0 - K.OVEN_X1
    right = K.SINK_X0 - K.GRILL_X1
    if left < 15: issues.append(f"grill left landing {left}in < 15in")
    if right < 12: issues.append(f"grill right landing {right}in < 12in")

    # 4. Sink landings
    sink_left = K.SINK_X0 - K.GRILL_X1
    sink_right = K.NORTH_END_X - K.SINK_X1
    if sink_left < 18: issues.append(f"sink left landing {sink_left}in < 18in")
    if sink_right < 18: issues.append(f"sink right landing {sink_right}in < 18in")

    return issues
