import os
import numpy as np
import matplotlib
matplotlib.use("Agg")
import matplotlib.pyplot as plt
from matplotlib.patches import Polygon
from mpl_toolkits.mplot3d.art3d import Poly3DCollection
from scipy.spatial import ConvexHull
from spec.geometry import MATERIALS, part_faces

def _rgb(name): return tuple(c / 255 for c in MATERIALS[name])

def _all_faces(part):
    return part_faces(part)

def _plan_hull(part):
    """Convex-hull outline (XY) of a part's projected vertices, for the plan."""
    pts = np.array([[v[0], v[1]] for f in part_faces(part) for v in f])
    if len(pts) < 3:
        return None
    try:
        h = ConvexHull(pts)
        return pts[h.vertices]
    except Exception:
        return None

def _skip_context(part): return part.tag in ("Pergola (context)", "Dining (context)")

def _plan(parts, path):
    fig, ax = plt.subplots(figsize=(11, 9))
    for p in sorted(parts, key=lambda q: q.origin[2]):
        hull = _plan_hull(p)
        if hull is None:
            continue
        ax.add_patch(Polygon(hull, closed=True, facecolor=_rgb(p.color),
                             edgecolor="k", lw=0.4, alpha=0.85))
        if p.label:
            cx = hull[:, 0].mean(); cy = hull[:, 1].mean()
            ax.text(cx, cy, p.name, fontsize=5, ha="center", va="center")
    ax.set_xlim(-40, 200); ax.set_ylim(190, -15)
    ax.set_aspect("equal"); ax.set_title("PLAN (top-down — back wall at top, front at bottom)")
    fig.savefig(path, dpi=130, bbox_inches="tight"); plt.close(fig)

def _elevation(parts, path, haxis, title):
    fig, ax = plt.subplots(figsize=(11, 6))
    fig.patch.set_facecolor("#dfe4ea"); ax.set_facecolor("#dfe4ea")
    # draw walls first (behind) and semi-transparent so appliances read through
    for p in sorted(parts, key=lambda q: q.origin[1] if haxis == 0 else -q.origin[0]):
        c = _rgb(p.color)
        alpha = 0.30 if p.tag == "Back Walls & Niches" else 0.92
        for f in _all_faces(p):
            xs = [v[haxis] for v in f]; zs = [v[2] for v in f]
            ax.fill(xs, zs, facecolor=c, edgecolor=(0.15, 0.15, 0.15, 0.6),
                    lw=0.3, alpha=alpha)
    if haxis == 0: ax.set_xlim(-40, 200)
    else: ax.set_xlim(-15, 190)
    ax.set_ylim(0, 130); ax.set_aspect("equal"); ax.set_title(title)
    fig.savefig(path, dpi=130, bbox_inches="tight"); plt.close(fig)

def _iso(parts, path, azim=-72, elev=20, title="ISOMETRIC"):
    fig = plt.figure(figsize=(12, 9))
    fig.patch.set_facecolor("#cfd8e3")
    ax = fig.add_subplot(111, projection="3d")
    ax.set_facecolor("#cfd8e3")
    # One collection of ALL faces so matplotlib depth-sorts them together
    polys, colors = [], []
    for p in parts:
        ctx = _skip_context(p)
        r, g, b = _rgb(p.color)
        a = 0.40 if ctx else 1.0
        for f in _all_faces(p):
            polys.append([tuple(v) for v in f])
            colors.append((r, g, b, a))
    col = Poly3DCollection(polys, facecolors=colors,
                           edgecolor=(0.2, 0.2, 0.2, 0.45), linewidths=0.2)
    ax.add_collection3d(col)
    ax.set_xlim(-40, 200); ax.set_ylim(190, -15); ax.set_zlim(0, 140)
    ax.set_box_aspect((240, 205, 140))
    ax.view_init(elev=elev, azim=azim)
    for pane in (ax.xaxis, ax.yaxis, ax.zaxis):
        pane.pane.set_alpha(0.0)
    ax.grid(False)
    ax.set_title(title)
    fig.savefig(path, dpi=130, bbox_inches="tight", facecolor=fig.get_facecolor())
    plt.close(fig)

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
