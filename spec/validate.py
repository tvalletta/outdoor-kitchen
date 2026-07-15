import math
from spec import kitchen_spec as K

def _oven_mouth_front():
    """World-space point at the center of the oven mouth (after 45° rotation)."""
    # local front-center of the base, then rotate about the oven pivot
    lx, ly = K.OVEN_CX, K.OVEN_CY - K.OVEN_D / 2 + K.OVEN_D   # (cx, y0+D)
    a = math.radians(K.OVEN_ROT); ca, sa = math.cos(a), math.sin(a)
    dx, dy = lx - K.OVEN_CX, ly - K.OVEN_CY
    return (K.OVEN_CX + dx * ca - dy * sa, K.OVEN_CY + dx * sa + dy * ca)

def validate(parts):
    issues = []
    by = {p.name: p for p in parts}
    isl = by["island_stone_base"]
    ix0, iy0 = isl.origin[0], isl.origin[1]
    ix1 = ix0 + isl.size[0]

    # 1. Work aisles: island faces vs. the two counter fronts (Y=COUNTER_DEPTH / X=COUNTER_DEPTH)
    back_aisle = iy0 - K.COUNTER_DEPTH
    left_aisle = ix0 - K.COUNTER_DEPTH
    if back_aisle < 42:
        issues.append(f"back work aisle {back_aisle:.1f}in < 42in")
    if left_aisle < 42:
        issues.append(f"left work aisle {left_aisle:.1f}in < 42in")

    # 2. Oven peel zone: nearest island corner ≥ 42in from the oven mouth
    mx, my = _oven_mouth_front()
    nx = min(max(mx, ix0), ix1)
    ny = min(max(my, iy0), iy0 + isl.size[1])
    peel = math.hypot(nx - mx, ny - my)
    if peel < 42:
        issues.append(f"oven peel zone {peel:.1f}in < 42in")

    # 3. Grill primary landing (toward the sink) and sink landings
    grill_right = K.SINK_X0 - K.GRILL_X1
    if grill_right < 15:
        issues.append(f"grill landing {grill_right}in < 15in")
    sink_left = K.SINK_X0 - K.GRILL_X1
    sink_right = K.BACK_END_X - K.SINK_X1
    if sink_left < 18:
        issues.append(f"sink left landing {sink_left}in < 18in")
    if sink_right < 18:
        issues.append(f"sink right landing {sink_right}in < 18in")

    return issues
