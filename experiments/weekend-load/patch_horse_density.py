from pathlib import Path

p = Path(r"C:\keiba-ai\frontend\src\app\races\horse\page.tsx")
raw = p.read_bytes()
bom = raw.startswith(b"\xef\xbb\xbf")
t = raw.decode("utf-8-sig")
crlf = "\r\n" in t
t = t.replace("\r\n", "\n")

def rep(old, new):
    global t
    assert t.count(old) == 1, f"anchor count {t.count(old)}: {old[:60]}"
    t = t.replace(old, new)

# desktop: tighten table cell padding a notch
rep(".rl-horse th{text-align:left;color:var(--rl-muted);background:var(--rl-panel);font-size:11px;padding:15px 12px;",
    ".rl-horse th{text-align:left;color:var(--rl-muted);background:var(--rl-panel);font-size:11px;padding:11px 10px;")
rep(".rl-horse td{padding:15px 12px;border-bottom:1px solid var(--rl-border);font-size:12px;vertical-align:middle}",
    ".rl-horse td{padding:11px 10px;border-bottom:1px solid var(--rl-border);font-size:12px;vertical-align:middle}")

# mobile: density pass in the <=820px block
old = """          .rl-horse .detailbtn{margin-top:0;white-space:nowrap}
"""
new = """          .rl-horse .detailbtn{margin-top:0;white-space:nowrap}
          .rl-horse h1{font-size:22px}
          .rl-horse .panel{padding:12px}
          .rl-horse td{font-size:11px;padding:6px 6px;line-height:1.4}
          .rl-horse th{padding:7px 6px}
          .rl-horse table{min-width:840px}
          .rl-horse .horse{font-size:12px}
          .rl-horse .markbtn2{width:28px;height:28px}
          .rl-horse .formcell{min-width:104px}
          .rl-horse .formdate{font-size:10px}
          .rl-horse .formname{font-size:9px;max-width:112px}
          .rl-horse .formfinish{font-size:15px}
          .rl-horse .formcell .muted{font-size:9px;max-width:112px}
          .rl-horse .metric{padding:9px}
          .rl-horse .metric .v{font-size:16px;margin-top:6px}
          .rl-horse .metrics{margin-top:10px;gap:6px}
          .rl-horse select{padding:9px}
          .rl-horse .chip{padding:8px 10px;font-size:11px}
          .rl-horse .toolbar{margin:10px 0}
"""
rep(old, new)

out = t.replace("\n", "\r\n") if crlf else t
p.write_bytes((b"\xef\xbb\xbf" if bom else b"") + out.encode("utf-8"))
print("horse page density patch applied")
