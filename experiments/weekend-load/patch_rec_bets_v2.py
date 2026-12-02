import sys

PATH = r"C:\keiba-ai\frontend\src\app\races\horse\page.tsx"
if len(sys.argv) > 1:
    PATH = sys.argv[1]

raw = open(PATH, "rb").read()
had_bom = raw.startswith(b"\xef\xbb\xbf")
text = raw.decode("utf-8-sig")
text = text.replace("\r\n", "\n")


def replace_once(src, anchor, new):
    n = src.count(anchor)
    if n != 1:
        print("ANCHOR FAIL count=%d: %r" % (n, anchor[:70]))
        sys.exit(1)
    return src.replace(anchor, new, 1)


# --- 1. compute block (after formCols, before nav) ---
anchor1 = """  const formCols = formState === "ok"
    ? Math.max(1, Math.min(5, Math.max(0, ...Object.values(formByHorse).map(v => v.length)))) : 0;
"""
block1 = anchor1 + """  // AI rec bets v2: synchronous compute from already-loaded predictions and win/place odds.
  // No new hooks, no fetch. Pure compute is between the REC-BETS markers (unit-test extractable).
  // REC-BETS-BEGIN
  type RecHorse = { num: number; name: string; prob: number };
  type RecOddsRow = { betType: string; selection: number; odds: number; oddsMax: number | null; fetchedAt: number; status: string };
  type RecLine = { type: string; combo: string; oddsText: string | null; why: string };
  function recBetsCompute(horses: RecHorse[], oddsRows: RecOddsRow[]): { lines: RecLine[] } | null {
    const pct = (x: number) => `${(x * 100).toFixed(1)}%`;
    const ranked = horses
      .map(h => ({ num: h.num, name: h.name, prob: Number(h.prob) }))
      .filter(h => Number.isInteger(h.num) && h.num > 0 && Number.isFinite(h.prob))
      .sort((a, b) => (b.prob - a.prob) || (a.num - b.num));
    const top = ranked[0] ?? null;
    if (top === null) return null;
    const second = ranked[1] ?? null;
    const partners = ranked.slice(1, 4);
    const partners5 = ranked.slice(1, 5);
    const sumProbs = (xs: RecHorse[]) => xs.reduce((s, x) => s + x.prob, 0);
    const pickOdds = (betType: string, num: number): RecOddsRow | null => {
      let best: RecOddsRow | null = null;
      let bestFa = 0;
      for (const o of oddsRows) {
        if (o.betType !== betType || o.selection !== num || o.status !== "available") continue;
        const od = Number(o.odds);
        if (!Number.isFinite(od) || od <= 0) continue;
        const fa = Number.isFinite(o.fetchedAt) ? o.fetchedAt : 0;
        if (best === null || fa >= bestFa) { best = o; bestFa = fa; }
      }
      return best;
    };
    const lines: RecLine[] = [];
    const winRow = pickOdds("単勝", top.num);
    let winOddsText = "オッズ —";
    let winEvText = "";
    if (winRow) {
      const wv = Number(winRow.odds);
      if (Number.isFinite(wv)) {
        winOddsText = `オッズ ${wv.toFixed(1)}倍`;
        winEvText = `予測勝率×オッズの目安は${(top.prob * wv).toFixed(2)}。`;
      }
    }
    lines.push({
      type: "単勝",
      combo: `${top.num}番 ${top.name}`,
      oddsText: winOddsText,
      why: `根拠：AI予測1位・予測勝率${pct(top.prob)}。${second ? `2位の${second.num}番とは予測勝率で${((top.prob - second.prob) * 100).toFixed(1)}pt差。` : ""}${winEvText}`,
    });
    const placeRow = pickOdds("複勝", top.num);
    let placeOddsText = "オッズ —";
    if (placeRow) {
      const lo = Number(placeRow.odds);
      const hi = placeRow.oddsMax === null ? null : Number(placeRow.oddsMax);
      if (Number.isFinite(lo)) {
        placeOddsText = hi !== null && Number.isFinite(hi) ? `オッズ ${lo.toFixed(1)}〜${hi.toFixed(1)}倍` : `オッズ ${lo.toFixed(1)}倍`;
      }
    }
    lines.push({
      type: "複勝",
      combo: `${top.num}番 ${top.name}`,
      oddsText: placeOddsText,
      why: `根拠：AI予測1位（予測勝率${pct(top.prob)}）で、出走馬の中で予測勝率が最も高い1頭。`,
    });
    if (partners.length > 0) {
      const combos = partners.map(p => `${top.num}－${p.num}`).join("、");
      lines.push({
        type: "馬連・流し",
        combo: `軸：${top.num}番 ${top.name}`,
        oddsText: null,
        why: `買い目：${combos}（${partners.length}点）。根拠：AI予測1位を軸に、予測2〜${partners.length + 1}位へ流し。相手${partners.length}頭の予測勝率合計は${pct(sumProbs(partners))}。オッズは予想登録画面で確認できます。`,
      });
      lines.push({
        type: "ワイド・流し",
        combo: `軸：${top.num}番 ${top.name}`,
        oddsText: null,
        why: `買い目：${combos}（${partners.length}点）。根拠：AI予測1位を軸に、予測2〜${partners.length + 1}位との組み合わせ。オッズは予想登録画面で確認できます。`,
      });
    }
    if (partners5.length >= 2) {
      const triples = partners5.flatMap((p, i) => partners5.slice(i + 1).map(q => [top.num, p.num, q.num].sort((a, b) => a - b).join("－")));
      lines.push({
        type: partners5.length >= 3 ? "3連複・フォーメーション" : "3連複",
        combo: `軸：${top.num}番 ${top.name}／相手：予測2〜${partners5.length + 1}位`,
        oddsText: null,
        why: `買い目：${triples.join("、")}（${triples.length}点）。根拠：AI予測1位を軸に、予測2〜${partners5.length + 1}位から2頭を選ぶ組み合わせ。AI上位3頭の予測勝率合計は${pct(sumProbs(ranked.slice(0, 3)))}。オッズは予想登録画面で確認できます。`,
      });
    }
    return { lines };
  }
  // REC-BETS-END
  const recInput: RecHorse[] = [];
  for (const h of activeEntries) {
    if (h.horse_number === null) continue;
    const pr = fixedByHorse.get(h.horse_number);
    if (!pr || pr.win_probability === null) continue;
    recInput.push({ num: h.horse_number, name: h.horse_name, prob: Number(pr.win_probability) });
  }
  const recOddsRows: RecOddsRow[] = (detail?.horse_odds ?? []).map(o => ({
    betType: o.bet_type,
    selection: Number(o.selection),
    odds: Number(o.odds),
    oddsMax: o.odds_max === null ? null : Number(o.odds_max),
    fetchedAt: Date.parse(o.fetched_at),
    status: o.odds_status,
  }));
  const recResult = recBetsCompute(recInput, recOddsRows);
"""
text = replace_once(text, anchor1, block1)

