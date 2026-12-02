import base64
import glob
import sqlite3

path = sorted(glob.glob(r"C:\keiba-ai\backend\target\racelab_live_refresh_*.tsv"))[-1]
ra = {}
for line in open(path, encoding="utf-8"):
    parts = line.rstrip("\n").split("\t")
    if len(parts) != 2:
        continue
    rec = base64.b64decode(parts[1]).decode("utf-16-le")
    if rec[:2] == "RA":
        ra[rec[11:27]] = rec

print("RA records:", len(ra))
sample = ra["2026112305050611"]
print("RA len:", len(sample))

c = sqlite3.connect(r"C:\keiba-ai\backend\target\archive\racelab_history_1986_2026.sqlite")
names = {r[0]: r[1] for r in c.execute(
    "SELECT race_id, race_name FROM races WHERE race_date IN ('2026-11-21','2026-11-22','2026-11-23')")}

found = 0
offsets = {}
for key, name in names.items():
    if not name or key not in ra:
        continue
    idx = ra[key].find(name)
    if idx >= 0:
        found += 1
        offsets.setdefault(idx, 0)
        offsets[idx] += 1
print("archive names found verbatim in RA:", found, "offsets:", offsets)

# For races whose archive name is empty, dump RA region 40..140 as escaped text
empty_keys = [k for k, v in names.items() if not v]
print("races without archive name:", len(empty_keys))
for k in empty_keys[:3]:
    seg = ra[k][40:150]
    print(k, seg.encode("unicode_escape").decode("ascii"))
seg = sample[40:150]
print("sample named race RA[40:150]:", seg.encode("unicode_escape").decode("ascii"))
