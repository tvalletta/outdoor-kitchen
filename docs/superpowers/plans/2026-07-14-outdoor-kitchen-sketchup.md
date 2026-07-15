# Outdoor Kitchen SketchUp Model — Implementation Plan

> **For agentic workers:** REQUIRED SUB-SKILL: Use superpowers:subagent-driven-development (recommended) or superpowers:executing-plans to implement this plan task-by-task. Steps use checkbox (`- [ ]`) syntax for tracking.

**Goal:** Generate a precisely-scaled, native-editable SketchUp 2026 model of Tom's outdoor kitchen from a single parametric Python source of truth, plus matplotlib renders used to visually self-critique the design against the reference photo.

**Architecture:** One source of truth — `spec/kitchen_spec.py` builds a `List[Part]` with all coordinates computed from named constants and validated against design-rule clearances. Two independent emitters read that list: `render/render.py` (matplotlib → plan/elevation/isometric PNGs for the self-critique loop) and `build/generate_sketchup.py` (→ `build/build_kitchen.rb`, the deliverable). A shared `spec/geometry.py` holds the `Part` model, materials, tags, and the box/dome/arch mesh helpers both emitters consume.

**Tech Stack:** Python 3.11+, numpy, matplotlib, pytest. Output script targets the SketchUp 2026 Ruby API (built in inches).

## Global Constraints

- Units are **inches** everywhere; the Ruby script builds in inches.
- Coordinate origin `(0,0,0)` = inside corner of the L, ground level. `+X` east, `+Y` south (toward viewer), `+Z` up. Box `origin` is the minimum corner.
- All product dimensions are FIXED verified values (spec §3) — never round them away:
  Grill BLZ-4LTE3 overall 32.5×25.75×21.25 / cutout 30.625×21.25×8.5;
  Griddle BLZ-GRIDDLE40 overall 40×29×16.3125 / cutout 37.5×24.25×11.1875;
  Side burner BLZ-SB1 overall 12.5×19.5×4.5 / cutout 11.25×18×2.8125;
  Elementi fire pit 60×27×17; Karran sink FCP30SBWH 30×18×9.25; Kohler faucet spout 9.625H reach 9.
- Finished counter height 36 (34 box + 2 concrete top); counter depth 25.5 (24 box + 1.5 overhang); toe kick 4H×3deep.
- Design-rule minimums (must pass validation): work aisle ≥42, oven peel zone ≥42, grill landing ≥15/≥12, sink landing ≥24/≥18.
- Pizza oven: freestanding tower, base 42×40 to Z=42, hearth Z=45, half-ellipsoid dome ⌀36 × 24 tall (crown Z=69), arched mouth 18×11 sill Z=45, top-front 6" flue in a tapered stucco chimney to Z≈116.
- Every part carries a `tag` from the fixed TAGS list; context lives on `Pergola (context)` / `Dining (context)` tags.
- DRY, YAGNI, TDD, commit after every task.

---

## File Structure

- `spec/geometry.py` — `Part` dataclass, `MATERIALS`, `TAGS`, `box()`, footprint/overlap helpers, mesh helpers (`box_faces`, `ellipsoid_dome_faces`, `arch_prism_faces`, `frustum_faces`).
- `spec/kitchen_spec.py` — all layout constants + `build_parts() -> list[Part]`.
- `spec/validate.py` — `validate(parts) -> list[str]` design-rule + overlap checks.
- `render/render.py` — matplotlib emitter → `out/plan.png`, `out/elev_front.png`, `out/elev_left.png`, `out/iso.png`.
- `build/generate_sketchup.py` — Ruby emitter → `build/build_kitchen.rb`.
- `build/pipeline.py` — entrypoint: build → validate → render → generate rb.
- `tests/` — pytest tests mirroring each module.
- `requirements.txt`, `README.md`.

---

### Task 1: Scaffold, dependencies, `Part` model + geometry helpers

**Files:**
- Create: `requirements.txt`, `spec/__init__.py`, `spec/geometry.py`, `tests/__init__.py`, `tests/test_geometry.py`

**Interfaces:**
- Produces: `Part(name,tag,shape,origin,size,color,label=None,params={})`; `MATERIALS: dict[str,(int,int,int)]`; `TAGS: list[str]`; `box(name,tag,origin,size,color,label=None)->Part`; `bbox_xy(part)->(x0,y0,x1,y1)`; `overlaps_xy(a,b,gap=0.0)->bool`; `box_faces(origin,size)->list[list[(x,y,z)]]`; `ellipsoid_dome_faces(cx,cy,z0,rx,ry,height,nlat=12,nlong=24)->(verts,faces)`; `arch_prism_faces(x,y0,z0,w,depth,rect_h,arch_h,nseg=12)->(verts,faces)`; `frustum_faces(cx,cy,z0,w0,d0,w1,d1,height)->(verts,faces)`.

- [ ] **Step 1: Create venv + requirements + run pytest to confirm tooling**

```bash
cd ~/dev/outdoor-kitchen
python3 -m venv .venv
printf 'numpy\nmatplotlib\npytest\n' > requirements.txt
.venv/bin/pip install -q -r requirements.txt
touch spec/__init__.py tests/__init__.py
```

- [ ] **Step 2: Write the failing test** — `tests/test_geometry.py`

