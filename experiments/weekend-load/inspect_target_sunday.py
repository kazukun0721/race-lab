# inspect_target_sunday.py - count kubun and numbered entries in TARGET DE_DATA (read-only)
import sys
from pathlib import Path

def scan(path, width, kind):
    blob = Path(path).read_bytes()
    n = len(blob) // width
    kubun = {}
    numbered = 0
    for i in range(n):
        raw = blob[i*width:(i+1)*width]
        kubun[raw[2:3].decode('ascii', 'replace')] = kubun.get(raw[2:3].decode('ascii', 'replace'), 0) + 1
        if kind == 'SE':
            if raw[28:30] != b'00' and raw[27:28] != b'0':
                numbered += 1
    print(f"{Path(path).name} records={n} kubun={kubun} numbered_se={numbered if kind=='SE' else '-'}")

scan(r'C:\TFJV\DE_DATA\2026\DR20261129.DAT', 892, 'RA')
scan(r'C:\TFJV\DE_DATA\2026\DU20261129.DAT', 159, 'SE')
scan(r'C:\TFJV\DE_DATA\2026\DR20261128.DAT', 892, 'RA')
scan(r'C:\TFJV\DE_DATA\2026\DU20261128.DAT', 159, 'SE')
