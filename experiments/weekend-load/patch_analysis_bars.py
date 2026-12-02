from pathlib import Path

# ---------- page.tsx: replace the table() renderer inside HorseAnalysis with bars ----------
p = Path(r"C:\keiba-ai\frontend\src\app\history\page.tsx")
raw = p.read_bytes()
had_bom = raw.startswith(b"\xef\xbb\xbf")
had_crlf = b"\r\n" in raw
t = raw.decode("utf-8-sig").replace("\r\n", "\n")

start_marker = "  function table(title: string, rows: AnalysisRow[]) {"
end_marker = '  return (\n    <div className="rh-analysis">'
si = t.find(start_marker)
ei = t.find(end_marker)
if si < 0 or ei < 0 or ei <= si:
    raise SystemExit(f"markers not found: start={si} end={ei}")
if t.count(start_marker) != 1 or t.count(end_marker) != 1:
    raise SystemExit("markers not unique")

bars_fn = '''  function table(title: string, rows: AnalysisRow[]) {
    return (
      <div className="rh-analysis-group">
        <h4>{title}</h4>
        {rows.map(r => {
          const winPct = r.starts ? (r.wins / r.starts) * 100 : 0;
          const top3Pct = r.starts ? (r.top3 / r.starts) * 100 : 0;
          return (
            <div className="rh-bar-row" key={r.label}>
              <div className="rh-bar-head">
                <span className="rh-bar-label">{r.label}</span>
                <span className="rh-bar-meta">{r.starts}戦 {r.wins}勝 / 3着以内 {r.top3}回</span>
              </div>
              <div className="rh-bar-line">
                <span className="rh-bar-name">勝率</span>
                <div className="rh-bar-track"><div className="rh-bar-fill rh-bar-win" style={{ width: `${winPct}%` }} /></div>
                <span className="rh-bar-pct">{percent(r.wins, r.starts)}</span>
              </div>
              <div className="rh-bar-line">
                <span className="rh-bar-name">3着内率</span>
                <div className="rh-bar-track"><div className="rh-bar-fill rh-bar-top3" style={{ width: `${top3Pct}%` }} /></div>
                <span className="rh-bar-pct">{percent(r.top3, r.starts)}</span>
              </div>
            </div>
          );
        })}
        {!rows.length && <p className="rh-bar-empty">集計できるデータがありません</p>}
      </div>
    );
  }

'''
t = t[:si] + bars_fn + t[ei:]

out = t.replace("\n", "\r\n") if had_crlf else t
p.write_bytes((b"\xef\xbb\xbf" if had_bom else b"") + out.encode("utf-8"))
print(f"analysis bars patch ok (bom={had_bom}, crlf={had_crlf})")

# ---------- history.css ----------
c = Path(r"C:\keiba-ai\frontend\src\app\history\history.css")
ct = c.read_text(encoding="utf-8-sig")
css_add = """
/* Condition analysis bars */
.rh-bar-row{padding:8px 20px 10px;border-top:1px solid var(--rh-border)}
.rh-bar-row:first-of-type{border-top:0}
.rh-bar-head{display:flex;justify-content:space-between;align-items:baseline;gap:10px;margin-bottom:6px}
.rh-bar-label{font-weight:700;font-size:13px;color:var(--rh-text)}
.rh-bar-meta{font-size:11px;color:var(--rh-muted)}
.rh-bar-line{display:flex;align-items:center;gap:8px;margin-top:4px}
.rh-bar-name{flex:0 0 44px;font-size:11px;color:var(--rh-sub)}
.rh-bar-track{flex:1;height:9px;background:var(--rh-border);border-radius:5px;overflow:hidden}
.rh-bar-fill{height:100%;border-radius:5px;min-width:0}
.rh-bar-win{background:#30a46c}
.rh-bar-top3{background:#4c9aff}
.rh-bar-pct{flex:0 0 52px;text-align:right;font-size:12px;font-weight:700;color:var(--rh-text)}
.rh-bar-empty{padding:6px 20px 10px;color:var(--rh-muted);font-size:12px;margin:0}
"""
if ".rh-bar-row{" in ct:
    raise SystemExit("css already added")
c.write_text(ct.rstrip() + "\n" + css_add, encoding="utf-8")
print("analysis bars css ok")
