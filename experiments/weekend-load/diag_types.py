import base64
import glob
from collections import Counter

path = sorted(glob.glob(r"C:\keiba-ai\backend\target\racelab_live_refresh_*.tsv"))[-1]
cnt = Counter()
for line in open(path, encoding="utf-8"):
    parts = line.rstrip("\n").split("\t")
    if len(parts) != 2:
        continue
    rec = base64.b64decode(parts[1]).decode("utf-16-le")
    cnt[rec[:2]] += 1
print(cnt)
