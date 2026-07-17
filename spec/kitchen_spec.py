from spec.geometry import box, Part

# ============================================================================
# Coordinate system: X = east (right), Y = south (+Y = toward the viewer/front),
# Z = up. Inside corner of the L at (0,0). Back wall at Y=0; left wall at X=0.
# Layout matches the reference photo: griddle on the LEFT return leg, oven in the
# corner at 45°, grill + farmhouse sink along the back wall to the RIGHT,
# island centered in front, fire pit front-left.
# ============================================================================

# ---- Counter / cabinet standards (inches) ----
COUNTER_H = 36
BOX_H = 34
TOP_T = 2
COUNTER_DEPTH = 28.5   # 27" box + 1.5" overhang — deep enough for the 29" griddle
BOX_DEPTH = 27
TOE_H = 4
TOE_DEPTH = 3
WALL_T = 6
WALL_H = 46          # waist/chest-height back wall (open above, holds niches)

# ---- Pizza oven in the corner, rotated 45° ----
OVEN_CX, OVEN_CY = 28, 27       # oven center, tucked into the corner
OVEN_W, OVEN_D = 42, 40
OVEN_BASE_H = 42
HEARTH_TOP = 45
DOME_RX = DOME_RY = 18          # base diameter 36
DOME_H = 24                     # crown Z=69
CHIMNEY_TOP = 116
OVEN_ROT = -45                  # mouth faces the room (+X,+Y diagonal)
OVEN_PIVOT = (OVEN_CX, OVEN_CY)
# rotated diamond footprint spans roughly X:-1..57, Y:-2..56

# ---- Back wall run (Y=0), east of the oven, left→right:
#      oven · grill · side burner · (open counter) · sink — longer overall ----
BACK_X0 = 56
GRILL_X0, GRILL_X1 = 72, 105       # 33 seg (15" landing from the oven corner)
SIDEB_X0, SIDEB_X1 = 109, 122      # 13 seg — side burner grouped next to the grill
SINK_X0, SINK_X1 = 148, 178        # 30 cab (~26" of open counter before the sink)
BACK_END_X = 196                   # longer run

# ---- Left return leg (X=0), south of the oven — thinned to griddle + short prep ----
LEFT_Y0 = 56
GRIDDLE_Y0, GRIDDLE_Y1 = 60, 100   # 40 seg
LEFT_END_Y = 112                   # shorter leg → less deep profile

# ---- Island (in front; pulled in a bit for the thinner profile) ----
ISL_X0, ISL_W = 78, 80
ISL_Y0, ISL_D = 76, 30
ISL_BASE_H = 33

PERGOLA_H = 120


def _cabinet_run(name_prefix, tag, origin, size):
    x, y, z = origin
    w, d, h = size
    return [
        box(f"{name_prefix}_toe", tag, (x, y + TOE_DEPTH, 0),
            (w, d - TOE_DEPTH, TOE_H), "cabinet_gray"),
        box(f"{name_prefix}_box", tag, (x, y, TOE_H),
            (w, d, h - TOE_H), "cabinet_gray"),
    ]


def _cabinet_fronts(prefix, axis, base, length, skip=None):
    """Overlay door fronts + bar pulls along a cabinet run.
    axis 'x': run along X from `base`, doors on the +Y face at Y=BOX_DEPTH.
    axis 'y': run along Y from `base`, doors on the +X face at X=BOX_DEPTH.
    `skip` = (lo, hi) run-range to leave open (e.g. under the sink apron)."""
    parts = []
    n = max(1, round(length / 24))
    dw = length / n
    z0 = TOE_H + 0.5
    zt = BOX_H - 1.0
    dh = zt - z0
    dwid = dw - 2.0
    for i in range(n):
        lo = base + i * dw
        if skip and not (lo + dw <= skip[0] or lo >= skip[1]):
            continue
        if axis == "x":
            x = lo + 1.0
            parts.append(box(f"{prefix}_door{i}", "Cabinets",
                             (x, BOX_DEPTH, z0), (dwid, 0.75, dh), "cabinet_gray"))
            parts.append(box(f"{prefix}_pull{i}", "Cabinets",
                             (x + dwid / 2 - 4, BOX_DEPTH + 0.75, zt - 5),
                             (8, 1.0, 1.2), "metal_dark"))
        else:
            y = lo + 1.0
            parts.append(box(f"{prefix}_door{i}", "Cabinets",
                             (BOX_DEPTH, y, z0), (0.75, dwid, dh), "cabinet_gray"))
            parts.append(box(f"{prefix}_pull{i}", "Cabinets",
                             (BOX_DEPTH + 0.75, y + dwid / 2 - 4, zt - 5),
                             (1.2, 8, 1.0), "metal_dark"))
    return parts


