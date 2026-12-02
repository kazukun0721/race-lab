from pathlib import Path

p = Path(r"C:\keiba-ai\frontend\src\app\races\horse\page.tsx")
raw = p.read_bytes()
bom = raw.startswith(b"\xef\xbb\xbf")
t = raw.decode("utf-8-sig")
crlf = "\r\n" in t
t = t.replace("\r\n", "\n")

old = """          .rl-horse .formcell{min-width:98px}
          .rl-horse .formname{max-width:104px}
"""
new = """          .rl-horse .formcell{min-width:98px}
          .rl-horse .formname{max-width:104px}
          .rl-horse td{line-height:1.45}
          .rl-horse .formcell{min-width:118px}
          .rl-horse .formcell .muted{white-space:nowrap;overflow:hidden;text-overflow:ellipsis;max-width:126px}
          .rl-horse .formname{max-width:126px}
          .rl-horse td:nth-child(5),.rl-horse td:nth-child(6),.rl-horse td:nth-child(7){white-space:nowrap}
"""
assert t.count(old) == 1, f"anchor count {t.count(old)}"
t = t.replace(old, new)
out = t.replace("\n", "\r\n") if crlf else t
p.write_bytes((b"\xef\xbb\xbf" if bom else b"") + out.encode("utf-8"))
print("horse page mobile patch 2 applied")
