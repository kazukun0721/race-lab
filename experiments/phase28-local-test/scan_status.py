import json, glob, collections
vals = collections.Counter()
examples = {}
for path in glob.glob(r"C:\race-lab-data-center\race-results\*.json"):
    try:
        d = json.load(open(path, encoding="utf-8"))
    except Exception:
        continue
    for f in d.get("finish", []):
        st = f.get("status")
        if st:
            vals[st] += 1
            examples.setdefault(st, (d.get("race_key"), f.get("number"), f.get("rank")))
    for p in d.get("payouts", []):
        pass
print("status values:", dict(vals))
print("examples:", examples)
