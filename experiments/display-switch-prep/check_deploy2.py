import urllib.request

BASE = "https://race-lab-alpha.vercel.app"

def get(url):
    req = urllib.request.Request(url, headers={"User-Agent": "Mozilla/5.0"})
    with urllib.request.urlopen(req, timeout=30) as r:
        return r.geturl(), r.status, r.read().decode("utf-8", "replace")

for path in ("/predictions", "/", "/login"):
    try:
        final, status, html = get(BASE + path)
        print(f"{path}: status={status} final={final} len={len(html)} next_refs={html.count('_next')}")
        print("  head:", html[:200].replace("\n", " "))
    except Exception as e:
        print(f"{path}: ERROR {e}")
