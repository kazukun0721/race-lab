import base64
import glob

path = sorted(glob.glob(r"C:\keiba-ai\backend\target\racelab_live_refresh_*.tsv"))[-1]
target = {}
for line in open(path, encoding="utf-8"):
    parts = line.rstrip("\n").split("\t")
    if len(parts) != 2:
        continue
    rec = base64.b64decode(parts[1]).decode("utf-16-le")
    if rec[:2] in ("O4", "O5", "O6") and rec[11:27] == "2026112305050612":
        target[rec[:2]] = rec

def find_all(rec, pat, limit=8):
    out = []
    i = rec.find(pat)
    while i != -1 and len(out) < limit:
        out.append(i)
        i = rec.find(pat, i + 1)
    return out

o4 = target["O4"]
print("O4 '0201' at", find_all(o4, "0201"))
print("O4 '0301' at", find_all(o4, "0301"))
print("O4 '0102' at", find_all(o4, "0102"))

o5 = target["O5"]
print("O5 '0102' at", find_all(o5, "0102"))
print("O5 '0201' at", find_all(o5, "0201"))
print("O5 '0103' at", find_all(o5, "0103"))
print("O5 '0301' at", find_all(o5, "0301"))
print("O5 head:", repr(o5[40:200]))

o6 = target["O6"]
print("O6 '010203' at", find_all(o6, "010203"))
print("O6 '010302' at", find_all(o6, "010302"))
print("O6 '020103' at", find_all(o6, "020103"))
print("O6 '010204' at", find_all(o6, "010204"))
print("O6 around 13900:", repr(o6[13880:14080]))