# --- 2. CSS (insert recbet rules right after the evnote rule, before first @media) ---
anchor2 = ".rl-horse .evnote{font-size:10px;color:var(--rl-muted);margin-top:10px;line-height:1.6}"
css = (".rl-horse .recbet{border-top:1px solid var(--rl-border);padding:12px 0 6px}"
       ".rl-horse .recbet:first-child{border-top:0;padding-top:0}"
       ".rl-horse .recbethead{display:flex;flex-wrap:wrap;gap:6px 14px;align-items:baseline}"
       ".rl-horse .recbettype{font-weight:900;font-size:13px;color:var(--green);white-space:nowrap}"
       ".rl-horse .reccombo{font-weight:800;font-size:13px}"
       ".rl-horse .recodds{font-size:12px;color:var(--rl-sub);white-space:nowrap}"
       ".rl-horse .recwhy{font-size:12px;line-height:1.7;color:var(--rl-sub);margin-top:6px}"
       ".rl-horse .recnote{font-size:10px;color:var(--rl-muted);margin-top:12px;line-height:1.6}")
text = replace_once(text, anchor2, anchor2 + css)

# --- 3. render section (after entries table close, before notice) ---
anchor3 = '            </tbody></table>{detail.horse_entries.length === 0 && <div className="empty">出走馬はまだ登録されていません。</div>}</div>'
section = anchor3 + """
            {recResult && <>
              <div className="sectionhead"><b>05</b> AIお勧め買い目</div>
              <section className="panel">
                {recResult.lines.map((ln, i) => (
                  <div className="recbet" key={i}>
                    <div className="recbethead"><span className="recbettype">{ln.type}</span><span className="reccombo">{ln.combo}</span>{ln.oddsText && <span className="recodds">{ln.oddsText}</span>}</div>
                    <div className="recwhy">{ln.why}</div>
                  </div>
                ))}
                <p className="recnote">AI予測確率に基づく参考買い目です。回収率を保証するものではありません。</p>
              </section>
            </>}"""
text = replace_once(text, anchor3, section)

out = text.replace("\n", "\r\n")
data = out.encode("utf-8")
if had_bom:
    data = b"\xef\xbb\xbf" + data
open(PATH, "wb").write(data)
print("PATCH OK")
