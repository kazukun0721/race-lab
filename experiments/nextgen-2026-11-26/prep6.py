import json, os, sqlite3, glob

NG = r"C:\keiba-ai\experiments\nextgen-2026-11-26"
ARC = r"C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite"

for p in sorted(glob.glob(NG + r"\model_s6*")):
    print("artifact:", os.path.basename(p), os.path.getsize(p))

d = json.load(open(NG + r"\shadow_feat_20261123_f_b.json", encoding="utf-8"))
print("phase5 manifest:", d["meta"]["manifest"])
print("phase5 dump entries:", len(d["entries"]))
man = d["meta"]["manifest"]
print("manifest exists:", os.path.exists(man))
if os.path.exists(man):
    m = json.load(open(man, encoding="utf-8"))
    print("manifest races:", len(m), "dates:", sorted({r["race_date"] for r in m}))

# going map for 2026-11-23 from the archive (mode B)
con = sqlite3.connect(f"file:{ARC}?mode=ro", uri=True)
gm = {}
for rid, going, surf in con.execute(
        "SELECT race_id, going, surface FROM races "
        "WHERE race_date = '2026-11-23'"):
    gm[rid] = going
con.close()
out = NG + r"\shadow_going_20261123.json"
with open(out, "w", encoding="utf-8") as f:
    json.dump(gm, f, ensure_ascii=False, indent=1)
print("going map races:", len(gm), "->", out)

fl = json.load(open(NG + r"\feat_learn_20261123.json", encoding="utf-8"))
print("feat_learn type:", type(fl).__name__,
      "entries:", len(fl.get("entries", [])) if isinstance(fl, dict) else len(fl))
if isinstance(fl, dict):
    print("feat_learn keys:", list(fl.keys())[:6])
    e0 = fl["entries"][0]
    print("entry keys:", list(e0.keys()))
    print("n feature cols in dump:", len(e0.get("features", {})))