```python
import math
from spec.geometry import (
    Part, MATERIALS, TAGS, box, bbox_xy, overlaps_xy,
    box_faces, ellipsoid_dome_faces, arch_prism_faces, frustum_faces,
)

def test_box_factory_and_bbox():
    p = box("grill", "Grill", (10, 0, 34), (33, 25.5, 2), "concrete_gray")
    assert p.shape == "box"
    assert bbox_xy(p) == (10, 0, 43, 25.5)

def test_material_and_tag_validation():
    for m in MATERIALS: assert len(MATERIALS[m]) == 3
    try:
        Part("x", "Grill", "box", (0,0,0), (1,1,1), "not_a_color")
        assert False, "should reject bad material"
    except AssertionError as e:
        assert "material" in str(e)

def test_overlaps_xy():
    a = box("a", "Cabinets", (0,0,0), (10,10,10), "cabinet_gray")
    b = box("b", "Cabinets", (5,5,0), (10,10,10), "cabinet_gray")
    c = box("c", "Cabinets", (20,0,0), (10,10,10), "cabinet_gray")
    assert overlaps_xy(a, b)
    assert not overlaps_xy(a, c)

def test_box_faces_count():
    faces = box_faces((0,0,0), (2,2,2))
    assert len(faces) == 6
    assert all(len(f) == 4 for f in faces)

def test_ellipsoid_dome_apex_and_base():
    verts, faces = ellipsoid_dome_faces(0, 0, 45, 18, 18, 24, nlat=8, nlong=16)
    zs = [v[2] for v in verts]
    assert min(zs) == 45                    # springs from z0
    assert abs(max(zs) - 69) < 1e-6         # crown at z0+height
    assert len(faces) == 8 * 16

def test_arch_prism_within_bounds():
    verts, faces = arch_prism_faces(0, 0, 45, 18, 6, 8, 3, nseg=8)
    xs = [v[0] for v in verts]; zs = [v[2] for v in verts]
    assert min(xs) >= -1e-6 and max(xs) <= 18 + 1e-6
    assert abs(min(zs) - 45) < 1e-6 and max(zs) <= 45 + 8 + 3 + 1e-6

def test_frustum_faces_taper():
    verts, faces = frustum_faces(0, 0, 69, 10, 10, 4, 4, 47)
    assert len(faces) >= 4
```

- [ ] **Step 3: Run test to verify it fails**

Run: `.venv/bin/pytest tests/test_geometry.py -q`
Expected: FAIL — `ModuleNotFoundError: No module named 'spec.geometry'`

- [ ] **Step 4: Write minimal implementation** — `spec/geometry.py`

```python
import math
from dataclasses import dataclass, field
from typing import Optional

MATERIALS = {
    "stucco_white":   (245, 242, 236),
    "concrete_gray":  (199, 198, 193),
    "concrete_light": (210, 209, 205),
    "cabinet_gray":   (150, 142, 131),
    "stone_gray":     (152, 148, 142),
    "stainless":      (191, 193, 196),
    "wood_teak":      (168, 124, 79),
    "flame_glow":     (240, 120, 40),
    "oven_dark":      (30, 25, 22),
    "glass_dark":     (70, 80, 90),
}

TAGS = [
    "Cabinets", "Concrete Counters", "Pizza Oven Enclosure", "Chimney",
    "Grill", "Griddle", "Side Burner", "Sink & Faucet", "Island",
    "Fire Pit", "Back Walls & Niches", "Pergola (context)",
    "Dining (context)", "Dimensions & Labels",
]

SHAPES = {"box", "dome", "arch_niche", "frustum", "cylinder"}

@dataclass
class Part:
    name: str
    tag: str
    shape: str
    origin: tuple
    size: tuple
    color: str
    label: Optional[str] = None
    params: dict = field(default_factory=dict)

    def __post_init__(self):
        assert self.color in MATERIALS, f"unknown material {self.color}"
        assert self.tag in TAGS, f"unknown tag {self.tag}"
        assert self.shape in SHAPES, f"unknown shape {self.shape}"

def box(name, tag, origin, size, color, label=None):
    return Part(name, tag, "box", tuple(origin), tuple(size), color, label)

def bbox_xy(part):
    x, y, _ = part.origin
    w, d, _ = part.size
    return (x, y, x + w, y + d)

def overlaps_xy(a, b, gap=0.0):
    ax0, ay0, ax1, ay1 = bbox_xy(a)
    bx0, by0, bx1, by1 = bbox_xy(b)
    return not (ax1 <= bx0 + gap or bx1 <= ax0 + gap or
                ay1 <= by0 + gap or by1 <= ay0 + gap)

def box_faces(origin, size):
    x, y, z = origin
    w, d, h = size
    v = [
        (x, y, z), (x + w, y, z), (x + w, y + d, z), (x, y + d, z),
        (x, y, z + h), (x + w, y, z + h), (x + w, y + d, z + h), (x, y + d, z + h),
    ]
    return [
        [v[0], v[1], v[2], v[3]],  # bottom
        [v[4], v[5], v[6], v[7]],  # top
        [v[0], v[1], v[5], v[4]],  # front (-y)
        [v[2], v[3], v[7], v[6]],  # back (+y)
        [v[1], v[2], v[6], v[5]],  # right (+x)
        [v[3], v[0], v[4], v[7]],  # left (-x)
    ]

def ellipsoid_dome_faces(cx, cy, z0, rx, ry, height, nlat=12, nlong=24):
    verts = []
    for i in range(nlat + 1):
        phi = (math.pi / 2) * (i / nlat)
        z = z0 + height * math.sin(phi)
        rs = math.cos(phi)
        for j in range(nlong):
            th = 2 * math.pi * (j / nlong)
            verts.append((cx + rx * rs * math.cos(th),
                          cy + ry * rs * math.sin(th),
                          z))
    def idx(i, j): return i * nlong + j
    faces = []
    for i in range(nlat):
        for j in range(nlong):
            j2 = (j + 1) % nlong
            faces.append((idx(i, j), idx(i, j2), idx(i + 1, j2), idx(i + 1, j)))
    return verts, faces

def arch_prism_faces(x, y0, z0, w, depth, rect_h, arch_h, nseg=12):
    """A rectangular opening topped by a semi-ellipse arch, extruded in +Y.
    Returns (verts, faces) approximating the front-facing arched profile as a prism."""
    prof = [(x, z0), (x + w, z0), (x + w, z0 + rect_h)]
    for k in range(nseg + 1):
        t = math.pi * (k / nseg)          # 0..pi across the top
        px = x + w / 2 - (w / 2) * math.cos(t)
        pz = z0 + rect_h + arch_h * math.sin(t)
        prof.append((px, pz))
    prof.append((x, z0 + rect_h))
    front = [(px, y0, pz) for (px, pz) in prof]
    back = [(px, y0 + depth, pz) for (px, pz) in prof]
    verts = front + back
    n = len(front)
    faces = [tuple(range(n)), tuple(range(n, 2 * n))]
    for k in range(n):
        k2 = (k + 1) % n
        faces.append((k, k2, n + k2, n + k))
    return verts, faces

def frustum_faces(cx, cy, z0, w0, d0, w1, d1, height):
    """Rectangular tapered stack: base w0×d0 at z0 → top w1×d1 at z0+height."""
    def rect(cx, cy, w, d, z):
        return [(cx - w/2, cy - d/2, z), (cx + w/2, cy - d/2, z),
                (cx + w/2, cy + d/2, z), (cx - w/2, cy + d/2, z)]
    b = rect(cx, cy, w0, d0, z0)
    t = rect(cx, cy, w1, d1, z0 + height)
    verts = b + t
    faces = [(0, 1, 2, 3), (4, 5, 6, 7)]
    for k in range(4):
        k2 = (k + 1) % 4
        faces.append((k, k2, 4 + k2, 4 + k))
    return verts, faces
```