def build_counters():
    parts = []
    # Back cabinet run + concrete top
    parts += _cabinet_run("back_cab", "Cabinets",
                          (BACK_X0, 0, 0), (BACK_END_X - BACK_X0, BOX_DEPTH, BOX_H))
    parts.append(box("back_counter_top", "Concrete Counters",
                      (BACK_X0, 0, BOX_H), (BACK_END_X - BACK_X0, COUNTER_DEPTH, TOP_T),
                      "concrete_gray"))
    # Left cabinet run + concrete top (extends +X to COUNTER_DEPTH)
    parts += _cabinet_run("left_cab", "Cabinets",
                          (0, LEFT_Y0, 0), (BOX_DEPTH, LEFT_END_Y - LEFT_Y0, BOX_H))
    parts.append(box("left_counter_top", "Concrete Counters",
                      (0, LEFT_Y0, BOX_H), (COUNTER_DEPTH, LEFT_END_Y - LEFT_Y0, TOP_T),
                      "concrete_gray"))
    # Door fronts + pulls (skip the sink module — it gets its own doors below the apron)
    parts += _cabinet_fronts("backc", "x", BACK_X0, BACK_END_X - BACK_X0,
                             skip=(SINK_X0 - 2, SINK_X1 + 2))
    parts += _cabinet_fronts("leftc", "y", LEFT_Y0, LEFT_END_Y - LEFT_Y0)
    # Sink base: double doors below the apron (apron bottom ~Z27)
    z0 = TOE_H + 0.5
    half = (SINK_X1 - SINK_X0) / 2 - 3
    for j, dx in enumerate((SINK_X0 + 2, (SINK_X0 + SINK_X1) / 2 + 1)):
        parts.append(box(f"sink_door{j}", "Cabinets",
                         (dx, BOX_DEPTH, z0), (half, 0.75, 25 - z0), "cabinet_gray"))
        parts.append(box(f"sink_pull{j}", "Cabinets",
                         (dx + (half - 2 if j == 0 else 1), BOX_DEPTH + 0.75, 16),
                         (1.2, 1.0, 6), "metal_dark"))
    # Back + left walls (white stucco, waist height)
    parts.append(box("back_wall_north", "Back Walls & Niches",
                      (-WALL_T, -WALL_T, 0), (BACK_END_X + WALL_T, WALL_T, WALL_H),
                      "stucco_white"))
    parts.append(box("back_wall_west", "Back Walls & Niches",
                      (-WALL_T, 0, 0), (WALL_T, LEFT_END_Y, WALL_H), "stucco_white"))
    # Lit herb niches in the back wall (dark recesses) — near/behind the sink
    parts.append(box("niche_1", "Back Walls & Niches",
                      (124, -2, 28), (20, 2, 12), "oven_dark"))
    parts.append(box("niche_2", "Back Walls & Niches",
                      (150, -2, 28), (28, 2, 12), "oven_dark"))
    return parts


