import re, sys, urllib.request

BASE = "https://race-lab-alpha.vercel.app"
NEEDLE = "ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471"

def get(url):
    req = urllib.request.Request(url, headers={"User-Agent": "Mozilla/5.0"})
    with urllib.request.urlopen(req, timeout=30) as r:
        return r.read().decode("utf-8", "replace")

html = get(BASE + "/predictions")
chunks = sorted(set(re.findall(r"/_next/static/[^\"']+?\.js", html)))
print(f"page chunks referenced: {len(chunks)}")
found = []
for c in chunks:
    try:
        js = get(BASE + c)
    except Exception as e:
        print("fetch fail", c, e)
        continue
    if NEEDLE in js:
        found.append(c)
print("DISPLAY_MODEL_VERSION found in:", found if found else "NOT FOUND")
sys.exit(0 if found else 1)
