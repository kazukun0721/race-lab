from pathlib import Path

p = Path(r"C:\keiba-ai\frontend\src\app\races\horse\page.tsx")
raw = p.read_bytes()
had_bom = raw.startswith(b"\xef\xbb\xbf")
t = raw.decode("utf-8-sig").replace("\r\n", "\n")


def rep(old, new):
    global t
    n = t.count(old)
    if n != 1:
        raise SystemExit(f"anchor count {n} != 1: {old[:70]!r}")
    t = t.replace(old, new)


css = (
    ".rl-horse th:nth-child(-n+4),.rl-horse td:nth-child(-n+4){position:sticky;background:var(--rl-panel);z-index:3}"
    ".rl-horse thead th:nth-child(-n+4){z-index:5}"
    ".rl-horse th:nth-child(1),.rl-horse td:nth-child(1){left:0;width:44px;min-width:44px;max-width:44px;box-sizing:border-box}"
    ".rl-horse th:nth-child(2),.rl-horse td:nth-child(2){left:43px;width:48px;min-width:48px;max-width:48px;box-sizing:border-box}"
    ".rl-horse th:nth-child(3),.rl-horse td:nth-child(3){left:90px;width:58px;min-width:58px;max-width:58px;box-sizing:border-box}"
    ".rl-horse th:nth-child(4),.rl-horse td:nth-child(4){left:147px;min-width:150px;box-sizing:border-box;box-shadow:10px 0 14px -10px rgba(0,0,0,.55)}"
    ".rl-horse .notice{border:1px solid"
)
rep(".rl-horse .notice{border:1px solid", css)

out = t.replace("\n", "\r\n")
p.write_bytes((b"\xef\xbb\xbf" if had_bom else b"") + out.encode("utf-8"))
print("sticky cols patch ok")
