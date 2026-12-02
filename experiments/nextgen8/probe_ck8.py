# -*- coding: utf-8 -*-
"""Phase 8 purpose C follow-up 2: what is inside TFJV CK_DATA?
Read-only. Output to ck8_out.txt (UTF-8)."""
import os

OUT = r"C:\keiba-ai\experiments\nextgen8\ck8_out.txt"
lines = []
base = r"C:\TFJV\CK_DATA"
for yr in ("2026", "2025", "2004"):
    d = os.path.join(base, yr)
    try:
        names = sorted(os.listdir(d))
        lines.append(f"{d}: {len(names)} entries: {names[:20]}")
        for nm in names[:6]:
            fp = os.path.join(d, nm)
            if os.path.isfile(fp):
                lines.append(f"  {nm}: {os.path.getsize(fp)} bytes")
    except Exception as e:
        lines.append(f"{d}: ERR {e}")
# peek first file of 2026
try:
    d = os.path.join(base, "2026")
    names = sorted(os.listdir(d))
    fp = None
    for nm in names:
        cand = os.path.join(d, nm)
        if os.path.isfile(cand) and os.path.getsize(cand) > 0:
            fp = cand
            break
    if fp:
        with open(fp, "rb") as f:
            raw = f.read(1500)
        txt = raw.decode("cp932", errors="replace")
        txt = "".join(c if c.isprintable() else "." for c in txt)
        lines.append(f"peek {fp} ({os.path.getsize(fp)}B) head cp932:")
        lines.append(txt)
    else:
        lines.append("no non-empty file in CK_DATA/2026")
except Exception as e:
    lines.append(f"peek ERR {e}")
with open(OUT, "w", encoding="utf-8") as f:
    f.write("\n".join(lines))
print("DONE probe_ck8")
