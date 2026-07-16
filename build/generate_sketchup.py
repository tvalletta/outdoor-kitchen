from spec.geometry import MATERIALS, TAGS, part_faces

def _faces_for(part):
    return part_faces(part)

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
    # Auto-save a native .skp (for uploading into SketchUp Web, which imports .skp)
    L.append("begin")
    L.append("  skp = '/Users/valletta/dev/outdoor-kitchen/out/kitchen.skp'")
    L.append("  model.save(skp)")
    L.append("  puts 'Saved SketchUp file: ' + skp")
    L.append("rescue => e")
    L.append("  puts 'Auto-save failed (' + e.message + '); use File > Save As instead.'")
    L.append("end")
    return "\n".join(L) + "\n"

def write_ruby(parts, path):
    with open(path, "w") as f:
        f.write(generate_ruby(parts))
