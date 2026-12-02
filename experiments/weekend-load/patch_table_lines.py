from pathlib import Path

# --- /races/horse (CRLF + BOM) ---
p = Path(r"C:\keiba-ai\frontend\src\app\races\horse\page.tsx")
raw = p.read_bytes()
had_bom = raw.startswith(b"\xef\xbb\xbf")
t = raw.decode("utf-8-sig")
anchor = ".rl-horse th{text-align:left;"
if t.count(anchor) != 1:
    raise SystemExit(f"horse anchor {t.count(anchor)}")
t = t.replace(
    anchor,
    ".rl-horse th,.rl-horse td{border-right:1px solid var(--rl-border)}"
    ".rl-horse th:last-child,.rl-horse td:last-child{border-right:0}"
    + anchor,
)
p.write_bytes((b"\xef\xbb\xbf" if had_bom else b"") + t.encode("utf-8"))
print("horse page: vertical lines added")

# --- /predictions (LF, no BOM) ---
q = Path(r"C:\keiba-ai\frontend\src\app\predictions\page.tsx")
t2 = q.read_text(encoding="utf-8")
anchor2 = ".rl-pred th{text-align:left;"
if t2.count(anchor2) != 1:
    raise SystemExit(f"pred anchor {t2.count(anchor2)}")
t2 = t2.replace(
    anchor2,
    ".rl-pred th,.rl-pred td{border-right:1px solid var(--rl-border)}"
    ".rl-pred th:last-child,.rl-pred td:last-child{border-right:0}"
    + anchor2,
)
q.write_text(t2, encoding="utf-8")
print("predictions page: vertical lines added")