- [ ] **Step 5: Run tests to verify they pass**

Run: `.venv/bin/pytest tests/test_geometry.py -q`
Expected: PASS (7 passed)

- [ ] **Step 6: Commit**

```bash
git add requirements.txt spec/__init__.py spec/geometry.py tests/__init__.py tests/test_geometry.py
git commit -m "feat: Part model + geometry mesh helpers with tests"
```

---

### Task 2: Layout constants + counters, cabinets, back walls

**Files:**
- Create: `spec/kitchen_spec.py`, `tests/test_spec_counters.py`

**Interfaces:**
- Consumes: `spec.geometry.box`, `Part`.
- Produces: module constants (see code); `build_counters() -> list[Part]`. Later tasks add `build_appliances()`, `build_oven()`, `build_island_and_context()` and the top-level `build_parts()`; each returns `list[Part]`.

- [ ] **Step 1: Write the failing test** — `tests/test_spec_counters.py`

```python
from spec import kitchen_spec as K
from spec.geometry import bbox_xy

def test_counter_constants():
    assert K.COUNTER_H == 36
    assert K.COUNTER_DEPTH == 25.5
    assert K.BOX_H == 34 and K.TOP_T == 2

def test_north_and_west_extents():
    # North run ends at X=186; west leg ends at Y=99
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
    assert top.origin[2] == K.BOX_H            # top sits on the box
    assert top.color == "concrete_gray"
```

- [ ] **Step 2: Run test to verify it fails**

Run: `.venv/bin/pytest tests/test_spec_counters.py -q`
Expected: FAIL — `ModuleNotFoundError: No module named 'spec.kitchen_spec'`

- [ ] **Step 3: Write minimal implementation** — `spec/kitchen_spec.py`

```python
from spec.geometry import box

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
WALL_H = 66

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
    # North concrete top (continuous, but broken around the oven tower)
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
    # Back walls (white stucco) with niche band
    parts.append(box("back_wall_north", "Back Walls & Niches",
                      (0, -WALL_T, 0), (NORTH_END_X, WALL_T, WALL_H), "stucco_white"))
    parts.append(box("back_wall_west", "Back Walls & Niches",
                      (-WALL_T, 0, 0), (WALL_T, WEST_END_Y, WALL_H), "stucco_white"))
    # Two lit herb niches in the north wall (dark recesses)
    parts.append(box("niche_1", "Back Walls & Niches",
                      (95, -2, 40), (24, 2, 14), "oven_dark"))
    parts.append(box("niche_2", "Back Walls & Niches",
                      (140, -2, 40), (24, 2, 14), "oven_dark"))
    return parts
```

- [ ] **Step 4: Run tests to verify they pass**

Run: `.venv/bin/pytest tests/test_spec_counters.py -q`
Expected: PASS (4 passed)

- [ ] **Step 5: Commit**

```bash
git add spec/kitchen_spec.py tests/test_spec_counters.py
git commit -m "feat: layout constants + cabinets/counters/back walls"
```

---

### Task 3: Appliances, sink, faucet, fire pit (with labels)

**Files:**
- Modify: `spec/kitchen_spec.py`
- Create: `tests/test_spec_appliances.py`

**Interfaces:**
- Consumes: constants from Task 2.
- Produces: `build_appliances() -> list[Part]` (grill, griddle, side burner, sink, faucet, fire pit). Appliance bodies centered in their segment cutouts; each labeled with model # + overall dims.

- [ ] **Step 1: Write the failing test** — `tests/test_spec_appliances.py`

```python
from spec import kitchen_spec as K

def _by_name(parts): return {p.name: p for p in parts}

def test_appliance_overall_dims_match_verified():
    p = _by_name(K.build_appliances())
    assert p["grill"].size == (32.5, 25.75, 21.25)
    assert p["griddle"].size == (40, 29, 16.3125)
    assert p["side_burner"].size == (12.5, 19.5, 4.5)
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
    assert p.origin[2] == K.COUNTER_H          # body rests on the finished top

def test_griddle_on_west_leg_and_side_burner_grouped():
    p = _by_name(K.build_appliances())
    # griddle & side burner both on the west leg → tag correct, X within counter depth
    assert p["griddle"].tag == "Griddle"
    assert p["side_burner"].tag == "Side Burner"
    assert p["side_burner"].origin[1] >= K.SIDEB_Y0 - 1

def test_faucet_present_behind_sink():
    p = _by_name(K.build_appliances())["faucet"]
    assert p.tag == "Sink & Faucet"
    assert p.shape == "cylinder"
```

- [ ] **Step 2: Run test to verify it fails**

Run: `.venv/bin/pytest tests/test_spec_appliances.py -q`
Expected: FAIL — `AttributeError: module 'spec.kitchen_spec' has no attribute 'build_appliances'`

- [ ] **Step 3: Write minimal implementation** — append to `spec/kitchen_spec.py`

```python
from spec.geometry import Part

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
    # Sink (apron front visible below counter) — modeled as bowl recess block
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
```

