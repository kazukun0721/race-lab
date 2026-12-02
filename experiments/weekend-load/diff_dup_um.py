import sqlite3

PATH = r"C:\TFJV\UM_DATA\2022\UM20222.DAT"
OFFSETS = [4119040, 4120649]
W = 1609

blob = open(PATH, "rb").read()
recs = {o: blob[o:o + W] for o in OFFSETS}


def sjis(b):
    return b.decode("cp932", errors="replace").strip()


def fields(r):
    ancestors = []
    for i in range(204, 848, 46):
        ancestors.append(r[i:i + 10].decode("ascii", errors="replace"))
    return {
        "kubun": r[2:3].decode("ascii", errors="replace"),
        "created_date": r[3:11].decode("ascii", errors="replace"),
        "horse_id": r[11:21].decode("ascii", errors="replace"),
        "birth_date": r[38:46].decode("ascii", errors="replace"),
        "name": sjis(r[46:82]),
        "sex": r[200:201].decode("ascii", errors="replace"),
        "breed": r[201:202].decode("ascii", errors="replace"),
        "coat": r[202:204].decode("ascii", errors="replace"),
        "ancestors": ancestors,
    }


fa, fb = fields(recs[OFFSETS[0]]), fields(recs[OFFSETS[1]])
print("offset A (4119040):", {k: v for k, v in fa.items() if k != "ancestors"})
print("offset B (4120649):", {k: v for k, v in fb.items() if k != "ancestors"})
print("ancestors A:", fa["ancestors"])
print("ancestors B:", fb["ancestors"])
a, b = recs[OFFSETS[0]], recs[OFFSETS[1]]
diffs = [i for i in range(W) if a[i] != b[i]]
print(f"raw differing bytes: {len(diffs)}")
if diffs:
    spans = []
    start = prev = diffs[0]
    for i in diffs[1:]:
        if i > prev + 1:
            spans.append((start, prev))
            start = i
        prev = i
    spans.append((start, prev))
    for s, e in spans:
        print(f"  bytes {s}-{e}: A={a[s:e+1]!r} B={b[s:e+1]!r}")

db = sqlite3.connect(r"C:\race-lab-data-center\data\race_lab_data_center.sqlite3")
db.row_factory = sqlite3.Row
h = db.execute("SELECT * FROM horses WHERE horse_id='2022104169'").fetchone()
print("DB horses row:", dict(h) if h else None)
p = db.execute("SELECT * FROM pedigree WHERE horse_id='2022104169'").fetchone()
print("DB pedigree:", dict(p) if p else None)
