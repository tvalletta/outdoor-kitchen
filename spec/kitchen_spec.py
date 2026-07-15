from spec.geometry import box, Part

# ---- Global counter/cabinet constants (inches) ----
COUNTER_H = 36
BOX_H = 34
TOP_T = 2
COUNTER_DEPTH = 25.5
BOX_DEPTH = 24
OVERHANG = 1.5
TOE_H = 4
TOE_DEPTH = 3
WALL_T = 6
WALL_H = 46          # waist/chest-height back wall (open above, holds niches) — matches photo

# ---- North run (back wall at Y=0) X segments ----
CORNER = 25.5
OVEN_X0, OVEN_X1 = 27, 69          # oven tower bay (42 wide)
GRILL_X0, GRILL_X1 = 87, 120       # 33 seg
SINK_X0, SINK_X1 = 138, 168        # 30 cab
NORTH_END_X = 186

# ---- West leg (left wall at X=0) Y segments ----
GRIDDLE_Y0, GRIDDLE_Y1 = 26, 68    # 42 seg
SIDEB_Y0, SIDEB_Y1 = 68, 81        # 13 seg
WEST_END_Y = 99

# ---- Pizza oven tower constants ----
OVEN_CX = (OVEN_X0 + OVEN_X1) / 2          # 48
OVEN_BASE_D = 40
OVEN_BASE_H = 42
HEARTH_TOP = 45
DOME_RX = DOME_RY = 18                       # base diameter 36
DOME_H = 24                                  # crown Z=69
DOME_CY = 20                                 # centered in base depth
CHIMNEY_TOP = 116

# ---- Island constants ----
ISL_X0, ISL_W = 78, 84
ISL_Y0, ISL_D = 70.5, 30
ISL_BASE_H = 33
PERGOLA_H = 120


def _cabinet_run(name_prefix, tag, origin, size):
    """A cabinet box with toe kick, as two stacked boxes."""
    x, y, z = origin
    w, d, h = size
    return [
        box(f"{name_prefix}_toe", tag, (x, y + TOE_DEPTH, 0),
            (w, d - TOE_DEPTH, TOE_H), "cabinet_gray"),
        box(f"{name_prefix}_box", tag, (x, y, TOE_H),
            (w, d, h - TOE_H), "cabinet_gray"),
    ]


def build_counters():
    parts = []
    # North cabinet run (spans corner..NORTH_END_X, minus the oven bay which is its own tower)
    parts += _cabinet_run("north_cab_a", "Cabinets",
                          (CORNER, 0, 0), (OVEN_X0 - CORNER, BOX_DEPTH, BOX_H))
    parts += _cabinet_run("north_cab_b", "Cabinets",
                          (OVEN_X1, 0, 0), (NORTH_END_X - OVEN_X1, BOX_DEPTH, BOX_H))
    # North concrete top (broken around the oven tower)
    parts.append(box("north_counter_top", "Concrete Counters",
                      (0, 0, BOX_H), (OVEN_X0, COUNTER_DEPTH, TOP_T), "concrete_gray"))
    parts.append(box("north_counter_top_r", "Concrete Counters",
                      (OVEN_X1, 0, BOX_H), (NORTH_END_X - OVEN_X1, COUNTER_DEPTH, TOP_T),
                      "concrete_gray"))
    # West cabinet run + top (extends +X to COUNTER_DEPTH)
    parts += _cabinet_run("west_cab", "Cabinets",
                          (0, CORNER, 0), (BOX_DEPTH, WEST_END_Y - CORNER, BOX_H))
    parts.append(box("west_counter_top", "Concrete Counters",
                      (0, 0, BOX_H), (COUNTER_DEPTH, WEST_END_Y, TOP_T), "concrete_gray"))
    # Back walls (white stucco)
    parts.append(box("back_wall_north", "Back Walls & Niches",
                      (0, -WALL_T, 0), (NORTH_END_X, WALL_T, WALL_H), "stucco_white"))
    parts.append(box("back_wall_west", "Back Walls & Niches",
                      (-WALL_T, 0, 0), (WALL_T, WEST_END_Y, WALL_H), "stucco_white"))
    # Two lit herb niches in the north wall (dark recesses)
    parts.append(box("niche_1", "Back Walls & Niches",
                      (95, -2, 28), (24, 2, 12), "oven_dark"))
    parts.append(box("niche_2", "Back Walls & Niches",
                      (140, -2, 28), (24, 2, 12), "oven_dark"))
    return parts