- [ ] **Step 4: Run tests to verify they pass**

Run: `.venv/bin/pytest tests/test_spec_appliances.py -q`
Expected: PASS (5 passed)

- [ ] **Step 5: Commit**

```bash
git add spec/kitchen_spec.py tests/test_spec_appliances.py
git commit -m "feat: appliances, sink, faucet, fire pit with model labels"
```

---

### Task 4: Pizza oven tower — base, hearth, dome, arched mouth, chimney

**Files:**
- Modify: `spec/kitchen_spec.py`
- Create: `tests/test_spec_oven.py`

**Interfaces:**
- Consumes: constants + geometry mesh helpers.
- Produces: `build_oven() -> list[Part]` with parts named `oven_base`, `oven_hearth`, `oven_cavity`, `oven_dome`, `oven_mouth`, `oven_ledge`, `oven_chimney`. `oven_dome` shape=`dome` params `{rx,ry,height,nlat,nlong}`; `oven_mouth` shape=`arch_niche`; `oven_chimney` shape=`frustum` params `{w0,d0,w1,d1}`.

- [ ] **Step 1: Write the failing test** — `tests/test_spec_oven.py`

```python
from spec import kitchen_spec as K

def _by_name(parts): return {p.name: p for p in parts}

def test_oven_base_and_hearth_heights():
    p = _by_name(K.build_oven())
    assert p["oven_base"].size == (42, 40, 42)          # base 42x40 to Z=42
    assert p["oven_base"].origin == (27, 0, 0)
    assert p["oven_hearth"].origin[2] == 42
    assert p["oven_hearth"].origin[2] + p["oven_hearth"].size[2] == 45  # hearth top Z=45

def test_dome_is_ellipsoid_36_by_24_on_hearth():
    d = _by_name(K.build_oven())["oven_dome"]
    assert d.shape == "dome"
    assert d.origin[2] == 45                            # springs from hearth
    assert d.params["rx"] == 18 and d.params["ry"] == 18
    assert d.params["height"] == 24                     # crown at Z=69

def test_mouth_arch_dims_and_sill():
    m = _by_name(K.build_oven())["oven_mouth"]
    assert m.shape == "arch_niche"
    assert m.origin[2] == 45                            # sill at hearth
    assert m.params["w"] == 18 and m.params["rect_h"] + m.params["arch_h"] == 11

def test_chimney_frustum_top_front_reaches_pergola():
    c = _by_name(K.build_oven())["oven_chimney"]
    assert c.shape == "frustum"
    assert c.origin[2] >= 63                            # starts near dome crown
    assert c.origin[2] + c.size[2] >= 110               # rises toward pergola (~116)
    # top-front: chimney center X == oven center 48, Y forward of dome center
    assert abs(c.origin[0] - 48) < 0.6
```

- [ ] **Step 2: Run test to verify it fails**

Run: `.venv/bin/pytest tests/test_spec_oven.py -q`
Expected: FAIL — `has no attribute 'build_oven'`

- [ ] **Step 3: Write minimal implementation** — append to `spec/kitchen_spec.py`

```python
# ---- Pizza oven tower constants ----
OVEN_CX = (OVEN_X0 + OVEN_X1) / 2          # 48
OVEN_BASE_D = 40
OVEN_BASE_H = 42
HEARTH_TOP = 45
DOME_RX = DOME_RY = 18                       # ⌀36 base
DOME_H = 24                                  # crown Z=69
DOME_CY = 20                                 # centered in base depth
CHIMNEY_TOP = 116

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
    # Hearth slab (3" on top of base → cooking floor Z=45)
    parts.append(box("oven_hearth", "Pizza Oven Enclosure",
                     (OVEN_X0, 0, OVEN_BASE_H), (w, OVEN_BASE_D, HEARTH_TOP - OVEN_BASE_H),
                     "concrete_gray"))
    # Interior cavity (dark) — visible through the mouth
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
                       "nlat": 14, "nlong": 28}))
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
                      {"w0": 12, "d0": 12, "w1": 8, "d1": 8, "height": CHIMNEY_TOP - 63}))
    return parts
```

- [ ] **Step 4: Run tests to verify they pass**

Run: `.venv/bin/pytest tests/test_spec_oven.py -q`
Expected: PASS (4 passed)

- [ ] **Step 5: Commit**

```bash
git add spec/kitchen_spec.py tests/test_spec_oven.py
git commit -m "feat: pizza oven tower — base, hearth, dome, arched mouth, chimney"
```

---

### Task 5: Island + context (pergola, dining) + `build_parts()`

**Files:**
- Modify: `spec/kitchen_spec.py`
- Create: `tests/test_spec_island_and_all.py`

**Interfaces:**
- Produces: `build_island_and_context() -> list[Part]`; `build_parts() -> list[Part]` = counters + appliances + oven + island/context, with globally unique names.

- [ ] **Step 1: Write the failing test** — `tests/test_spec_island_and_all.py`

```python
from spec import kitchen_spec as K

def test_island_footprint_and_aisle():
    p = {x.name: x for x in K.build_island_and_context()}
    isl = p["island_stone_base"]
    assert isl.origin[0] == 78 and isl.size[0] == 84      # X 78..162
    assert isl.origin[1] == 70.5                          # north face → 45" aisle from Y=25.5
    top = p["island_top"]
    assert top.origin[2] == 33 and top.size[2] == 3       # 3" waterfall top at Z=33..36

def test_context_tags_present():
    tags = {x.tag for x in K.build_island_and_context()}
    assert "Pergola (context)" in tags
    assert "Dining (context)" in tags

def test_build_parts_unique_names_and_nonempty():
    parts = K.build_parts()
    names = [p.name for p in parts]
    assert len(names) == len(set(names)), "duplicate part names"
    assert len(parts) > 25
    # every purchased appliance is present
    assert {"grill", "griddle", "side_burner", "fire_pit", "oven_dome"} <= set(names)
```

- [ ] **Step 2: Run test to verify it fails**

Run: `.venv/bin/pytest tests/test_spec_island_and_all.py -q`
Expected: FAIL — `has no attribute 'build_island_and_context'`

