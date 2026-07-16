import math
from dataclasses import dataclass, field
from typing import Optional

MATERIALS = {
    "stucco_white":   (245, 242, 236),
    "concrete_gray":  (199, 198, 193),
    "concrete_light": (210, 209, 205),
    "cabinet_gray":   (138, 126, 110),
    "stone_gray":     (150, 145, 137),
    "stainless":      (166, 170, 176),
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
        [v[0], v[3], v[2], v[1]],  # bottom (-z, outward-wound)
        [v[4], v[5], v[6], v[7]],  # top (+z)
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
    """A rectangular opening topped by a semi-ellipse arch, extruded in +Y."""
    prof = [(x, z0), (x + w, z0), (x + w, z0 + rect_h)]
    for k in range(nseg + 1):
        t = math.pi * (k / nseg)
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
    """Rectangular tapered stack: base w0xd0 at z0 -> top w1xd1 at z0+height."""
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


# ---- Centralized face generation: rotation about Z + optional global X-mirror ----
# All emitters (renderer, SketchUp generator, exporters) call part_faces() so
# geometry is defined once and orientation stays consistent everywhere.
# The spec reads mirror-reversed from the photo when built in SketchUp's
# right-handed space, so mirror every emitter about the model's X-center. This
# makes Ruby/OBJ/DAE/STL/plan all match the photo (and the GLB, which no longer
# needs its own separate mirror). Winding is reversed on mirror → normals stay
# outward.
MIRROR_X = True
MIRROR_CX = 92.0      # model X-center (X spans -13..197)

def _raw_faces(part):
    s = part.shape
    if s == "box":
        return box_faces(part.origin, part.size)
    if s == "dome":
        cx, cy, z0 = part.origin; pr = part.params
        v, f = ellipsoid_dome_faces(cx, cy, z0, pr["rx"], pr["ry"], pr["height"],
                                    pr.get("nlat", 12), pr.get("nlong", 24))
        return [[v[i] for i in face] for face in f]
    if s == "arch_niche":
        x, y0, z0 = part.origin; pr = part.params
        v, f = arch_prism_faces(x, y0, z0, pr["w"], pr["depth"], pr["rect_h"], pr["arch_h"])
        return [[v[i] for i in face] for face in f]
    if s == "frustum":
        cx, cy, z0 = part.origin; pr = part.params
        v, f = frustum_faces(cx, cy, z0, pr["w0"], pr["d0"], pr["w1"], pr["d1"], pr["height"])
        return [[v[i] for i in face] for face in f]
    if s == "cylinder":
        cx, cy, z0 = part.origin; w, d, h = part.size
        return box_faces((cx - w / 2, cy - d / 2, z0), (w, d, h))
    return []

def _rot_z(v, deg, px, py):
    a = math.radians(deg); ca, sa = math.cos(a), math.sin(a)
    x, y, z = v; dx, dy = x - px, y - py
    return (px + dx * ca - dy * sa, py + dx * sa + dy * ca, z)

def part_faces(part):
    """Faces for any part, with per-part Z-rotation (params rot_deg about pivot)
    and the global X-mirror applied. Winding is reversed on mirror to keep
    outward normals."""
    faces = _raw_faces(part)
    rot = part.params.get("rot_deg")
    if rot:
        px, py = part.params.get("pivot", (0.0, 0.0))
        faces = [[_rot_z(v, rot, px, py) for v in f] for f in faces]
    if MIRROR_X:
        faces = [[(2 * MIRROR_CX - v[0], v[1], v[2]) for v in reversed(f)] for f in faces]
    return faces

def footprint_xy(part):
    """Axis-aligned XY bounds of a part after rotation/mirror (for plan + checks)."""
    xs, ys = [], []
    for f in part_faces(part):
        for v in f:
            xs.append(v[0]); ys.append(v[1])
    return (min(xs), min(ys), max(xs), max(ys))