def _centered_body(name, tag, seg_x0, seg_x1, overall, label, axis="x"):
    """Place an appliance body centered in a north-run segment, resting on the counter top."""
    w, d, h = overall
    if axis == "x":
        x = (seg_x0 + seg_x1) / 2 - w / 2
        return box(name, tag, (x, 0.5, COUNTER_H), (w, d, h), "stainless", label)
    raise ValueError(axis)


def build_appliances():
    parts = []
    # Grill (north run, centered in its 33" segment)
    parts.append(_centered_body(
        "grill", "Grill", GRILL_X0, GRILL_X1,
        (32.5, 25.75, 21.25), "Blaze LTE+ 32in Grill BLZ-4LTE3 (32.5x25.75x21.25)"))
    # Griddle (west leg): body extends +X from the west counter, centered in its Y segment
    gw, gd, gh = 40, 29, 16.3125
    gy = (GRIDDLE_Y0 + GRIDDLE_Y1) / 2 - gw / 2
    parts.append(box("griddle", "Griddle", (0.5, gy, COUNTER_H), (gd, gw, gh),
                     "stainless", "Blaze LTE PRO 40in Griddle BLZ-GRIDDLE40 (40x29x16.3)"))
    # Side burner (west leg, near-flush drop-in)
    sw, sd, sh = 12.5, 19.5, 4.5
    sy = (SIDEB_Y0 + SIDEB_Y1) / 2 - sw / 2
    parts.append(box("side_burner", "Side Burner", (0.5, sy, COUNTER_H), (sd, sw, sh),
                     "stainless", "Blaze LTE+ Side Burner BLZ-SB1 (12.5x19.5x4.5)"))
    # Sink (apron front visible below counter)
    parts.append(box("sink", "Sink & Faucet",
                     (SINK_X0, 2, COUNTER_H - 9.25 + TOP_T), (30, 18, 9.25),
                     "stucco_white", "Karran FCP30SBWH Farmhouse (30x18x9.25)"))
    parts.append(box("sink_bowl", "Sink & Faucet",
                     (SINK_X0 + 1.25, 3.25, COUNTER_H - 7), (27.5, 15.5, 7),
                     "oven_dark"))
    # Faucet: gooseneck approximated as a vertical cylinder behind the sink
    parts.append(Part("faucet", "Sink & Faucet", "cylinder",
                      ((SINK_X0 + SINK_X1) / 2, 3, COUNTER_H),
                      (2, 2, 16.625), "stainless",
                      "Kohler Simplice K-596-VS (spout 9.6H reach 9)",
                      {"radius": 1.0}))
    # Fire pit (freestanding, foreground-left)
    parts.append(box("fire_pit", "Fire Pit", (-30, 150, 0), (60, 27, 17),
                     "concrete_light", "Elementi Granville 60 OFG121LG (60x27x17)"))
    parts.append(box("fire_pit_flame", "Fire Pit", (-19.35, 157.85, 17), (41.3, 11.3, 6),
                     "flame_glow"))
    return parts