def build_appliances():
    parts = []
    def _knob(name, tag, cx, cy, z, axis, r=0.85, ln=0.6):
        return Part(name, tag, "cylinder", (cx, cy, z), (2 * r, 2 * r, ln),
                    "metal_dark", None, {"radius": r, "length": ln, "axis": axis, "nseg": 12})

    # ---- Grill: body + lift-assist hood + fascia + 5 knobs + handle (faces +Y) ----
    gx = (GRILL_X0 + GRILL_X1) / 2 - 32.5 / 2
    parts.append(box("grill_body", "Grill", (gx, 0.5, COUNTER_H), (32.5, 25.75, 8.375),
                     "stainless", "Blaze LTE+ 32in Grill BLZ-4LTE3 (32.5x25.75x21.25)"))
    parts.append(Part("grill_hood", "Grill", "half_cylinder",
                      (gx, 0.5 + 12.875, COUNTER_H + 8.375), (32.5, 25.75, 12.875),
                      "stainless", None, {"length": 32.5, "radius": 12.875, "nseg": 16}))
    parts.append(box("grill_fascia", "Grill", (gx + 1, 25.75, COUNTER_H + 2),
                     (30.5, 0.5, 5), "stainless"))
    parts.append(box("grill_vent", "Grill", (gx + 2, 24.7, COUNTER_H + 8.0),
                     (28.5, 1.3, 0.7), "metal_dark"))
    for i in range(5):
        parts.append(_knob(f"grill_knob{i}", "Grill", gx + 3.2 + i * 6.4, 26.25,
                           COUNTER_H + 4.3, "y"))
    parts.append(box("grill_handle", "Grill", (gx + 8, 25.9, COUNTER_H + 14),
                     (16.5, 0.7, 1.0), "metal_dark"))

    # ---- Griddle (left leg, faces +X): body + lid + fascia + screen + 3 knobs + handle ----
    gy = (GRIDDLE_Y0 + GRIDDLE_Y1) / 2 - 40 / 2
    parts.append(box("griddle_body", "Griddle", (0.5, gy, COUNTER_H), (29, 40, 6),
                     "stainless", "Blaze LTE PRO 40in Griddle BLZ-GRIDDLE40 (40x29x16.3)"))
    parts.append(box("griddle_lid", "Griddle", (1.5, gy + 1, COUNTER_H + 6),
                     (27, 38, 10.3125), "stainless"))
    parts.append(box("griddle_fascia", "Griddle", (29, gy + 5, COUNTER_H + 2),
                     (0.5, 30, 5), "stainless"))
    parts.append(box("griddle_screen", "Griddle", (29, gy + 2, COUNTER_H + 5),
                     (0.5, 6, 3), "glass_dark"))
    for i in range(3):
        parts.append(_knob(f"griddle_knob{i}", "Griddle", 29.5, gy + 9 + i * 11,
                           COUNTER_H + 4.3, "x"))
    parts.append(box("griddle_handle", "Griddle", (29.5, gy + 10, COUNTER_H + 11),
                     (0.7, 20, 1.0), "metal_dark"))

    # ---- Side burner (back run, faces +Y): body + round burner grate + knob ----
    sbx = (SIDEB_X0 + SIDEB_X1) / 2 - 12.5 / 2
    parts.append(box("side_burner_body", "Side Burner", (sbx, 0.5, COUNTER_H),
                     (12.5, 19.5, 2), "stainless",
                     "Blaze LTE+ Side Burner BLZ-SB1 (12.5x19.5x4.5)"))
    parts.append(Part("side_burner_grate", "Side Burner", "cylinder",
                      (sbx + 6.25, 10.25, COUNTER_H + 2), (9, 9, 2.5), "metal_dark",
                      None, {"radius": 4.5, "length": 2.5, "axis": "z", "nseg": 20}))
    parts.append(_knob("side_burner_knob", "Side Burner", sbx + 6.25, 20, COUNTER_H + 1, "y"))

    # ---- Farmhouse sink: apron + deck + bowl + drain ----
    sx0 = SINK_X0 + 1
    parts.append(box("sink_apron", "Sink & Faucet",
                     (sx0, COUNTER_DEPTH - 2.5, COUNTER_H - 9),
                     (28, 2.5, 9), "stucco_white",
                     "Karran FCP30SBWH Farmhouse (30x18x9.25)"))
    parts.append(box("sink_deck", "Sink & Faucet",
                     (SINK_X0, 1, COUNTER_H), (30, 18, 0.75), "stucco_white"))
    parts.append(box("sink_bowl", "Sink & Faucet",
                     (sx0 + 0.5, 3, COUNTER_H - 8), (27, 14.5, 8), "oven_dark"))
    parts.append(Part("sink_drain", "Sink & Faucet", "cylinder",
                      (sx0 + 14, 10, COUNTER_H - 8), (2, 2, 0.4), "stainless",
                      None, {"radius": 1.0, "length": 0.4, "axis": "z", "nseg": 12}))

    # ---- Faucet: gooseneck — riser + arm + downspout + lever ----
    fx = (SINK_X0 + SINK_X1) / 2
    fy = 3.5
    parts.append(Part("faucet_riser", "Sink & Faucet", "cylinder",
                      (fx, fy, COUNTER_H), (2, 2, 15), "stainless",
                      "Kohler Simplice K-596-VS (spout 9.6H reach 9)",
                      {"radius": 1.0, "length": 15, "axis": "z", "nseg": 14}))
    parts.append(Part("faucet_arm", "Sink & Faucet", "cylinder",
                      (fx, fy, COUNTER_H + 14.5), (2, 2, 9), "stainless",
                      None, {"radius": 1.0, "length": 9, "axis": "y", "nseg": 14}))
    parts.append(Part("faucet_spout", "Sink & Faucet", "cylinder",
                      (fx, fy + 9, COUNTER_H + 9), (1.8, 1.8, 5.5), "stainless",
                      None, {"radius": 0.9, "length": 5.5, "axis": "z", "nseg": 14}))
    parts.append(box("faucet_lever", "Sink & Faucet", (fx + 1.2, fy - 0.5, COUNTER_H + 4),
                     (3, 1, 1), "stainless"))
    # ---- Fire pit (perpendicular to the island, foreground-left) ----
    fpx, fpy = 51, 118
    parts.append(box("fire_pit", "Fire Pit", (fpx, fpy, 0), (27, 60, 17),
                     "concrete_light", "Elementi Granville 60 OFG121LG (60x27x17)"))
    parts.append(box("fire_pit_trough", "Fire Pit", (fpx + 4, fpy + 6, 9),
                     (19, 48, 8), "metal_dark"))                 # recessed interior
    parts.append(box("fire_pit_pan", "Fire Pit", (fpx + 5, fpy + 7, 12),
                     (17, 46, 1), "stainless"))                  # stainless burner pan
    n = 0                                                         # lava-rock bed
    for iy in range(6):
        for ix in range(3):
            lx = fpx + 6 + ix * 5.3 + (iy % 2) * 1.6
            ly = fpy + 9 + iy * 7.6
            parts.append(box(f"fire_pit_lava{n}", "Fire Pit", (lx, ly, 13),
                             (3.0, 3.0, 1.6), "lava"))
            n += 1
    for j, h in enumerate((8, 12, 9, 13, 10, 12, 8)):            # flame ribbons
        parts.append(box(f"fire_pit_flame{j}", "Fire Pit",
                         (fpx + 11, fpy + 10 + j * 6.5, 14), (5, 3, h), "flame_glow"))
    return parts


