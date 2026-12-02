from pathlib import Path
p = Path(r"C:\keiba-ai\frontend\src\components\RaceLabShell.tsx")
raw = p.read_bytes()
bom = raw.startswith(b"\xef\xbb\xbf")
t = raw.decode("utf-8-sig")
crlf = "\r\n" in t[:4000]
t = t.replace("\r\n", "\n")
anchor = '  { href: "/races/horse", label: "AI予測", symbol: "◎" },'
add = '  { href: "/quiz", label: "馬クイズ", symbol: "？" },\n' + anchor
assert t.count(anchor) == 1, t.count(anchor)
t = t.replace(anchor, add)
if crlf:
    t = t.replace("\n", "\r\n")
data = t.encode("utf-8")
if bom:
    data = b"\xef\xbb\xbf" + data
p.write_bytes(data)
print("nav patched")
