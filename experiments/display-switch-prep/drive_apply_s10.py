"""Driver: apply the 6 phase-10 prediction SQL files to production
via apply_preds_s6.py (the established PostgREST path), mirroring
drive_apply_s9.py. Writes apply_s9_status.txt plus per-day
apply_s9_<date>_stdout/stderr.txt in display-switch-prep."""
import subprocess
import sys
import time
from pathlib import Path

PREP = Path(r"C:\keiba-ai\experiments\display-switch-prep")
STATUS = PREP / "apply_s10_status.txt"
DAYS = ["20261121", "20261122", "20261123",
        "20261128", "20261129", "20261130"]


def stamp():
    return time.strftime("%Y-%m-%dT%H:%M:%S+09:00")


def main():
    with open(STATUS, "w", encoding="ascii") as st:
        st.write(f"START {stamp()}\n")
    for d in DAYS:
        with open(STATUS, "a", encoding="ascii") as st:
            st.write(f"RUN {d} {stamp()}\n")
        with open(PREP / f"apply_s10_{d}_stdout.txt", "w",
                  encoding="utf-8", errors="replace") as so, \
                open(PREP / f"apply_s10_{d}_stderr.txt", "w",
                     encoding="utf-8", errors="replace") as se:
            rc = subprocess.run(
                [sys.executable, "-B", str(PREP / "apply_preds_s6.py"),
                 "--preds", str(PREP / f"preds-s10-{d}.sql")],
                cwd=str(PREP), stdout=so, stderr=se).returncode
        with open(STATUS, "a", encoding="ascii") as st:
            st.write(f"DONE {d} exit={rc} {stamp()}\n")
    with open(STATUS, "a", encoding="ascii") as st:
        st.write("APPLY_ALL_DONE\n")
    print("DRIVE_APPLY_S10 DONE")


if __name__ == "__main__":
    main()
