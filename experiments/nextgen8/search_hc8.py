# -*- coding: utf-8 -*-
"""Phase 8 purpose C: static search for training (chokyo / HC record)
traces in the local JV-Link / TARGET / data-center environment.
Read-only. No JV-Link session is opened. ASCII-only output."""
import os
import re
import sqlite3

CHOKYO = "\u8abf\u6559"  # the Japanese word for training (workouts)
ROOTS = [r"C:\keiba-ai\backend\target",
         r"C:\race-lab-data-center",
         r"C:\keiba-ai\experiments",
         r"C:\keiba-ai\backend"]
EXTS = (".py", ".ps1", ".cmd", ".md", ".txt", ".json", ".yaml", ".yml")
SKIP_DIRS = {"__pycache__", "node_modules", ".git", ".venv", ".venv-api"}

hits_chokyo = []
hits_hc = []
jvopen_calls = []
parse_funcs = []

hc_pat = re.compile(r"""["']HC["']|HC\s*\(|record.?type.{0,12}HC\b""")
jv_pat = re.compile(r"(JVOpen|JVRTOpen)\s*\(\s*([^)]{0,80})")

for root in ROOTS:
    if not os.path.isdir(root):
        print("MISSING ROOT", root)
        continue
    for dp, dns, fns in os.walk(root):
        dns[:] = [d for d in dns if d not in SKIP_DIRS]
        for fn in fns:
            if not fn.lower().endswith(EXTS):
                continue
            p = os.path.join(dp, fn)
            try:
                if os.path.getsize(p) > 3_000_000:
                    continue
                with open(p, encoding="utf-8", errors="ignore") as f:
                    txt = f.read()
            except Exception:
                continue
            for i, line in enumerate(txt.splitlines(), 1):
                if CHOKYO in line:
                    hits_chokyo.append((p, i, line.strip()[:140]))
                if hc_pat.search(line):
                    hits_hc.append((p, i, line.strip()[:140]))
                m = jv_pat.search(line)
                if m:
                    jvopen_calls.append((p, m.group(0)[:100]))
            if fn == "formats.py":
                for m in re.finditer(r"def\s+(parse_\w+)", txt):
                    parse_funcs.append((p, m.group(1)))

print("== chokyo word hits:", len(hits_chokyo))
for h in hits_chokyo[:40]:
    print("  ", h)
print("== 'HC' record-type-like hits:", len(hits_hc))
for h in hits_hc[:40]:
    print("  ", h)
print("== JVOpen/JVRTOpen call sites:", len(jvopen_calls))
seen = set()
for p, call in jvopen_calls:
    k = (p, call)
    if k in seen:
        continue
    seen.add(k)
    print("  ", p, "::", call)
print("== formats.py parse functions ==")
for h in parse_funcs:
    print("  ", h)

# TARGET folder top level
print("== C:\\TFJV top level ==")
try:
    for name in sorted(os.listdir(r"C:\TFJV"))[:80]:
        print("  ", name)
except Exception as e:
    print("  ERR", e)

# DC import/source file name patterns
DC = r"C:\race-lab-data-center\data\race_lab_data_center.sqlite3"
try:
    con = sqlite3.connect(f"file:{DC}?mode=ro", uri=True)
    print("== DC source_files columns ==")
    print("  ", [r[1] for r in con.execute(
        "PRAGMA table_info(source_files)")])
    rows = con.execute(
        "SELECT DISTINCT substr(file_name, 1, 6), COUNT(*) "
        "FROM source_files GROUP BY 1 ORDER BY 2 DESC LIMIT 30").fetchall()
    print("== DC source_files name prefixes ==")
    for r in rows:
        print("  ", r)
    con.close()
except Exception as e:
    print("DC source_files ERR", e)
print("DONE search_hc8")
