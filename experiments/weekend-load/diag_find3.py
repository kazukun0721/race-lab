from pathlib import Path

names = ["レッドシュヴァルツ", "トーアレオン", "ラポニア"]
for fname in ("DU20261123.DAT", "DR20261123.DAT"):
    blob = Path(r"C:\TFJV\DE_DATA\2026", fname).read_bytes()
    print(fname, len(blob))
    for name in names:
        needle = name.encode("cp932")
        idx = blob.find(needle)
        print(" ", name, "offset", idx)
