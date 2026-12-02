import re, sys, urllib.request

BASE = "https://race-lab-alpha.vercel.app"
NEEDLE = "48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe"
OLD = "ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471"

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
print("B-period (s8) version found in:", found_new if found_new else "NOT FOUND")
print("old s6 version still in chunks:", found_old if found_old else "none")
sys.exit(0 if found_new else 1)
