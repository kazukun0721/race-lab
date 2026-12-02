"""Post-apply parity: production ai_predictions (phase-10 version)
for 2026-11-29 vs the frozen shadow file
shadow_pred_20261129_s10_a.json. Exact comparison of
win_probability per (race_id, horse_number). win_probability is
stored at 6 decimal places, so agreement is checked at stored
precision (abs diff <= 5e-7)."""
import json
import os
import sys
from pathlib import Path

ENV_PATH = Path(r"C:\keiba-ai\backend\.env")
FROZEN = Path(r"C:\keiba-ai\experiments\nextgen10\shadow_pred_20261129_s10_a.json")
sys.path.insert(0, r"C:\keiba-ai\experiments\display-switch-prep")
import issue_production_s10 as _I10
VERSION = _I10.config_identity()[2]


def main():
    frozen = json.loads(FROZEN.read_text(encoding="utf-8"))
    expect = {}
    for race in frozen["races"]:
        for e in race["entries"]:
            expect[(race["race_id"], int(e["horse_number"]))] = float(e["win_probability"])
    race_ids = sorted({rid for (rid, _) in expect})
    print(f"frozen: {len(frozen['races'])} races, {len(expect)} horses")

    from dotenv import load_dotenv
    from supabase import create_client
    load_dotenv(ENV_PATH)
    db = create_client(os.getenv("SUPABASE_URL"), os.getenv("SUPABASE_SERVICE_ROLE_KEY"))
    rows = db.table("ai_predictions") \
        .select("race_id,horse_number,win_probability") \
        .in_("race_id", race_ids).eq("model_version", VERSION) \
        .limit(1000).execute().data
    got = {(r["race_id"], int(r["horse_number"])): float(r["win_probability"]) for r in rows}
    print(f"production rows with phase-10 version: {len(got)}")

    missing = set(expect) - set(got)
    extra = set(got) - set(expect)
    maxdiff = 0.0
    nmismatch = 0
    for k, v in expect.items():
        if k in got:
            d = abs(got[k] - v)
            maxdiff = max(maxdiff, d)
            if d > 5e-7:
                nmismatch += 1
    print(f"compared={len(expect) - len(missing)} missing={len(missing)} extra={len(extra)}")
    print(f"within-rounding={len(expect) - len(missing) - nmismatch} diffs>5e-7={nmismatch} max_abs_diff={maxdiff:.3e}")
    ok = not missing and not extra and maxdiff <= 5e-7
    print("PARITY_OK" if ok else "PARITY_CHECK_RESULT_ABOVE")
    return 0 if ok else 1


if __name__ == "__main__":
    sys.exit(main())
