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
4. Everything is grouped and tagged; toggle "Pergola (context)" / "Dining
   (context)" off in the Tags panel to see kitchen-only.

## View / produce WITHOUT SketchUp

Running the pipeline also writes interchange files to `out/`:
- `kitchen.glb` — glTF (Y-up), for web viewers / model-viewer.
- `kitchen.obj` + `kitchen.dae` — Z-up, for `File ▸ Import` into SketchUp (or any 3D app).

**Interactive browser preview (no install, no SketchUp):**
```bash
python3 -m http.server 9317 --directory out    # control-center offline → fallback port 9317
# open http://localhost:9317/preview.html  (drag to orbit, scroll to zoom)
```

**Photorealistic still (open-source, Blender headless):**
```bash
/Applications/Blender.app/Contents/MacOS/Blender --background \
  --python render/blender_render.py -- out/kitchen.glb out/blender_render.png
```
Writes `out/blender_render.png` (Cycles, ~9s). The script corrects the glTF
import handedness and places a photo-matching front camera + daylight.

## Source of truth

Edit dimensions/layout in `spec/kitchen_spec.py`, then re-run the pipeline.
Design spec: `docs/superpowers/specs/2026-07-14-outdoor-kitchen-sketchup-design.md`.
Implementation plan: `docs/superpowers/plans/2026-07-14-outdoor-kitchen-sketchup.md`.
