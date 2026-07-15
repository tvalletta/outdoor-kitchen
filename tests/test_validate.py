from spec import kitchen_spec as K
from spec.validate import validate

def test_current_design_passes_all_rules():
    issues = validate(K.build_parts())
    assert issues == [], f"design-rule violations: {issues}"

def test_validator_flags_a_narrow_aisle():
    parts = K.build_parts()
    for p in parts:
        if p.name in ("island_stone_base", "island_top", "island_leg_l",
                      "island_leg_r", "island_shelf"):
            p.origin = (p.origin[0], 30, p.origin[2])
    issues = validate(parts)
    assert any("aisle" in s.lower() for s in issues)