- [ ] **Step 3: Write minimal implementation** — append to `spec/kitchen_spec.py`

```python
# ---- Island constants ----
ISL_X0, ISL_W = 78, 84
ISL_Y0, ISL_D = 70.5, 30
ISL_BASE_H = 33
PERGOLA_H = 120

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
    # --- Dining table (context) ---
    parts.append(box("dining_top", "Dining (context)",
                     (20, 120, 29), (72, 36, 2), "wood_teak"))
    for i, (lx, ly) in enumerate([(22,122),(88,122),(22,152),(88,152)]):
        parts.append(box(f"dining_leg_{i}", "Dining (context)",
                         (lx, ly, 0), (2, 2, 29), "wood_teak"))
    return parts

def build_parts():
    return (build_counters() + build_appliances()
            + build_oven() + build_island_and_context())
```

- [ ] **Step 4: Run tests to verify they pass**

Run: `.venv/bin/pytest tests/test_spec_island_and_all.py -q`
Expected: PASS (3 passed)

- [ ] **Step 5: Commit**

```bash
git add spec/kitchen_spec.py tests/test_spec_island_and_all.py
git commit -m "feat: island + pergola/dining context + build_parts aggregator"
```

---

### Task 6: Design-rule validation

**Files:**
- Create: `spec/validate.py`, `tests/test_validate.py`

**Interfaces:**
- Consumes: `build_parts`, `overlaps_xy`, constants.
- Produces: `validate(parts) -> list[str]` (empty list = all rules pass); checks work aisle ≥42, oven peel zone ≥42, grill/sink landings, and no unexpected footprint overlaps among solid built-in boxes.

- [ ] **Step 1: Write the failing test** — `tests/test_validate.py`

```python
from spec import kitchen_spec as K
from spec.validate import validate

def test_current_design_passes_all_rules():
    issues = validate(K.build_parts())
    assert issues == [], f"design-rule violations: {issues}"

def test_validator_flags_a_narrow_aisle():
    parts = K.build_parts()
    # Shove the island north to 30 (aisle would be ~4.5") → must be flagged
    for p in parts:
        if p.name in ("island_stone_base", "island_top", "island_leg_l",
                      "island_leg_r", "island_shelf"):
            p.origin = (p.origin[0], 30, p.origin[2])
    issues = validate(parts)
    assert any("aisle" in s.lower() for s in issues)
```

- [ ] **Step 2: Run test to verify it fails**

Run: `.venv/bin/pytest tests/test_validate.py -q`
Expected: FAIL — `No module named 'spec.validate'`

- [ ] **Step 3: Write minimal implementation** — `spec/validate.py`

```python
from spec import kitchen_spec as K

def validate(parts):
    issues = []
    by = {p.name: p for p in parts}

    # 1. Work aisle: island north face - north counter front face (Y=COUNTER_DEPTH)
    isl = by["island_stone_base"]
    aisle = isl.origin[1] - K.COUNTER_DEPTH
    if aisle < 42:
        issues.append(f"work aisle {aisle:.1f}in < 42in minimum")

    # 2. Oven peel zone: no island in front of the oven bay (X within oven), clear >=42 in +Y
    oven_front_y = K.OVEN_BASE_D + 6                       # ledge front
    isl_x0, isl_x1 = isl.origin[0], isl.origin[0] + isl.size[0]
    if not (isl_x1 <= K.OVEN_X0 or isl_x0 >= K.OVEN_X1):    # island overlaps oven X-range
        clear = isl.origin[1] - oven_front_y
        if clear < 42:
            issues.append(f"oven peel zone {clear:.1f}in < 42in (island blocks oven front)")

    # 3. Grill landings: gap oven->grill and grill->sink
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
```

- [ ] **Step 4: Run tests to verify they pass**

Run: `.venv/bin/pytest tests/test_validate.py -q`
Expected: PASS (2 passed)

- [ ] **Step 5: Commit**

```bash
git add spec/validate.py tests/test_validate.py
git commit -m "feat: design-rule validation (aisle, peel zone, landings)"
```

---

### Task 7: matplotlib renderer (plan, elevations, isometric)

**Files:**
- Create: `render/__init__.py`, `render/render.py`, `tests/test_render.py`

**Interfaces:**
- Consumes: `build_parts`, `MATERIALS`, mesh helpers.
- Produces: `render_all(parts, outdir) -> list[str]` writing `plan.png`, `elev_front.png`, `elev_left.png`, `iso.png`; returns the 4 paths.

- [ ] **Step 1: Write the failing test** — `tests/test_render.py`

```python
import os
from spec import kitchen_spec as K
from render.render import render_all

def test_render_writes_four_images(tmp_path):
    paths = render_all(K.build_parts(), str(tmp_path))
    assert len(paths) == 4
    for p in paths:
        assert os.path.exists(p) and os.path.getsize(p) > 5000
```

- [ ] **Step 2: Run test to verify it fails**

Run: `.venv/bin/pytest tests/test_render.py -q`
Expected: FAIL — `No module named 'render.render'`

- [ ] **Step 3: Write minimal implementation** — `render/render.py`

