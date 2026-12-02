import base64
import glob

path = sorted(glob.glob(r"C:\keiba-ai\backend\target\racelab_live_refresh_*.tsv"))[-1]
recs = {}
for line in open(path, encoding="utf-8"):
    parts = line.rstrip("\n").split("\t")
    if len(parts) != 2:
        continue
    rec = base64.b64decode(parts[1]).decode("utf-16-le")
    if rec[:2] in ("O2", "O3", "O4", "O5", "O6"):
        key = rec[11:27]
        runners = int(rec[37:39])
        recs.setdefault(rec[:2], []).append((runners, key, rec))

for t in ("O2", "O3", "O5", "O6"):
    lst = sorted(recs[t])
    for runners, key, rec in (lst[0], lst[-1]):
        # first index where a run of 30+ spaces begins
        import re
        m = re.search(r" {30,}", rec)
        print(t, "runners", runners, "key", key, "len", len(rec), "first long space run at", m.start() if m else None)
    print("---")

# Dump O2 (smallest field race) chars 35..500 in chunks of 10 with offsets
runners, key, rec = sorted(recs["O2"])[0]
print("O2 dump runners", runners, key)
for i in range(35, 500, 10):
    print(i, repr(rec[i:i + 10]))
