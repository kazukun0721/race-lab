import re, sys, urllib.request

BASE = "https://race-lab-alpha.vercel.app"
NEEDLE = "4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00"
OLD = "e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75"

def get(url):
    req = urllib.request.Request(url, headers={"User-Agent": "Mozilla/5.0"})
    with urllib.request.urlopen(req, timeout=30) as r:
        return r.read().decode("utf-8", "replace")

html = get(BASE + "/predictions")
chunks = sorted(set(re.findall(r"/_next/static/[^\"']+?\.js", html)))
print(f"page chunks referenced: {len(chunks)}")
found_new, found_old = [], []
for c in chunks:
    try:
        js = get(BASE + c)
    except Exception as e:
        print("fetch fail", c, e)
        continue
    if NEEDLE in js:
        found_new.append(c)
    if OLD in js:
        found_old.append(c)
print("phase-10 (s10) version found in:", found_new if found_new else "NOT FOUND")
print("old s9 version still in chunks:", found_old if found_old else "none")
sys.exit(0 if found_new else 1)
