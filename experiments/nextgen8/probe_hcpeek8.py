# -*- coding: utf-8 -*-
"""Phase 8 purpose C follow-up 3: peek inside TARGET HC/WC data files.
Read-only. Output to hcpeek8_out.txt (UTF-8)."""
import os

OUT = r"C:\keiba-ai\experiments\nextgen8\hcpeek8_out.txt"
lines = []
for fp in (r"C:\TFJV\CK_DATA\2026\202611\HC020261127.DAT",
           r"C:\TFJV\CK_DATA\2026\202611\WC020261127.DAT",
           r"C:\TFJV\CK_DATA\2004\200401\HC020040104.DAT"):
    try:
        size = os.path.getsize(fp)
        with open(fp, "rb") as f:
            raw = f.read(900)
        txt = raw.decode("cp932", errors="replace")
        txt = "".join(c if c.isprintable() else "." for c in txt)
        lines.append(f"{fp} size={size}")
        lines.append(txt)
        lines.append("---")
    except Exception as e:
        lines.append(f"{fp}: ERR {e}")
# coverage: count files per year for HC and WC
base = r"C:\TFJV\CK_DATA"
for yr in ("2004", "2014", "2024", "2025", "2026"):
    n_hc = n_wc = 0
    ydir = os.path.join(base, yr)
    try:
        for mo in os.listdir(ydir):
            mdir = os.path.join(ydir, mo)
            if not os.path.isdir(mdir):
                continue
            for fn in os.listdir(mdir):
                if fn.startswith("HC"):
                    n_hc += 1
                elif fn.startswith("WC"):
                    n_wc += 1
        lines.append(f"{yr}: HC files={n_hc} WC files={n_wc}")
    except Exception as e:
        lines.append(f"{yr}: ERR {e}")
with open(OUT, "w", encoding="utf-8") as f:
    f.write("\n".join(lines))
print("DONE probe_hcpeek8")
