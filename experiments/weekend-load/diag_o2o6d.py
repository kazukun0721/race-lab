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

combos2 = [(i, j) for i in range(1, 18) for j in range(i + 1, 19)]
combos2o = [(i, j) for i in range(1, 19) for j in range(1, 19) if i != j]
combos3 = [(i, j, k) for i in range(1, 17) for j in range(i + 1, 18) for k in range(j + 1, 19)]
combos3o = [(i, j, k) for i in range(1, 19) for j in range(1, 19) for k in range(1, 19)
             if len({i, j, k}) == 3]

def scan(t, width, combos, offset=40):
    rec = target[t]
    entries = [rec[offset + n * width: offset + (n + 1) * width] for n in range(len(combos))]
    print(f"== {t} width {width} n={len(combos)} end={offset + len(combos) * width} len={len(rec)}")
    for c, e in list(zip(combos, entries))[:5]:
        print("  ", c, repr(e))
    n = len(combos)
    for a in range(0, width - 1):
        for b in range(a + 2, min(a + 5, width + 1)):
            vals = []
            ok = True
            for e in entries:
                s = e[a:b]
                if not s.isdigit():
                    ok = False
                    break
                vals.append(int(s))
            if ok and sorted(vals) == list(range(1, n + 1)):
                print(f"   *** slice [{a}:{b}] POPULARITY permutation")

scan("O4", 26, combos2)
scan("O5", 40, combos2o)
# O6: try 3-renpuku width 12 then 3-rentan width 15
rec = target["O6"]
scan("O6", 12, combos3)
off2 = 40 + 816 * 12
entries = [rec[off2 + n * 15: off2 + (n + 1) * 15] for n in range(len(combos3o))]
print(f"== O6b width 15 n={len(combos3o)} end={off2 + len(combos3o) * 15} len={len(rec)}")
for c, e in list(zip(combos3o, entries))[:5]:
    print("  ", c, repr(e))
n = len(combos3o)
for a in range(0, 14):
    for b in range(a + 2, min(a + 6, 16)):
        vals = []
        ok = True
        for e in entries:
            s = e[a:b]
            if not s.isdigit():
                ok = False
                break
            vals.append(int(s))
        if ok and sorted(vals) == list(range(1, n + 1)):
            print(f"   *** slice [{a}:{b}] POPULARITY permutation")
