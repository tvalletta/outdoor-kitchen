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

## Source of truth

Edit dimensions/layout in `spec/kitchen_spec.py`, then re-run the pipeline.
Design spec: `docs/superpowers/specs/2026-07-14-outdoor-kitchen-sketchup-design.md`.
Implementation plan: `docs/superpowers/plans/2026-07-14-outdoor-kitchen-sketchup.md`.
