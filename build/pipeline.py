import os
from spec.kitchen_spec import build_parts
from spec.validate import validate
from render.render import render_all
from build.generate_sketchup import write_ruby
from build.exporters import export_all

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
    exports = export_all(parts, outdir)
    return {"parts": len(parts), "issues": issues, "renders": renders,
            "rb_path": rb_path, "exports": exports}

def main():
    res = run()
    print(f"parts={res['parts']}  issues={res['issues']}")
    print("renders:")
    for r in res["renders"]:
        print("  " + r)
    print("ruby:  " + res["rb_path"])
    print("exports:")
    for ext, p in res["exports"].items():
        print(f"  {ext}: {p}")

if __name__ == "__main__":
    main()
