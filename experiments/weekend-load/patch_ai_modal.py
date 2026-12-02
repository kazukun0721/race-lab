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


# 1) cell: button only, no inline expansion
rep(
    '{pred && <><div><button className="detailbtn" onClick={() => setExpandedHorse(expandedHorse === h.horse_number ? null : h.horse_number)} aria-expanded={expandedHorse === h.horse_number}>{expandedHorse === h.horse_number ? "分析を閉じる" : "AI分析を見る"}</button></div>{expandedHorse === h.horse_number && <div className="detailtext" style={{ whiteSpace: "pre-wrap" }}>{pred.reason ?? "分析理由は未登録です。"}<div style={{ marginTop: 6 }}>モデル：{pred.model_version}</div></div>}</>}',
    '{pred && <div><button className="detailbtn" onClick={() => setExpandedHorse(h.horse_number)}>AI分析を見る</button></div>}',
)

# 2) modal after the notice under the table
notice = '<div className="notice">データは表示中のレースについて60秒ごとに再取得します。市場推定勝率は同一時刻の単勝オッズが全出走馬で揃った場合に表示します。期待回収率は固定モデル勝率と取得オッズから求める推定値です。</div>'
modal = notice + """
            {expandedHorse !== null && (() => {
              const mh = detail.horse_entries.find(e => e.horse_number === expandedHorse);
              const mp = fixedByHorse.get(expandedHorse);
              if (!mh || !mp) return null;
              return (
                <div className="modalback" onClick={() => setExpandedHorse(null)}>
                  <div className="modal" role="dialog" aria-modal="true" aria-label="AI分析" onClick={e => e.stopPropagation()}>
                    <div className="modalhead"><strong>{mh.horse_number}番 {mh.horse_name} のAI分析</strong><button type="button" className="modalclose" aria-label="閉じる" onClick={() => setExpandedHorse(null)}>×</button></div>
                    <p className="detailtext">{mp.reason ?? "分析理由は未登録です。"}</p>
                    <p className="sub">評価：{mp.recommendation ?? "-"} / 勝率：{mp.win_probability != null ? (mp.win_probability * 100).toFixed(1) + "%" : "-"} / モデル：{mp.model_version}</p>
                  </div>
                </div>
              );
            })()}"""
rep(notice, modal)

# 3) CSS
rep(
    ".rl-horse .notice{border:1px solid",
    ".rl-horse .modalback{position:fixed;inset:0;background:rgba(0,0,0,.55);z-index:60;display:flex;align-items:center;justify-content:center;padding:18px}"
    ".rl-horse .modal{background:var(--rl-panel);border:1px solid var(--line);border-radius:14px;max-width:560px;width:100%;max-height:82vh;overflow-y:auto;padding:20px}"
    ".rl-horse .modalhead{display:flex;justify-content:space-between;align-items:center;gap:12px;margin-bottom:10px}"
    ".rl-horse .modalclose{background:var(--rl-hover);border:1px solid var(--rl-border);color:var(--rl-text);border-radius:8px;width:32px;height:32px;font-size:16px;line-height:1;padding:0}"
    ".rl-horse .modal .detailtext{max-width:none}"
    ".rl-horse .notice{border:1px solid",
)

out = t.replace("\n", "\r\n")
p.write_bytes((b"\xef\xbb\xbf" if had_bom else b"") + out.encode("utf-8"))
print("modal patch ok")