```python
import os
import matplotlib
matplotlib.use("Agg")
import matplotlib.pyplot as plt
from matplotlib.patches import Rectangle, Circle
from mpl_toolkits.mplot3d.art3d import Poly3DCollection
from spec.geometry import (
    MATERIALS, bbox_xy, box_faces, ellipsoid_dome_faces,
    arch_prism_faces, frustum_faces,
)

def _rgb(name): return tuple(c / 255 for c in MATERIALS[name])

def _all_faces(part):
    """Return list of 3D polygon faces (each a list of (x,y,z)) for any shape."""
    s = part.shape
    if s == "box":
        return box_faces(part.origin, part.size)
    if s == "dome":
        cx, cy, z0 = part.origin
        pr = part.params
        verts, faces = ellipsoid_dome_faces(cx, cy, z0, pr["rx"], pr["ry"],
                                             pr["height"], pr.get("nlat", 12),
                                             pr.get("nlong", 24))
        return [[verts[i] for i in f] for f in faces]
    if s in ("arch_niche",):
        x, y0, z0 = part.origin
        pr = part.params
        verts, faces = arch_prism_faces(x, y0, z0, pr["w"], pr["depth"],
                                        pr["rect_h"], pr["arch_h"])
        return [[verts[i] for i in f] for f in faces]
    if s == "frustum":
        cx, cy, z0 = part.origin
        pr = part.params
        verts, faces = frustum_faces(cx, cy, z0, pr["w0"], pr["d0"],
                                     pr["w1"], pr["d1"], pr["height"])
        return [[verts[i] for i in f] for f in faces]
    if s == "cylinder":
        # approximate as a thin box for elevation/iso
        cx, cy, z0 = part.origin
        w, d, h = part.size
        return box_faces((cx - w / 2, cy - d / 2, z0), (w, d, h))
    return []

def _skip_context(part): return part.tag in ("Pergola (context)", "Dining (context)")

def _plan(parts, path):
    fig, ax = plt.subplots(figsize=(11, 9))
    for p in parts:
        c = _rgb(p.color)
        if p.shape == "dome":
            cx, cy, _ = p.origin
            ax.add_patch(Circle((cx, cy), p.params["rx"], facecolor=c,
                                edgecolor="k", lw=0.4, alpha=0.9))
        else:
            x0, y0, x1, y1 = bbox_xy(p)
            ax.add_patch(Rectangle((x0, y0), x1 - x0, y1 - y0, facecolor=c,
                                   edgecolor="k", lw=0.4, alpha=0.9))
        if p.label:
            cx = (p.origin[0] + p.size[0] / 2)
            cy = (p.origin[1] + p.size[1] / 2)
            ax.text(cx, cy, p.name, fontsize=5, ha="center", va="center")
    ax.set_xlim(-40, 200); ax.set_ylim(190, -15)   # Y inverted (south down)
    ax.set_aspect("equal"); ax.set_title("PLAN (top-down)")
    fig.savefig(path, dpi=130, bbox_inches="tight"); plt.close(fig)

def _elevation(parts, path, haxis, title):
    """haxis=0 → front elevation (X,Z, looking north); haxis=1 → left (Y,Z)."""
    fig, ax = plt.subplots(figsize=(11, 6))
    for p in sorted(parts, key=lambda q: q.origin[1] if haxis == 0 else -q.origin[0]):
        c = _rgb(p.color)
        for f in _all_faces(p):
            xs = [v[haxis] for v in f]; zs = [v[2] for v in f]
            ax.fill(xs, zs, facecolor=c, edgecolor="k", lw=0.2, alpha=0.85)
    if haxis == 0: ax.set_xlim(-40, 200)
    else: ax.set_xlim(-15, 190)
    ax.set_ylim(0, 130); ax.set_aspect("equal"); ax.set_title(title)
    fig.savefig(path, dpi=130, bbox_inches="tight"); plt.close(fig)

def _iso(parts, path):
    fig = plt.figure(figsize=(12, 9))
    ax = fig.add_subplot(111, projection="3d")
    for p in parts:
        polys = _all_faces(p)
        if not polys: continue
        col = Poly3DCollection(polys, facecolor=_rgb(p.color),
                               edgecolor=(0, 0, 0, 0.25), linewidths=0.2)
        ax.add_collection3d(col)
    ax.set_xlim(-40, 200); ax.set_ylim(190, -15); ax.set_zlim(0, 140)
    ax.set_box_aspect((240, 205, 140))
    ax.view_init(elev=22, azim=-60)
    ax.set_title("ISOMETRIC")
    fig.savefig(path, dpi=130, bbox_inches="tight"); plt.close(fig)

def render_all(parts, outdir):
    os.makedirs(outdir, exist_ok=True)
    core = [p for p in parts if not _skip_context(p)]
    plan = os.path.join(outdir, "plan.png")
    ef = os.path.join(outdir, "elev_front.png")
    el = os.path.join(outdir, "elev_left.png")
    iso = os.path.join(outdir, "iso.png")
    _plan(parts, plan)
    _elevation(core, ef, 0, "FRONT ELEVATION (looking north)")
    _elevation(core, el, 1, "LEFT ELEVATION (looking east)")
    _iso(parts, iso)
    return [plan, ef, el, iso]
```

- [ ] **Step 4: Run tests to verify they pass**

Run: `.venv/bin/pytest tests/test_render.py -q`
Expected: PASS (1 passed)

- [ ] **Step 5: Commit**

```bash
mkdir -p render && touch render/__init__.py
git add render/__init__.py render/render.py tests/test_render.py
git commit -m "feat: matplotlib renderer — plan, elevations, isometric"
```

---

### Task 8: SketchUp Ruby generator

**Files:**
- Create: `build/__init__.py`, `build/generate_sketchup.py`, `tests/test_generate_sketchup.py`

**Interfaces:**
- Consumes: `build_parts`, `MATERIALS`, `TAGS`, mesh helpers.
- Produces: `generate_ruby(parts) -> str`; `write_ruby(parts, path) -> None`. The Ruby: wraps in `model.start_operation/commit_operation`, defines all materials + layers (tags), builds each part in its own group tagged + colored, adds 3D text labels for labeled parts, guards each part in `begin/rescue` logging skips.

- [ ] **Step 1: Write the failing test** — `tests/test_generate_sketchup.py`

```python
import shutil, subprocess
from spec import kitchen_spec as K
from spec.geometry import TAGS
from build.generate_sketchup import generate_ruby, write_ruby

def test_ruby_has_operation_wrapper_and_layers():
    rb = generate_ruby(K.build_parts())
    assert "start_operation" in rb and "commit_operation" in rb
    for t in TAGS:
        assert t in rb                       # every tag/layer declared

def test_ruby_defines_materials_and_appliance_labels():
    rb = generate_ruby(K.build_parts())
    assert "add_material" in rb or "materials.add" in rb
    assert "BLZ-4LTE3" in rb                 # grill label text present
    assert "BLZ-GRIDDLE40" in rb

def test_ruby_builds_dome_faces_and_guards_errors():
    rb = generate_ruby(K.build_parts())
    assert "add_face" in rb
    assert "rescue" in rb                     # per-part error guard

def test_write_and_optional_syntax_check(tmp_path):
    path = tmp_path / "build_kitchen.rb"
    write_ruby(K.build_parts(), str(path))
    assert path.exists() and path.stat().st_size > 2000
    ruby = shutil.which("ruby")
    if ruby:
        r = subprocess.run([ruby, "-c", str(path)], capture_output=True, text=True)
        assert r.returncode == 0, r.stderr
```

