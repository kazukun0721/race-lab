import csv
def load(p):
    with open(p, encoding="utf-8") as f:
        return list(csv.reader(f))
br = load(r"C:\keiba-ai\experiments\weekend-load\before_races22.csv")
ar = load(r"C:\keiba-ai\experiments\weekend-load\after_races22.csv")
be = load(r"C:\keiba-ai\experiments\weekend-load\before_entries22.csv")
ae = load(r"C:\keiba-ai\experiments\weekend-load\after_entries22.csv")
out = []
out.append(f"races before={len(br)} after={len(ar)}; entries before={len(be)} after={len(ae)}")
cols = ["race_key","race_name","surface","distance","track_condition","starts_at","data_source"]
changed = 0
for b, a in zip(br, ar):
    if b != a:
        changed += 1
        diffs = [f"{cols[i]}: {b[i]!r} -> {a[i]!r}" for i in range(len(cols)) if b[i] != a[i]]
        out.append(f"CHANGED {b[0]}: " + "; ".join(diffs))
out.append(f"races changed: {changed} / {len(br)}")
ediff = [(b, a) for b, a in zip(be, ae) if b != a]
out.append(f"entries changed: {len(ediff)} / {len(be)}")
for b, a in ediff[:10]:
    out.append(f"ENTRY {b[0]} #{b[1]}: {b} -> {a}")
open(r"C:\keiba-ai\experiments\weekend-load\cmp22-result.txt", "w", encoding="utf-8").write("\n".join(out))
print("\n".join(out).encode("ascii", "replace").decode())
