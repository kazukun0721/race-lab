"""Parity check (pre-apply, file vs file): issue_production_s10's
parity JSON vs the frozen shadow_issue10 output for 2026-11-29.
All 318 horses (23 flat races) must match exactly."""
import json
import sys
from pathlib import Path

MAN = Path(r"C:\keiba-ai\experiments\weekend-load\manifest-jv-20261129.json")
FROZEN = Path(r"C:\keiba-ai\experiments\nextgen10\shadow_pred_20261129_s10_a.json")
ISSUER = Path(r"C:\keiba-ai\experiments\display-switch-prep\parity-s10-20261129.json")


def main():
    man = json.loads(MAN.read_text(encoding="utf-8-sig"))
    key2id = {r["race_key"]: r["race_id"] for r in man}
    frozen = json.loads(FROZEN.read_text(encoding="utf-8"))
    expect = {}
    for race in frozen["races"]:
        for e in race["entries"]:
            expect[(race["race_id"], int(e["horse_number"]))] = \
                float(e["win_probability"])
    issued = json.loads(ISSUER.read_text(encoding="utf-8"))
    got = {}
    for rk, m in issued.items():
        rid = key2id[rk]
        for num, p in m.items():
            got[(rid, int(num))] = float(p)
    missing = set(expect) - set(got)
    extra = set(got) - set(expect)
    maxdiff = 0.0
    ndiff = 0
    for k, v in expect.items():
        if k in got:
            d = abs(got[k] - v)
            maxdiff = max(maxdiff, d)
            if d > 0:
                ndiff += 1
    print(f"frozen={len(expect)} issued={len(got)} missing={len(missing)} "
          f"extra={len(extra)} diffs>0={ndiff} max_abs_diff={maxdiff:.3e}")
    ok = not missing and not extra and maxdiff == 0.0
    print("PARITY_OK" if ok else "PARITY_FAIL")
    return 0 if ok else 1


if __name__ == "__main__":
    sys.exit(main())