def build_oven():
    parts = []
    w = OVEN_X1 - OVEN_X0                     # 42
    # Masonry base tower (white stucco)
    parts.append(box("oven_base", "Pizza Oven Enclosure",
                     (OVEN_X0, 0, 0), (w, OVEN_BASE_D, OVEN_BASE_H), "stucco_white"))
    # Wood-storage arched niche on the front of the base (decorative)
    parts.append(Part("oven_base_niche", "Pizza Oven Enclosure", "arch_niche",
                      (OVEN_X0 + 9, OVEN_BASE_D - 2, 6), (24, 2, 0), "oven_dark",
                      None, {"w": 24, "depth": 2, "rect_h": 16, "arch_h": 6}))
    # Hearth slab (3" -> cooking floor Z=45)
    parts.append(box("oven_hearth", "Pizza Oven Enclosure",
                     (OVEN_X0, 0, OVEN_BASE_H), (w, OVEN_BASE_D, HEARTH_TOP - OVEN_BASE_H),
                     "concrete_gray"))
    # Interior cavity (dark) - visible through the mouth
    parts.append(box("oven_cavity", "Pizza Oven Enclosure",
                     (OVEN_CX - 14.25, DOME_CY - 14.75, HEARTH_TOP), (28.5, 29.5, 14),
                     "oven_dark"))
    # Warm glow at the cavity floor
    parts.append(box("oven_glow", "Pizza Oven Enclosure",
                     (OVEN_CX - 12, DOME_CY - 10, HEARTH_TOP), (24, 20, 3), "flame_glow"))
    # Finished white dome (half-ellipsoid)
    parts.append(Part("oven_dome", "Pizza Oven Enclosure", "dome",
                      (OVEN_CX, DOME_CY, HEARTH_TOP), (2 * DOME_RX, 2 * DOME_RY, DOME_H),
                      "stucco_white", None,
                      {"rx": DOME_RX, "ry": DOME_RY, "height": DOME_H,
                       "nlat": 18, "nlong": 36}))
    # Arched mouth on the front face (18W x 11H, sill at hearth)
    parts.append(Part("oven_mouth", "Pizza Oven Enclosure", "arch_niche",
                      (OVEN_CX - 9, OVEN_BASE_D - 3, HEARTH_TOP), (18, 4, 0),
                      "oven_dark", None,
                      {"w": 18, "depth": 4, "rect_h": 7, "arch_h": 4}))
    # Front hearth landing ledge (6" deep peel shelf)
    parts.append(box("oven_ledge", "Pizza Oven Enclosure",
                     (OVEN_X0, OVEN_BASE_D, HEARTH_TOP - 2), (w, 6, 2), "concrete_gray"))
    # Tapered white stucco chimney over the 6" flue, top-front of dome
    parts.append(Part("oven_chimney", "Chimney", "frustum",
                      (OVEN_CX, DOME_CY + 4, 63), (10, 10, CHIMNEY_TOP - 63),
                      "stucco_white", "6in flue in tapered stucco stack",
                      {"w0": 15, "d0": 15, "w1": 10, "d1": 10, "height": CHIMNEY_TOP - 63}))
    return parts


def build_island_and_context():
    parts = []
    # Stacked-stone base
    parts.append(box("island_stone_base", "Island",
                     (ISL_X0, ISL_Y0, 0), (ISL_W, ISL_D, ISL_BASE_H), "stone_gray"))
    # Poured-concrete waterfall top (3" thick) + two waterfall end legs to floor
    parts.append(box("island_top", "Island",
                     (ISL_X0 - 1.5, ISL_Y0 - 1.5, ISL_BASE_H),
                     (ISL_W + 3, ISL_D + 3, 3), "concrete_light"))
    parts.append(box("island_leg_l", "Island",
                     (ISL_X0 - 1.5, ISL_Y0 - 1.5, 0), (3, ISL_D + 3, ISL_BASE_H),
                     "concrete_light"))
    parts.append(box("island_leg_r", "Island",
                     (ISL_X0 + ISL_W - 1.5, ISL_Y0 - 1.5, 0), (3, ISL_D + 3, ISL_BASE_H),
                     "concrete_light"))
    # Open shelf niche (firewood) on the south face
    parts.append(box("island_shelf", "Island",
                     (ISL_X0 + 4, ISL_Y0 + 16, 6), (ISL_W - 8, 12, 12), "oven_dark"))
    # --- Pergola (context) ---
    posts = [(6, 118), (170, 118), (6, -6), (170, -6)]
    for i, (px, py) in enumerate(posts):
        parts.append(box(f"pergola_post_{i}", "Pergola (context)",
                         (px, py, 0), (6, 6, PERGOLA_H), "wood_teak"))
    parts.append(box("pergola_beam_l", "Pergola (context)",
                     (6, -6, PERGOLA_H), (6, 130, 8), "wood_teak"))
    parts.append(box("pergola_beam_r", "Pergola (context)",
                     (170, -6, PERGOLA_H), (6, 130, 8), "wood_teak"))
    for k in range(9):
        parts.append(box(f"pergola_slat_{k}", "Pergola (context)",
                         (6 + k * 20, -6, PERGOLA_H + 8), (4, 130, 3), "wood_teak"))
    # --- Dining table (context) --- (shifted +X to clear the fire pit)
    parts.append(box("dining_top", "Dining (context)",
                     (34, 120, 29), (72, 36, 2), "wood_teak"))
    for i, (lx, ly) in enumerate([(36, 122), (102, 122), (36, 152), (102, 152)]):
        parts.append(box(f"dining_leg_{i}", "Dining (context)",
                         (lx, ly, 0), (2, 2, 29), "wood_teak"))
    return parts


def build_parts():
    return (build_counters() + build_appliances()
            + build_oven() + build_island_and_context())
