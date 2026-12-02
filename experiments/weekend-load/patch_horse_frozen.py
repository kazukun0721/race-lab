from pathlib import Path

p = Path(r"C:\keiba-ai\frontend\src\app\races\horse\page.tsx")
raw = p.read_bytes()
bom = raw.startswith(b"\xef\xbb\xbf")
t = raw.decode("utf-8-sig")
crlf = "\r\n" in t
t = t.replace("\r\n", "\n")

old = """          .rl-horse .toolbar{margin:10px 0}
"""
new = """          .rl-horse .toolbar{margin:10px 0}
          .rl-horse th:nth-child(1),.rl-horse td:nth-child(1){width:22px;min-width:22px;max-width:22px}
          .rl-horse th:nth-child(2),.rl-horse td:nth-child(2){left:21px;width:26px;min-width:26px;max-width:26px}
          .rl-horse th:nth-child(3),.rl-horse td:nth-child(3){left:46px;width:34px;min-width:34px;max-width:34px}
          .rl-horse th:nth-child(4),.rl-horse td:nth-child(4){left:79px;min-width:0}
          .rl-horse .markbtn2{width:24px;height:24px;border-radius:7px}
          .rl-horse .horse{font-size:11px;max-width:80px;overflow:hidden;text-overflow:ellipsis}
"""
assert t.count(old) == 1, f"anchor count {t.count(old)}"
t = t.replace(old, new)
out = t.replace("\n", "\r\n") if crlf else t
p.write_bytes((b"\xef\xbb\xbf" if bom else b"") + out.encode("utf-8"))
print("horse page frozen-columns patch applied")