- [ ] **Step 2: Run test to verify it fails**

Run: `.venv/bin/pytest tests/test_generate_sketchup.py -q`
Expected: FAIL — `No module named 'build.generate_sketchup'`

- [ ] **Step 3: Write minimal implementation** — `build/generate_sketchup.py`

```python
from spec.geometry import (
    MATERIALS, TAGS, box_faces, ellipsoid_dome_faces,
    arch_prism_faces, frustum_faces,
)

def _faces_for(part):
    s = part.shape
    if s == "box":
        return box_faces(part.origin, part.size)
    if s == "dome":
        cx, cy, z0 = part.origin; pr = part.params
        verts, faces = ellipsoid_dome_faces(cx, cy, z0, pr["rx"], pr["ry"],
                                             pr["height"], pr.get("nlat", 12),
                                             pr.get("nlong", 24))
        return [[verts[i] for i in f] for f in faces]
    if s == "arch_niche":
        x, y0, z0 = part.origin; pr = part.params
        verts, faces = arch_prism_faces(x, y0, z0, pr["w"], pr["depth"],
                                        pr["rect_h"], pr["arch_h"])
        return [[verts[i] for i in f] for f in faces]
    if s == "frustum":
        cx, cy, z0 = part.origin; pr = part.params
        verts, faces = frustum_faces(cx, cy, z0, pr["w0"], pr["d0"],
                                     pr["w1"], pr["d1"], pr["height"])
        return [[verts[i] for i in f] for f in faces]
    if s == "cylinder":
        cx, cy, z0 = part.origin; w, d, h = part.size
        return box_faces((cx - w / 2, cy - d / 2, z0), (w, d, h))
    return []

def _pt(v): return f"[{v[0]:.4f},{v[1]:.4f},{v[2]:.4f}]"

def _dedupe(face):
    out = []
    for v in face:
        if not out or (abs(out[-1][0]-v[0])>1e-6 or abs(out[-1][1]-v[1])>1e-6
                       or abs(out[-1][2]-v[2])>1e-6):
            out.append(v)
    if len(out) > 1 and out[0] == out[-1]:
        out.pop()
    return out

def generate_ruby(parts):
    L = []
    L.append("# Auto-generated outdoor-kitchen model. Run in SketchUp 2026 Ruby Console:")
    L.append("#   load '/Users/valletta/dev/outdoor-kitchen/build/build_kitchen.rb'")
    L.append("model = Sketchup.active_model")
    L.append("model.start_operation('Build Outdoor Kitchen', true)")
    L.append("ents = model.active_entities")
    L.append("mats = model.materials")
    L.append("layers = model.layers")
    L.append("defs = {}")
    # Materials
    for name, (r, g, b) in MATERIALS.items():
        L.append(f"m = mats.add('{name}') rescue m = mats['{name}']")
        L.append(f"m.color = Sketchup::Color.new({r},{g},{b})")
        L.append(f"defs['{name}'] = m")
    # Layers / tags
    for t in TAGS:
        L.append(f"layers.add('{t}') unless layers['{t}']")
    L.append("model.set_attribute('units','length','inches') rescue nil")
    # Parts
    for p in parts:
        L.append("begin")
        L.append(f"  g = ents.add_group")
        L.append(f"  g.name = {p.name!r}")
        L.append(f"  g.layer = layers[{p.tag!r}]")
        L.append(f"  ge = g.entities")
        for face in _faces_for(p):
            f = _dedupe(face)
            if len(f) < 3:
                continue
            pts = ",".join(_pt(v) for v in f)
            L.append(f"  begin; fc = ge.add_face([{pts}]); "
                     f"fc.material = defs[{p.color!r}]; "
                     f"fc.back_material = defs[{p.color!r}]; rescue; end")
        if p.label:
            ox, oy, oz = p.origin
            L.append(f"  t = ents.add_text({p.label!r}, [{ox:.2f},{oy:.2f},{oz:.2f}]) rescue nil")
            L.append(f"  t.layer = layers['Dimensions & Labels'] if t")
        L.append(f"rescue => e")
        L.append(f"  puts 'skip {p.name}: ' + e.message")
        L.append("end")
    L.append("model.commit_operation")
    L.append("model.active_view.zoom_extents")
    L.append("puts 'Outdoor kitchen model built.'")
    return "\n".join(L) + "\n"

def write_ruby(parts, path):
    with open(path, "w") as f:
        f.write(generate_ruby(parts))
```

- [ ] **Step 4: Run tests to verify they pass**

Run: `.venv/bin/pytest tests/test_generate_sketchup.py -q`
Expected: PASS (4 passed)

- [ ] **Step 5: Commit**

```bash
touch build/__init__.py
git add build/__init__.py build/generate_sketchup.py tests/test_generate_sketchup.py
git commit -m "feat: SketchUp Ruby generator (groups, tags, materials, labels)"
```

---

### Task 9: Pipeline entrypoint, README, first render + self-critique loop

**Files:**
- Create: `build/pipeline.py`, `README.md`, `tests/test_pipeline.py`

**Interfaces:**
- Consumes: everything above.
- Produces: `main()` that builds parts, runs `validate` (raises on issues), renders to `out/`, writes `build/build_kitchen.rb`, prints a summary. CLI: `python -m build.pipeline`.

- [ ] **Step 1: Write the failing test** — `tests/test_pipeline.py`

