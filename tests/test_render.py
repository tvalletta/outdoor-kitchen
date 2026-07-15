import os
from spec import kitchen_spec as K
from render.render import render_all

def test_render_writes_four_images(tmp_path):
    paths = render_all(K.build_parts(), str(tmp_path))
    assert len(paths) == 4
    for p in paths:
        assert os.path.exists(p) and os.path.getsize(p) > 5000
