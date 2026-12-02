import json
base = r"C:\keiba-ai\experiments\nextgen-2026-11-26"
for name in ("shadow_pred_20261129_f_a.json", "shadow_pred_20261129_s6_a.json"):
    with open(base + "\\" + name, encoding="utf-8") as fh:
        d = json.load(fh)
    meta = d["meta"]
    races = d["races"]
    print(f"=== {name}")
    print("model:", meta.get("model"))
    print("generated_at:", meta.get("generated_at"), "| train_window:", meta.get("train_window"), "| jump_skipped:", meta.get("jump_races_skipped"))
    print("races:", len(races), "| entries total:", sum(len(r["entries"]) for r in races))
    print("race_keys:", [r["race_key"] for r in races])
    # Japan Cup: Tokyo (venue_code 05 in key pos) 11R on 20261129 -> key contains 0511 ; find race_number 11 at Tokyo
    for r in races:
        if r["race_number"] == 11:
            top = max(r["entries"], key=lambda e: e["win_probability"])
            print(f"  R11 key={r['race_key']} surface={r['surface']} dist={r['distance_m']} top: horse_number={top['horse_number']} horse_id={top['horse_id']} prob={top['win_probability']:.4f}")
    mx = [(r["race_key"], max(e["win_probability"] for e in r["entries"])) for r in races]
    print("max-prob>=0.40 races:", [(k, round(p,4)) for k,p in mx if p >= 0.40])
    print("all max probs:", [(k[-4:], round(p,3)) for k,p in mx])
