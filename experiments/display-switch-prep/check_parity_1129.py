"""Post-apply parity: production ai_predictions (config-B version) for
2026-11-29 vs the frozen shadow file shadow_pred_20261129_s6_a.json.
Exact comparison of win_probability per (race_id, horse_number)."""
import json
import os
import sys
from pathlib import Path

ENV_PATH = Path(r"C:\keiba-ai\backend\.env")
FROZEN = Path(r"C:\keiba-ai\experiments\nextgen-2026-11-26\shadow_pred_20261129_s6_a.json")
VERSION = "lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471"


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
    print(f"production rows with config-B version: {len(got)}")

    missing = set(expect) - set(got)
    extra = set(got) - set(expect)
    maxdiff = 0.0
    nmismatch = 0
    for k, v in expect.items():
        if k in got:
            d = abs(got[k] - v)
            maxdiff = max(maxdiff, d)
            if d > 0:
                nmismatch += 1
    print(f"compared={len(expect) - len(missing)} missing={len(missing)} extra={len(extra)}")
    print(f"exact-equal={len(expect) - len(missing) - nmismatch} diffs>0={nmismatch} max_abs_diff={maxdiff:.3e}")
    ok = not missing and not extra and maxdiff == 0.0
    print("PARITY_OK" if ok else "PARITY_CHECK_RESULT_ABOVE")
    return 0 if ok else 1


if __name__ == "__main__":
    sys.exit(main())
