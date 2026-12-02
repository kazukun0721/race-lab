import json, re

base = r"C:\keiba-ai\experiments\weekend-load"
with open(base + r"\manifest-jv-20261129.json", encoding="utf-8") as f:
    races = json.load(f)

jc = None
for r in races:
    if str(r.get("venue_code")) == "05" and str(r.get("race_number")) == "12":
        jc = r
        break
names = {int(e["horse_number"]): e["horse_name"] for e in jc["entries"]}
rid = jc["race_id"]

with open(base + r"\preds-jv-20261129.sql", encoding="utf-8") as f:
    sql = f.read()

pat = re.compile(
    r"values \('[^']+', '" + re.escape(rid) + r"', (\d+), 'production', ([0-9.]+),")
rows = [(int(n), float(p)) for n, p in pat.findall(sql)]
rows.sort(key=lambda x: -x[1])

lines = [f"JC race_id={rid} preds_found={len(rows)}"]
for rank, (num, p) in enumerate(rows[:5], 1):
    lines.append(f"{rank}. #{num} {names.get(num)} p={p:.4f} ({p*100:.1f}%)")
with open(base + r"\jc_top5_out.txt", "w", encoding="utf-8") as f:
    f.write("\n".join(lines))
print("ok", len(rows))
