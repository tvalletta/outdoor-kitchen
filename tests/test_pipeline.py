import os
from build.pipeline import run

def test_pipeline_produces_artifacts(tmp_path):
    res = run(outdir=str(tmp_path / "out"), rb_path=str(tmp_path / "build_kitchen.rb"))
    assert res["issues"] == []
    assert os.path.exists(res["rb_path"]) and os.path.getsize(res["rb_path"]) > 2000
    assert len(res["renders"]) == 4
    for r in res["renders"]:
        assert os.path.exists(r)
