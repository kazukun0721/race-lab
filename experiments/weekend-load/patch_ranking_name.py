from pathlib import Path

p = Path(r"C:\keiba-ai\frontend\src\app\ranking\page.tsx")
raw = p.read_bytes()
bom = raw.startswith(b"\xef\xbb\xbf")
t = raw.decode("utf-8-sig")
crlf = "\r\n" in t
t = t.replace("\r\n", "\n")

def rep(old, new):
    global t
    assert t.count(old) == 1, f"anchor count {t.count(old)}: {old[:70]}"
    t = t.replace(old, new)

rep("""type Ranking = {
  user_id: string;
""",
    """type Ranking = {
  user_id: string;
  display_name: string | null;
""")

rep("<td><strong>{r.user_id.slice(0, 8)}</strong>",
    "<td><strong>{r.display_name || r.user_id.slice(0, 8)}</strong>")

out = t.replace("\n", "\r\n") if crlf else t
p.write_bytes((b"\xef\xbb\xbf" if bom else b"") + out.encode("utf-8"))
print("ranking page patched: display_name shown")
