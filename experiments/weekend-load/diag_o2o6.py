import base64
import glob
from collections import Counter

path = sorted(glob.glob(r"C:\keiba-ai\backend\target\racelab_live_refresh_*.tsv"))[-1]
print("tsv:", path)
lens = Counter()
samples = {}
for line in open(path, encoding="utf-8"):
    parts = line.rstrip("\n").split("\t")
    if len(parts) != 2:
        continue
    rec = base64.b64decode(parts[1]).decode("utf-16-le")
    rtype = rec[:2]
    if rtype in ("O2", "O3", "O4", "O5", "O6"):
        lens[(rtype, len(rec))] += 1
        # keep a mid-field race sample: Tokyo 11R 2026-11-23 key starts 2026112305
        if rec[11:19] == "20261123" and rec[25:27] == "11":
            samples[rtype] = rec
for k in sorted(lens):
    print(k, lens[k])
for t, rec in samples.items():
    print("=====", t, "len", len(rec))
    print(repr(rec[:120]))
    print(repr(rec[-80:]))
