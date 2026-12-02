import base64
import glob

path = sorted(glob.glob(r"C:\keiba-ai\backend\target\racelab_live_refresh_*.tsv"))[-1]
target = {}
for line in open(path, encoding="utf-8"):
    parts = line.rstrip("\n").split("\t")
    if len(parts) != 2:
        continue
    rec = base64.b64decode(parts[1]).decode("utf-16-le")
    if rec[:2] in ("O2", "O3", "O4", "O5", "O6") and rec[11:27] == "2026112305050612":
        target[rec[:2]] = rec  # Tokyo 12R 2026-11-23, 18 runners

combos2 = [(i, j) for i in range(1, 18) for j in range(i + 1, 19)]

def check(t, width, combos, offset=40):
    rec = target[t]
    entries = []
    pos = offset
    for c in combos:
        entries.append((c, rec[pos:pos + width]))
        pos += width
    print(f"== {t} width {width} n={len(entries)} end={pos} trailer={rec[pos:pos+15]!r}")
    for c, e in entries[:6]:
        print("  ", c, repr(e))
    # try slices as popularity permutation
    import itertools
    for a, b in [(4, 6), (4, 7), (6, 8), (6, 9), (8, 10), (8, 11), (10, 12), (10, 13), (width - 3, width), (width - 2, width)]:
        vals = []
        ok = True
        for _, e in entries:
            s = e[a:b]
            if not s.isdigit():
                ok = False
                break
            vals.append(int(s))
        if ok and sorted(vals) == list(range(1, len(entries) + 1)):
            print(f"   *** slice [{a}:{b}] is popularity permutation 1..{len(entries)}")
        elif ok:
            print(f"   slice [{a}:{b}] digits, min {min(vals)} max {max(vals)} distinct {len(set(vals))}")

check("O3", 17, combos2)
check("O2", 13, combos2)
