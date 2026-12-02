from pathlib import Path

p = Path(r"C:\keiba-ai\frontend\src\app\races\horse\page.tsx")
raw = p.read_bytes()
had_bom = raw.startswith(b"\xef\xbb\xbf")
t = raw.decode("utf-8-sig")


def rep(old, new):
    global t
    n = t.count(old)
    if n != 1:
        raise SystemExit(f"anchor count {n} != 1: {old[:70]!r}")
    t = t.replace(old, new)


rep(
    'import { usePredictionMarks, MARK_SYMBOLS, MARK_LABELS } from "@/components/RacePredictionMarks";',
    'import { usePredictionMarks, MarkIcon, MARK_LABELS } from "@/components/RacePredictionMarks";',
)
rep(
    ">{MARK_SYMBOLS[mark]}</button>",
    "><MarkIcon mark={mark} /></button>",
)
rep(
    ".rl-horse .markbtn2{width:34px;height:34px;",
    ".rl-horse .markbtn2{display:inline-grid;place-items:center;width:34px;height:34px;",
)

p.write_bytes((b"\xef\xbb\xbf" if had_bom else b"") + t.encode("utf-8"))
print("icon patch ok")
