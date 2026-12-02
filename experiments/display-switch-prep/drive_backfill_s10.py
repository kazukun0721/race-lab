"""Driver: generate phase-10 prediction SQL for the 5 backfill
days other than 2026-11-29 (which is issued separately for the
parity check). Mirrors drive_backfill_s9.py's job list exactly:
same manifests, same per-day --train-before (the day before the
target date), no going map. Writes backfill_s9_status.txt plus
per-day issuer9_<date>_stdout/stderr.txt in display-switch-prep.
"""
import subprocess
import sys
import time
from pathlib import Path

PREP = Path(r"C:\keiba-ai\experiments\display-switch-prep")
WL = Path(r"C:\keiba-ai\experiments\weekend-load")
STATUS = PREP / "backfill_s10_status.txt"

JOBS = [
    ("manifest-prod-20261121.json", "20261121", "2026-11-20"),
    ("manifest-prod-20261122.json", "20261122", "2026-11-21"),
    ("manifest-prod-20261123.json", "20261123", "2026-11-22"),
    ("manifest-jv-20261128.json", "20261128", "2026-11-27"),
    ("manifest-jv-20261130.json", "20261130", "2026-11-29"),
]


def stamp():
    return time.strftime("%Y-%m-%dT%H:%M:%S+09:00")


def main():
    with open(STATUS, "w", encoding="ascii") as st:
        st.write(f"START {stamp()}\n")
    for man_name, ymd, tb in JOBS:
        man = WL / man_name
        out = PREP / f"preds-s10-{ymd}.sql"
        par = PREP / f"parity-s10-{ymd}.json"
        with open(STATUS, "a", encoding="ascii") as st:
            st.write(f"RUN {ymd} {stamp()}\n")
        with open(PREP / f"issuer10_{ymd}_stdout.txt", "w",
                  encoding="utf-8", errors="replace") as so, \
                open(PREP / f"issuer10_{ymd}_stderr.txt", "w",
                     encoding="utf-8", errors="replace") as se:
            rc = subprocess.run(
                [sys.executable, "-B",
                 str(PREP / "issue_production_s10.py"), str(man),
                 str(out), "--train-before", tb,
                 "--parity-json", str(par)],
                cwd=str(PREP), stdout=so, stderr=se).returncode
        with open(STATUS, "a", encoding="ascii") as st:
            st.write(f"DONE {ymd} exit={rc} {stamp()}\n")
    with open(STATUS, "a", encoding="ascii") as st:
        st.write("BACKFILL_ALL_DONE\n")
    print("DRIVE_BACKFILL_S10 DONE")


if __name__ == "__main__":
    main()