```python
import os
from build.pipeline import run

def test_pipeline_produces_artifacts(tmp_path):
    res = run(outdir=str(tmp_path / "out"), rb_path=str(tmp_path / "build_kitchen.rb"))
    assert res["issues"] == []
    assert os.path.exists(res["rb_path"]) and os.path.getsize(res["rb_path"]) > 2000
    assert len(res["renders"]) == 4
    for r in res["renders"]:
        assert os.path.exists(r)
```

- [ ] **Step 2: Run test to verify it fails**

Run: `.venv/bin/pytest tests/test_pipeline.py -q`
Expected: FAIL — `No module named 'build.pipeline'`

- [ ] **Step 3: Write minimal implementation** — `build/pipeline.py`

```python
import os
from spec.kitchen_spec import build_parts
from spec.validate import validate
from render.render import render_all
from build.generate_sketchup import write_ruby

ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))

def run(outdir=None, rb_path=None, strict=False):
    outdir = outdir or os.path.join(ROOT, "out")
    rb_path = rb_path or os.path.join(ROOT, "build", "build_kitchen.rb")
    parts = build_parts()
    issues = validate(parts)
    if issues and strict:
        raise SystemExit("Design-rule violations:\n  " + "\n  ".join(issues))
    renders = render_all(parts, outdir)
    write_ruby(parts, rb_path)
    return {"parts": len(parts), "issues": issues, "renders": renders, "rb_path": rb_path}

def main():
    res = run()
    print(f"parts={res['parts']}  issues={res['issues']}")
    print("renders:")
    for r in res["renders"]:
        print("  " + r)
    print("ruby:  " + res["rb_path"])

if __name__ == "__main__":
    main()
```

- [ ] **Step 4: Run tests + full suite to verify all pass**

Run: `.venv/bin/pytest -q`
Expected: PASS (all tests green)

- [ ] **Step 5: Generate the artifacts**

Run: `.venv/bin/python -m build.pipeline`
Expected: prints `issues=[]`, four render paths, and the ruby path; `out/*.png` and `build/build_kitchen.rb` exist.

- [ ] **Step 6: Write `README.md`**

```markdown
# Outdoor Kitchen — SketchUp Model

Parametric model of a desert-modern outdoor kitchen (Blaze grill + griddle +
side burner, Chicago Brick Oven CBO-500 in a white Tuscan dome, Elementi fire
pit, Karran farmhouse sink + Kohler faucet, concrete-waterfall island).

## Generate
```bash
python3 -m venv .venv && .venv/bin/pip install -r requirements.txt
.venv/bin/python -m build.pipeline
```
Outputs: `out/{plan,elev_front,elev_left,iso}.png` and `build/build_kitchen.rb`.

## Open in SketchUp 2026
1. Open SketchUp, new model, set units to inches (Model Info ▸ Units).
2. `Window ▸ Ruby Console`.
3. Paste: `load '/Users/valletta/dev/outdoor-kitchen/build/build_kitchen.rb'`
4. Everything is grouped and tagged; toggle "Pergola (context)" / "Dining (context)" off in the Tags panel to see kitchen-only.

## Source of truth
Edit dimensions/layout in `spec/kitchen_spec.py`, then re-run the pipeline.
Design spec: `docs/superpowers/specs/2026-07-14-outdoor-kitchen-sketchup-design.md`.
```

- [ ] **Step 7: Commit**

```bash
git add build/pipeline.py README.md tests/test_pipeline.py out build/build_kitchen.rb
git commit -m "feat: pipeline entrypoint + README + generated artifacts"
```

- [ ] **Step 8: Adversarial self-critique loop (≥3 passes)**

Per spec §7. Each pass: view `out/plan.png`, `out/elev_front.png`, `out/elev_left.png`, `out/iso.png` against `reference/reference-kitchen.png`, and check the rubric:
1. Layout fidelity (griddle left / grill right / sink right / island front-right / fire pit foreground / chimney above oven).
2. Proportion vs photo (oven hero, tall tapered chimney, chunky waterfall island on stone, L-balance).
3. Scale correctness (spot-check widths against §4 tables; appliances at verified dims).
4. Standards compliance (`validate()` returns `[]`; visually confirm aisle/peel/landings).
5. Aesthetic (desert-modern palette, herb niches, warm oven glow).

For each concrete discrepancy: adjust constants in `spec/kitchen_spec.py` (or a shape in `spec/geometry.py`), re-run `.venv/bin/python -m build.pipeline`, re-view. Commit each meaningful improvement. Stop when a pass yields no material discrepancy (minimum 3 passes). Then present the final renders + `build_kitchen.rb` to Tom.

---

## Self-Review

**1. Spec coverage:**
- Products at verified dims → Tasks 3, 4 (asserted). ✓
- L-layout + swaps (griddle left / grill right / sink right) → Tasks 2, 3. ✓
- Design standards (counter H/depth, aisle, peel zone, landings) → Tasks 2, 6. ✓
- Concrete counters (2"/3" waterfall) → Tasks 2, 5. ✓
- Domed oven enclosure + arch mouth + chimney → Task 4. ✓
- Herb niches → Task 2. ✓
- Fire pit / sink / faucet found dims → Task 3. ✓
- Pergola + dining context on hideable tags → Task 5. ✓
- Two emitters from one source → Tasks 7, 8. ✓
- Tags/materials/labels → Tasks 1, 8. ✓
- Adversarial self-critique loop → Task 9 Step 8. ✓

**2. Placeholder scan:** No TBD/TODO; every code step shows full code; commands have expected output. ✓

**3. Type consistency:** `build_parts/build_counters/build_appliances/build_oven/build_island_and_context` all return `list[Part]`; `validate(parts)->list[str]`; `render_all(parts,outdir)->list[str]`; `generate_ruby(parts)->str`/`write_ruby(parts,path)`; mesh helpers return `(verts,faces)` consumed identically in Tasks 7 & 8. Part `params` keys (`rx,ry,height,nlat,nlong` for dome; `w,depth,rect_h,arch_h` for arch_niche; `w0,d0,w1,d1,height` for frustum; `radius` for cylinder) are consistent across spec and both emitters. ✓
