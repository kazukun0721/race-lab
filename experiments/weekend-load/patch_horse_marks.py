import sys
from pathlib import Path

p = Path(r"C:\keiba-ai\frontend\src\app\races\horse\page.tsx")
raw = p.read_bytes()
had_bom = raw.startswith(b"\xef\xbb\xbf")
text = raw.decode("utf-8-sig")
crlf = "\r\n" in text
t = text.replace("\r\n", "\n")


def rep(old, new):
    global t
    n = t.count(old)
    if n != 1:
        raise SystemExit(f"anchor count {n} != 1: {old[:70]!r}")
    t = t.replace(old, new)


rep(
    'import { RacePredictionMarks } from "@/components/RacePredictionMarks";',
    'import { usePredictionMarks, MARK_SYMBOLS, MARK_LABELS } from "@/components/RacePredictionMarks";',
)
rep(
    "  const [mobileNav, setMobileNav] = useState(false);",
    "  const [mobileNav, setMobileNav] = useState(false);\n"
    "  const { marks, cycleMark, marksStatus, marksNote } = usePredictionMarks(detail?.id ?? null);",
)
rep(
    """            <RacePredictionMarks key={detail.id} raceId={detail.id}
              entries={detail.horse_entries.flatMap(horse =>
                horse.entry_status === "entered" && horse.horse_number !== null
                  ? [{horse_number: horse.horse_number, horse_name: horse.horse_name}]
                  : [])} />
""",
    "",
)
rep(
    "</select></label></div>",
    "</select></label>{marksNote && <span className=\"sub\" role=\"status\">{marksNote}</span>}</div>",
)
rep(
    '["枠", "馬番", "馬名",',
    '["枠", "馬番", "印", "馬名",',
)
rep(
    "Number(odds.odds).toFixed(1);\n                return <tr key={h.id}>",
    "Number(odds.odds).toFixed(1);\n"
    "                const mark = h.horse_number !== null ? (marks[h.horse_number] ?? \"none\") : \"none\";\n"
    "                return <tr key={h.id}>",
)
rep(
    '<td className="number">{h.horse_number ?? "未定"}</td><td><div className="horse">',
    '<td className="number">{h.horse_number ?? "未定"}</td>'
    '<td>{h.entry_status === "entered" && h.horse_number !== null ? <button type="button" className={`markbtn2 m-${mark}`} disabled={marksStatus !== "ready"} aria-label={`${h.horse_number}番の予想印：${MARK_LABELS[mark]}（押すたびに切り替わります）`} title={MARK_LABELS[mark]} onClick={() => void cycleMark(h.horse_number!)}>{MARK_SYMBOLS[mark]}</button> : <span className="muted">―</span>}</td>'
    '<td><div className="horse">',
)
rep(
    ".rl-horse .notice{border:1px solid",
    ".rl-horse .markbtn2{width:32px;height:32px;border-radius:50%;border:2px solid var(--rl-border);background:transparent;color:var(--rl-muted);font-size:16px;font-weight:900;line-height:1;padding:0}"
    ".rl-horse .markbtn2:disabled{opacity:.45}"
    ".rl-horse .markbtn2.m-primary{border-color:var(--green);color:var(--green);background:var(--rl-accent-bg)}"
    ".rl-horse .markbtn2.m-secondary{border-color:var(--green);color:var(--green)}"
    ".rl-horse .markbtn2.m-third{border-color:var(--rl-text);color:var(--rl-text)}"
    ".rl-horse .markbtn2.m-attention{border-color:var(--rl-muted);color:var(--rl-text)}"
    ".rl-horse .notice{border:1px solid",
)

out = t.replace("\n", "\r\n") if crlf else t
p.write_bytes((b"\xef\xbb\xbf" if had_bom else b"") + out.encode("utf-8"))
print("patched ok; bom:", had_bom, "crlf:", crlf)