def _oven_part(part):
    """Tag an oven part with the 45° corner rotation."""
    part.params["rot_deg"] = OVEN_ROT
    part.params["pivot"] = OVEN_PIVOT
    return part


def build_oven():
    parts = []
    x0, y0 = OVEN_CX - OVEN_W / 2, OVEN_CY - OVEN_D / 2   # local (unrotated) min corner
    # Masonry base tower (white stucco)
    parts.append(_oven_part(box("oven_base", "Pizza Oven Enclosure",
                     (x0, y0, 0), (OVEN_W, OVEN_D, OVEN_BASE_H), "stucco_white")))
    # Wood-storage arched niche: a shallow dark recess set INTO the front face
    # (small depth, sitting just at the face so it reads as an opening, not a slab)
    parts.append(_oven_part(Part("oven_base_niche", "Pizza Oven Enclosure", "arch_niche",
                     (OVEN_CX - 9, y0 + OVEN_D - 4, 8), (18, 3, 0), "oven_dark",
                     None, {"w": 18, "depth": 3, "rect_h": 12, "arch_h": 5})))
    # Hearth slab (cooking floor at Z=45)
    parts.append(_oven_part(box("oven_hearth", "Pizza Oven Enclosure",
                     (x0, y0, OVEN_BASE_H), (OVEN_W, OVEN_D, HEARTH_TOP - OVEN_BASE_H),
                     "concrete_gray")))
    # Interior cavity (dark) + warm glow, visible through the mouth
    parts.append(_oven_part(box("oven_cavity", "Pizza Oven Enclosure",
                     (OVEN_CX - 14.25, OVEN_CY - 14.75, HEARTH_TOP), (28.5, 29.5, 14),
                     "oven_dark")))
    parts.append(_oven_part(box("oven_glow", "Pizza Oven Enclosure",
                     (OVEN_CX - 12, OVEN_CY - 10, HEARTH_TOP), (24, 20, 3), "ember")))
    # Finished white dome (half-ellipsoid) — rotation-invariant but tagged for consistency
    parts.append(_oven_part(Part("oven_dome", "Pizza Oven Enclosure", "dome",
                     (OVEN_CX, OVEN_CY, HEARTH_TOP), (2 * DOME_RX, 2 * DOME_RY, DOME_H),
                     "stucco_white", None,
                     {"rx": DOME_RX, "ry": DOME_RY, "height": DOME_H,
                      "nlat": 18, "nlong": 36})))
    # Exposed brick arch surround (bigger, sits just behind the dark opening so
    # the terracotta reads as a frame around the mouth)
    parts.append(_oven_part(Part("oven_arch", "Pizza Oven Enclosure", "arch_niche",
                     (OVEN_CX - 10.5, y0 + OVEN_D - 3.5, HEARTH_TOP - 0.5), (21, 2, 0),
                     "brick", None,
                     {"w": 21, "depth": 2, "rect_h": 8.5, "arch_h": 5})))
    # Arched mouth (dark opening, proud of the brick arch), 18W x 11H, sill at hearth
    parts.append(_oven_part(Part("oven_mouth", "Pizza Oven Enclosure", "arch_niche",
                     (OVEN_CX - 9, y0 + OVEN_D - 2.5, HEARTH_TOP), (18, 4, 0),
                     "oven_dark", None,
                     {"w": 18, "depth": 4, "rect_h": 7, "arch_h": 4})))
    # Front hearth landing ledge
    parts.append(_oven_part(box("oven_ledge", "Pizza Oven Enclosure",
                     (x0, y0 + OVEN_D, HEARTH_TOP - 2), (OVEN_W, 6, 2), "concrete_gray")))
    # Tapered white stucco chimney over the 6" flue (top-front of dome)
    parts.append(_oven_part(Part("oven_chimney", "Chimney", "frustum",
                     (OVEN_CX, OVEN_CY + 4, 63), (10, 10, CHIMNEY_TOP - 63),
                     "stucco_white", "6in flue in tapered stucco stack",
                     {"w0": 12, "d0": 12, "w1": 8, "d1": 8, "height": CHIMNEY_TOP - 63})))
    # Chimney cap / spark arrestor
    parts.append(_oven_part(box("oven_chimney_cap", "Chimney",
                     (OVEN_CX - 5.5, OVEN_CY + 4 - 5.5, CHIMNEY_TOP), (11, 11, 2.5),
                     "stucco_white")))
    # Firewood stacked in the base storage niche
    for i in range(3):
        parts.append(_oven_part(Part(f"oven_firewood{i}", "Pizza Oven Enclosure", "cylinder",
                         (OVEN_CX - 6 + i * 4, y0 + OVEN_D - 4, 9 + (i % 2) * 3.4),
                         (3.4, 3.4, 7), "wood_log", None,
                         {"radius": 1.7, "length": 7, "axis": "y", "nseg": 8})))
    # A couple of logs in the oven cavity (on the ember bed)
    for i in range(2):
        parts.append(_oven_part(Part(f"oven_log{i}", "Pizza Oven Enclosure", "cylinder",
                         (OVEN_CX - 6 + i * 5, OVEN_CY - 7, HEARTH_TOP + 3),
                         (2.6, 2.6, 11), "wood_log", None,
                         {"radius": 1.3, "length": 11, "axis": "y", "nseg": 8})))
    return parts


