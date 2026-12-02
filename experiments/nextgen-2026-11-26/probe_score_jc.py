import json
base = r"C:\keiba-ai\experiments\nextgen-2026-11-26"
wl = r"C:\keiba-ai\experiments\weekend-load"
with open(wl + r"\manifest-jv-20261129.json", encoding="utf-8") as fh:
    man = json.load(fh)
names = {}
for r in man:
    print("MANIFEST", r["race_key"], "venue_code", r.get("venue_code"), "R", r.get("race_number"), "dist", r.get("distance_m"), "surf", r.get("surface"), "name", r.get("race_name"))
    for e in r["entries"]:
        names[(r["race_key"], e["horse_number"])] = e.get("horse_name")
for fname in ("shadow_pred_20261129_f_a.json", "shadow_pred_20261129_s6_a.json"):
    with open(base + "\\" + fname, encoding="utf-8") as fh:
        d = json.load(fh)
    for r in d["races"]:
        if r["distance_m"] == 2400 or (r["race_number"] == 11 and r["surface"] == "turf"):
            top3 = sorted(r["entries"], key=lambda e: -e["win_probability"])[:3]
            print(fname, r["race_key"], "R", r["race_number"], r["surface"], r["distance_m"],
                  [(e["horse_number"], names.get((r["race_key"], e["horse_number"])), round(e["win_probability"], 4)) for e in top3])
