import json, re

base = r"C:\keiba-ai\experiments\weekend-load"
with open(base + r"\manifest-jv-20261129.json", encoding="utf-8") as f:
    races = json.load(f)

jc = None
for r in races:
    if str(r.get("venue_code")) == "05" and str(r.get("race_number")) == "12":
        jc = r
        break
assert jc is not None, "JC not found"
names = {}
for e in jc["entries"]:
    names[int(e["horse_number"])] = e["horse_name"]
rid = jc["race_id"]

with open(base + r"\preds-jv-20261129.sql", encoding="utf-8") as f:
    sql = f.read()

# Find all tuples mentioning the JC race id; probability is a numeric field in the row.
rows = []
for m in re.finditer(re.escape(rid), sql):
    seg = sql[max(0, m.start() - 400): m.start() + 900]
    rows.append(seg)

out = []
out.append(f"JC race_id={rid} segments={len(rows)}")
# Try to parse value tuples: look for patterns like (uuid, race_id, entry..., prob)
# Fallback: extract all floats in segments paired with horse numbers is unreliable;
# instead print the first segment fully for structure inspection.
if rows:
    out.append("---- first segment ----")
    out.append(rows[0])

with open(base + r"\jc_top_out.txt", "w", encoding="utf-8") as f:
    f.write("\n".join(out))
print("wrote jc_top_out.txt; names:", {k: names[k] for k in sorted(names)[:3]}, "...")
