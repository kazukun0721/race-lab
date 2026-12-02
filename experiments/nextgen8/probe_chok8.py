# -*- coding: utf-8 -*-
"""Phase 8 purpose C follow-up: TARGET CHOK files + DC record types.
Read-only. Output written to chok8_out.txt (UTF-8) in nextgen8."""
import os
import sqlite3

OUT = r"C:\keiba-ai\experiments\nextgen8\chok8_out.txt"
lines = []


def add(s):
    lines.append(str(s))


for p in (r"C:\TFJV\CHOK.DAT", r"C:\TFJV\TFJ_CHOK.DAT",
          r"C:\TFJV\TFJ_CHOK.IDX"):
    try:
        st = os.stat(p)
        add(f"{p}: size={st.st_size} mtime={st.st_mtime}")
    except Exception as e:
        add(f"{p}: ERR {e}")
try:
    names = sorted(os.listdir(r"C:\TFJV\CK_DATA"))
    add(f"CK_DATA entries ({len(names)}): {names[:30]}")
    for nm in names[:10]:
        fp = os.path.join(r"C:\TFJV\CK_DATA", nm)
        if os.path.isfile(fp):
            add(f"  {nm}: {os.path.getsize(fp)} bytes")
except Exception as e:
    add(f"CK_DATA ERR {e}")

# peek at TFJ_CHOK.DAT head, cp932-decoded, control chars stripped
try:
    with open(r"C:\TFJV\TFJ_CHOK.DAT", "rb") as f:
        raw = f.read(1200)
    txt = raw.decode("cp932", errors="replace")
    txt = "".join(c if c.isprintable() else "." for c in txt)
    add("TFJ_CHOK.DAT head(1200B) decoded cp932:")
    add(txt)
except Exception as e:
    add(f"peek ERR {e}")

DC = r"C:\race-lab-data-center\data\race_lab_data_center.sqlite3"
con = sqlite3.connect(f"file:{DC}?mode=ro", uri=True)
add("== DC source_files record_type counts ==")
for r in con.execute(
        "SELECT record_type, COUNT(*) FROM source_files "
        "GROUP BY 1 ORDER BY 2 DESC"):
    add(f"  {r}")
add("== DC source_files relative_path samples (CHOK/HC/CK) ==")
n = 0
for (rp,) in con.execute("SELECT relative_path FROM source_files"):
    u = (rp or "").upper()
    if "CHOK" in u or u.endswith("HC") or "\\HC" in u or "/HC" in u:
        add(f"  {rp}")
        n += 1
        if n >= 20:
            break
add(f"  (matched {n})")
add("== DC source_files relative_path prefixes ==")
for r in con.execute(
        "SELECT DISTINCT substr(relative_path, 1, 12) FROM source_files "
        "LIMIT 40"):
    add(f"  {r}")
con.close()
with open(OUT, "w", encoding="utf-8") as f:
    f.write("\n".join(lines))
print("DONE probe_chok8")
