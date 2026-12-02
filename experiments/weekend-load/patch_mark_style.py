from pathlib import Path

p = Path(r"C:\keiba-ai\frontend\src\app\races\horse\page.tsx")
raw = p.read_bytes()
had_bom = raw.startswith(b"\xef\xbb\xbf")
t = raw.decode("utf-8-sig")

old = (
    ".rl-horse .markbtn2{width:32px;height:32px;border-radius:50%;border:2px solid var(--rl-border);"
    "background:transparent;color:var(--rl-muted);font-size:16px;font-weight:900;line-height:1;padding:0}"
    ".rl-horse .markbtn2:disabled{opacity:.45}"
    ".rl-horse .markbtn2.m-primary{border-color:var(--green);color:var(--green);background:var(--rl-accent-bg)}"
    ".rl-horse .markbtn2.m-secondary{border-color:var(--green);color:var(--green)}"
    ".rl-horse .markbtn2.m-third{border-color:var(--rl-text);color:var(--rl-text)}"
    ".rl-horse .markbtn2.m-attention{border-color:var(--rl-muted);color:var(--rl-text)}"
)
new = (
    ".rl-horse .markbtn2{width:34px;height:34px;border-radius:10px;border:2px solid var(--rl-border);"
    "background:transparent;color:var(--rl-muted);font-size:17px;font-weight:900;line-height:1;padding:0}"
    ".rl-horse .markbtn2:disabled{opacity:.45}"
    ".rl-horse .markbtn2.m-primary{border-color:#e5484d;color:#e5484d;background:rgba(229,72,77,.13)}"
    ".rl-horse .markbtn2.m-secondary{border-color:#4c9aff;color:#4c9aff;background:rgba(76,154,255,.13)}"
    ".rl-horse .markbtn2.m-third{border-color:#30a46c;color:#30a46c;background:rgba(48,164,108,.13)}"
    ".rl-horse .markbtn2.m-attention{border-color:#f5a524;color:#f5a524;background:rgba(245,165,36,.13)}"
)
n = t.count(old)
if n != 1:
    raise SystemExit(f"anchor count {n} != 1")
t = t.replace(old, new)
p.write_bytes((b"\xef\xbb\xbf" if had_bom else b"") + t.encode("utf-8"))
print("style patched")
