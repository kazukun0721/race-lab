"""Driver: post-apply verification for the phase-10 switch.
Runs check_parity_s10_prod.py (production vs frozen shadow) and
then verify_s10.py (per-date counts for all versions, Japan Cup
top pick, Kyoto 5R jump count). Mirrors drive_verify_s9.py.
Writes verify_s10_status.txt plus parity_s10_prod_stdout.txt and
verify_s10_stdout.txt in display-switch-prep."""
import subprocess
import sys
import time
from pathlib import Path

PREP = Path(r"C:\keiba-ai\experiments\display-switch-prep")
STATUS = PREP / "verify_s10_status.txt"


def stamp():
    return time.strftime("%Y-%m-%dT%H:%M:%S+09:00")


def run(script, tag):
    with open(PREP / f"{tag}_stdout.txt", "w", encoding="utf-8",
              errors="replace") as so, \
            open(PREP / f"{tag}_stderr.txt", "w", encoding="utf-8",
                 errors="replace") as se:
        return subprocess.run(
            [sys.executable, "-B", str(PREP / script)],
            cwd=str(PREP), stdout=so, stderr=se).returncode


def main():
    with open(STATUS, "w", encoding="ascii") as st:
        st.write(f"START {stamp()}\n")
    rc = run("check_parity_s10_prod.py", "parity_s10_prod")
    with open(STATUS, "a", encoding="ascii") as st:
        st.write(f"PARITY_PROD exit={rc} {stamp()}\n")
    rc = run("verify_s10.py", "verify_s10")
    with open(STATUS, "a", encoding="ascii") as st:
        st.write(f"DONE exit={rc} {stamp()}\n")
    print("DRIVE_VERIFY_S10 DONE")


if __name__ == "__main__":
    main()
