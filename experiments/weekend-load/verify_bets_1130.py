import json, urllib.request
from pathlib import Path
key = Path(r"C:\race-lab-data-center\external-api-key.txt").read_text(encoding="ascii").strip()
manifest = json.loads(Path(r"C:\keiba-ai\experiments\weekend-load\manifest-jv-20261130.json").read_text(encoding="utf-8"))
ok = 0
for r in manifest:
    url = f"http://127.0.0.1:8767/yaccho-bets?race_id={r['race_id']}"
    req = urllib.request.Request(url, headers={"x-racelab-key": key})
    try:
        with urllib.request.urlopen(req, timeout=30) as resp:
            body = json.loads(resp.read().decode("utf-8"))
            print(f"{r['venue']}{r['race_number']}R status={resp.status} verdict={body.get('verdict')}")
            ok += 1
    except Exception as e:
        print(f"{r['venue']}{r['race_number']}R ERROR {type(e).__name__}: {e}")
print(f"OK {ok}/{len(manifest)}")
