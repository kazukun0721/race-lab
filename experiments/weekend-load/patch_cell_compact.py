from pathlib import Path

p = Path(r"C:\keiba-ai\frontend\src\app\races\horse\page.tsx")
raw = p.read_bytes()
had_bom = raw.startswith(b"\xef\xbb\xbf")
t = raw.decode("utf-8-sig").replace("\r\n", "\n")


def rep(old, new):
    global t
    n = t.count(old)
    if n != 1:
        raise SystemExit(f"anchor count {n} != 1: {old[:70]!r}")
    t = t.replace(old, new)


# 1) AI cell: drop the per-row market note, shorten labels, one action line
rep(
    '<td>{predictionError ? "固定予測の取得に失敗" : !pred ? "固定予測未登録" : pred.win_probability === null ? "予測値なし" : pred.recommendation ?? "固定予測あり"}\n'
    '                  {h.entry_status === "entered" && market === null && <div className="sub">市場確率の算出に必要なオッズが不足</div>}\n'
    '                  {h.horse_id && /^\\d{10}$/.test(h.horse_id) && <div><a href={`/horses?analysis=${h.horse_id}`}>過去の条件別成績 ↗</a></div>}\n'
    '                  {pred && <div><button className="detailbtn" onClick={() => setExpandedHorse(h.horse_number)}>AI分析を見る</button></div>}</td>',
    '<td>{predictionError ? "固定予測の取得に失敗" : !pred ? <span className="muted">未登録</span> : pred.win_probability === null ? "予測値なし" : pred.recommendation ?? "固定予測あり"}\n'
    '                  {((h.horse_id && /^\\d{10}$/.test(h.horse_id)) || pred) && <div className="celllinks">{h.horse_id && /^\\d{10}$/.test(h.horse_id) && <a href={`/horses?analysis=${h.horse_id}`}>条件別成績 ↗</a>}{pred && <button className="detailbtn" onClick={() => setExpandedHorse(h.horse_number)}>AI分析を見る</button>}</div>}</td>',
)

# 2) horse name never wraps
rep(
    ".rl-horse .horse{font-weight:800;color:var(--rl-text)}",
    ".rl-horse .horse{font-weight:800;color:var(--rl-text);white-space:nowrap}",
)

# 3) celllinks CSS
rep(
    ".rl-horse .notice{border:1px solid",
    ".rl-horse .celllinks{display:flex;gap:10px;align-items:center;flex-wrap:wrap;margin-top:2px}"
    ".rl-horse .notice{border:1px solid",
)

out = t.replace("\n", "\r\n")
p.write_bytes((b"\xef\xbb\xbf" if had_bom else b"") + out.encode("utf-8"))
print("cell compact patch ok")
