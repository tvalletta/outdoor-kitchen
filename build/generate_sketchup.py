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
    for name, (r, g, b) in MATERIALS.items():
        L.append(f"m = mats.add('{name}') rescue m = mats['{name}']")
        L.append(f"m.color = Sketchup::Color.new({r},{g},{b})")
        L.append(f"defs['{name}'] = m")
    for t in TAGS:
        L.append(f"layers.add('{t}') unless layers['{t}']")
    L.append("model.set_attribute('units','length','inches') rescue nil")
    for p in parts:
        L.append("begin")
        L.append("  g = ents.add_group")
        L.append(f"  g.name = {p.name!r}")
        L.append(f"  g.layer = layers[{p.tag!r}]")
        L.append("  ge = g.entities")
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
            L.append("  t.layer = layers['Dimensions & Labels'] if t")
        L.append("rescue => e")
        L.append(f"  puts 'skip {p.name}: ' + e.message")
        L.append("end")
    L.append("model.commit_operation")
    L.append("model.active_view.zoom_extents")
    L.append("puts 'Outdoor kitchen model built.'")
    return "\n".join(L) + "\n"

def write_ruby(parts, path):
    with open(path, "w") as f:
        f.write(generate_ruby(parts))
