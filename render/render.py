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
    ax.set_xlim(-40, 200); ax.set_ylim(190, -15)
    ax.set_aspect("equal"); ax.set_title("PLAN (top-down)")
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
