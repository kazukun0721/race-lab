import json, sqlite3
db = sqlite3.connect(r"C:\race-lab-data-center\data\race_lab_data_center.sqlite3")
for t in ("races", "race_results"):
    cols = [r[1] for r in db.execute(f"PRAGMA table_info({t})")]
    print(t, cols)
m = json.loads(open(r"C:\keiba-ai\experiments\weekend-load\manifest-20261123.json", encoding="utf-8-sig").read())
print("manifest race keys:", sorted(m[0].keys()))
print("manifest entry keys:", sorted(m[0]["entries"][0].keys()))
print("sample race:", {k: m[0][k] for k in m[0] if k != "entries"})