def build_island_and_context():
    parts = []
    parts.append(box("island_stone_base", "Island",
                     (ISL_X0, ISL_Y0, 0), (ISL_W, ISL_D, ISL_BASE_H), "stone_gray"))
    parts.append(box("island_top", "Island",
                     (ISL_X0 - 1.5, ISL_Y0 - 1.5, ISL_BASE_H),
                     (ISL_W + 3, ISL_D + 3, 3), "concrete_light"))
    parts.append(box("island_leg_l", "Island",
                     (ISL_X0 - 1.5, ISL_Y0 - 1.5, 0), (3, ISL_D + 3, ISL_BASE_H),
                     "concrete_light"))
    parts.append(box("island_leg_r", "Island",
                     (ISL_X0 + ISL_W - 1.5, ISL_Y0 - 1.5, 0), (3, ISL_D + 3, ISL_BASE_H),
                     "concrete_light"))
    parts.append(box("island_shelf", "Island",
                     (ISL_X0 + 4, ISL_Y0 + 16, 6), (ISL_W - 8, 12, 12), "oven_dark"))
    # --- Paragon Lugano 12x20 louvered pergola (replaces the old stick-frame).
    #     Covers most of the kitchen and extends RIGHT past the sink end (opposite
    #     the oven), forming a covered dining zone. 6 posts, 2 louver zones. ---
    # Shifted left to cover the ENTIRE kitchen (oven included; the chimney passes
    # up through the louvers). Posts clear the fire pit; the dining table extends
    # out the right side of the canopy.
    LUG_X0, LUG_X1 = -10, 230         # 240" width along X
    LUG_Y0, LUG_Y1 = -13, 133         # 146" depth along Y
    LUG_H, BEAM, POST = 93, 8, 5
    mid_x = (LUG_X0 + LUG_X1) / 2 - POST / 2
    p = 0
    for px in (LUG_X0, mid_x, LUG_X1 - POST):
        for py in (LUG_Y0, LUG_Y1 - POST):
            parts.append(box(f"lug_base{p}", "Louvered Pergola",
                             (px - 1.5, py - 1.5, 0), (POST + 3, POST + 3, 1), "alu_frame"))
            parts.append(box(f"lug_post{p}", "Louvered Pergola",
                             (px, py, 0), (POST, POST, LUG_H), "alu_frame"))
            p += 1
    parts.append(box("lug_beam_back", "Louvered Pergola",
                     (LUG_X0, LUG_Y0, LUG_H), (LUG_X1 - LUG_X0, POST, BEAM), "alu_frame"))
    parts.append(box("lug_beam_front", "Louvered Pergola",
                     (LUG_X0, LUG_Y1 - POST, LUG_H), (LUG_X1 - LUG_X0, POST, BEAM), "alu_frame"))
    parts.append(box("lug_beam_left", "Louvered Pergola",
                     (LUG_X0, LUG_Y0, LUG_H), (POST, LUG_Y1 - LUG_Y0, BEAM), "alu_frame"))
    parts.append(box("lug_beam_right", "Louvered Pergola",
                     (LUG_X1 - POST, LUG_Y0, LUG_H), (POST, LUG_Y1 - LUG_Y0, BEAM), "alu_frame"))
    parts.append(box("lug_beam_mid", "Louvered Pergola",
                     (mid_x, LUG_Y0, LUG_H), (POST, LUG_Y1 - LUG_Y0, BEAM), "alu_frame"))
    # louver blades — two zones split by the middle beam, tilted ~35° open
    blen = LUG_Y1 - LUG_Y0 - 2 * POST
    li = 0
    for zx0, zx1 in ((LUG_X0 + POST, mid_x), (mid_x + POST, LUG_X1 - POST)):
        nblade = max(2, int((zx1 - zx0) / 6.5))
        step = (zx1 - zx0) / nblade
        for k in range(nblade):
            bx = zx0 + k * step + (step - 5) / 2
            parts.append(Part(f"lug_louver{li}", "Louvered Pergola", "box",
                             (bx, LUG_Y0 + POST, LUG_H + 1), (5, blen, 1), "alu_louver",
                             None, {"tilt_deg": 35, "tilt_axis": "y",
                                    "tilt_pivot": (bx + 2.5, LUG_Y0 + POST + blen / 2, LUG_H + 1.5)}))
            li += 1
    # --- Dining table + chairs under the right-side canopy extension (past the kitchen) ---
    tx0, tx1, ty0, ty1 = 206, 284, 44, 82
    parts.append(box("dining_top", "Dining (context)",
                     (tx0, ty0, 29), (tx1 - tx0, ty1 - ty0, 2), "wood_teak"))
    for i, (lx, ly) in enumerate([(tx0 + 2, ty0 + 2), (tx1 - 4, ty0 + 2),
                                   (tx0 + 2, ty1 - 4), (tx1 - 4, ty1 - 4)]):
        parts.append(box(f"dining_leg_{i}", "Dining (context)",
                         (lx, ly, 0), (2, 2, 29), "wood_teak"))
    for j, cx in enumerate((tx0 + 6, (tx0 + tx1) / 2 - 9, tx1 - 24)):
        parts += _chair(f"chair_n{j}", cx, ty0 - 20, "+y")     # faces +Y (toward table)
        parts += _chair(f"chair_s{j}", cx, ty1 + 2, "-y")      # faces -Y (toward table)
    parts += _chair("chair_w", tx0 - 20, (ty0 + ty1) / 2 - 9, "+x")   # west end
    return parts


def _chair(name, x, y, facing):
    """Seat 18x18 at (x,y) with the backrest on the side OPPOSITE `facing`,
    so the chair faces the table."""
    parts = [box(f"{name}_seat", "Dining (context)", (x, y, 16.5),
                 (18, 18, 1.5), "cabinet_gray")]
    if facing == "+y":
        bo, bs = (x, y, 18), (18, 2, 15)
    elif facing == "-y":
        bo, bs = (x, y + 16, 18), (18, 2, 15)
    elif facing == "+x":
        bo, bs = (x, y, 18), (2, 18, 15)
    else:  # "-x"
        bo, bs = (x + 16, y, 18), (2, 18, 15)
    parts.append(box(f"{name}_back", "Dining (context)", bo, bs, "cabinet_gray"))
    return parts


def build_parts():
    return (build_counters() + build_appliances()
            + build_oven() + build_island_and_context())
