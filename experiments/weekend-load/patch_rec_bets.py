# -*- coding: utf-8 -*-
"""Add the 'AI recommended bets' section to frontend/src/app/races/horse/page.tsx.

Line-piece based patch: preserves every existing line ending (the file mixes
LF and CRLF) and the UTF-8 BOM. Every anchor must match exactly once or the
script aborts without writing.
"""
import sys

PATH = sys.argv[1]

raw = open(PATH, "rb").read()
had_bom = raw.startswith(b"\xef\xbb\xbf")
text = raw.decode("utf-8-sig")
pieces = text.split("\n")
lines = [p[:-1] if p.endswith("\r") else p for p in pieces]
endings = [("\r\n" if p.endswith("\r") else "\n") for p in pieces]
endings[-1] = ""


def find_unique(substr):
    idx = [i for i, line in enumerate(lines) if substr in line]
    assert len(idx) == 1, "anchor not unique (%d): %s" % (len(idx), substr[:60])
    return idx[0]


def replace_in_line(old, new):
    i = find_unique(old)
    assert lines[i].count(old) == 1, "in-line anchor not unique: %s" % old[:60]
    lines[i] = lines[i].replace(old, new)


def insert_after(substr, new_lines):
    i = find_unique(substr)
    for j, nl in enumerate(new_lines):
        lines.insert(i + 1 + j, nl)
        endings.insert(i + 1 + j, "\n")


def insert_before(substr, new_lines):
    i = find_unique(substr)
    for j, nl in enumerate(new_lines):
        lines.insert(i + j, nl)
        endings.insert(i + j, "\n")


BLOCK_A = r'''  // AIお勧め買い目：ページが読み込んだAI予測（予測勝率）のランキングから決定的に組み立てる。
  const pctText = (x: number) => `${(x * 100).toFixed(1)}%`;
  type RankedHorse = { num: number; name: string; prob: number };
  const rankedHorses: RankedHorse[] = activeEntries
    .filter(h => h.horse_number !== null)
    .map(h => ({ num: h.horse_number as number, name: h.horse_name,
      prob: fixedByHorse.get(h.horse_number as number)?.win_probability ?? null }))
    .filter((x): x is RankedHorse => x.prob !== null)
    .sort((a, b) => (b.prob - a.prob) || (a.num - b.num));
  const recTop = rankedHorses[0] ?? null;
  const recPartners = rankedHorses.slice(1, 4);
  const recPartners5 = rankedHorses.slice(1, 5);
  const pairSelections = recTop
    ? recPartners.map(p => [recTop.num, p.num].sort((a, b) => a - b).join("-")) : [];
  const tripleSelections = recTop && recPartners5.length >= 2
    ? recPartners5.flatMap((p, i) => recPartners5.slice(i + 1)
        .map(q => [recTop.num, p.num, q.num].sort((a, b) => a - b).join("-"))) : [];
  const sumProbs = (xs: RankedHorse[]) => xs.reduce((s, x) => s + x.prob, 0);
  const recPlaceOdds = recTop ? (detail?.horse_odds ?? [])
    .filter(o => o.bet_type === "複勝" && Number(o.selection) === recTop.num)
    .sort((a, b) => Date.parse(b.fetched_at) - Date.parse(a.fetched_at))
    .find(o => o.odds_status === "available" && Number(o.odds) > 0) : undefined;
  const recPlaceOddsText = !recPlaceOdds ? null
    : recPlaceOdds.odds_max != null
      ? `${Number(recPlaceOdds.odds).toFixed(1)}〜${Number(recPlaceOdds.odds_max).toFixed(1)}倍`
      : `${Number(recPlaceOdds.odds).toFixed(1)}倍`;
  const recTopWinOdds = recTop ? winOdds.get(recTop.num) : undefined;
  const [recOdds, setRecOdds] = useState<Record<string, { odds: number | null; popularity: number | null }>>({});
  const recRaceKey = detail?.jv_race_key && /^\d{16}$/.test(detail.jv_race_key) ? detail.jv_race_key : null;
  const recSig = recRaceKey && recTop ? `${recRaceKey}:${pairSelections.join(",")}|${tripleSelections.join(",")}` : "";
  useEffect(() => {
    if (!recSig || !recRaceKey) { setRecOdds({}); return; }
    let active = true;
    const fetchBulk = (betType: string, sels: string[]) => {
      if (sels.length === 0) return;
      fetch(`/api/combo-odds?race_key=${recRaceKey}&bet_type=${encodeURIComponent(betType)}&selections=${encodeURIComponent(sels.join(","))}`, { cache: "no-store" })
        .then(async res => {
          if (!res.ok) return;
          const body: { results?: Record<string, { odds: number | null; popularity: number | null }> } = await res.json();
          if (!active || !body.results) return;
          setRecOdds(prev => {
            const next = { ...prev };
            for (const [sel, v] of Object.entries(body.results ?? {})) {
              next[`${betType}:${sel}`] = { odds: v.odds, popularity: v.popularity };
            }
            return next;
          });
        })
        .catch(() => { /* 取得できない組み合わせは「—」表示にする */ });
    };
    fetchBulk("馬連", pairSelections);
    fetchBulk("ワイド", pairSelections);
    fetchBulk("3連複", tripleSelections);
    return () => { active = false; };
    // recSig がレースと買い目の組み合わせを一意に表すため、依存は recSig のみでよい。
    // eslint-disable-next-line react-hooks/exhaustive-deps
  }, [recSig]);'''.split("\n")

CSS_LINE = "        .rl-horse .recbet{border-top:1px solid var(--rl-border);padding:12px 0 6px}.rl-horse .recbet:first-child{border-top:0;padding-top:0}.rl-horse .recbethead{display:flex;flex-wrap:wrap;gap:6px 14px;align-items:baseline}.rl-horse .recbettype{font-weight:900;font-size:13px;color:var(--green);white-space:nowrap}.rl-horse .reccombo{font-weight:800;font-size:13px}.rl-horse .recodds{font-size:12px;color:var(--rl-sub);white-space:nowrap}.rl-horse .reccombos{display:flex;flex-wrap:wrap;gap:6px 18px;margin-top:7px;font-size:12px}.rl-horse .reccombos span{white-space:nowrap}.rl-horse .recwhy{font-size:12px;line-height:1.7;color:var(--rl-sub);margin-top:6px}.rl-horse .recnote{font-size:10px;color:var(--rl-muted);margin-top:12px;line-height:1.6}"

BLOCK_C = r'''            {recTop && <>
              <div className="sectionhead"><b>05</b> AIお勧め買い目</div>
              <section className="panel">
                <div className="recbet">
                  <div className="recbethead"><span className="recbettype">単勝</span><span className="reccombo">{recTop.num}番 {recTop.name}</span><span className="recodds">{recTopWinOdds ? `オッズ ${Number(recTopWinOdds.odds).toFixed(1)}倍` : "オッズ —"}</span></div>
                  <div className="recwhy">根拠：AI予測1位・予測勝率{pctText(recTop.prob)}。{rankedHorses[1] ? `2位の${rankedHorses[1].num}番とは予測勝率で${((recTop.prob - rankedHorses[1].prob) * 100).toFixed(1)}pt差。` : ""}{recTopWinOdds ? `予測勝率×オッズの目安は${(recTop.prob * Number(recTopWinOdds.odds)).toFixed(2)}。` : ""}</div>
                </div>
                <div className="recbet">
                  <div className="recbethead"><span className="recbettype">複勝</span><span className="reccombo">{recTop.num}番 {recTop.name}</span><span className="recodds">{recPlaceOddsText ? `オッズ ${recPlaceOddsText}` : "オッズ —"}</span></div>
                  <div className="recwhy">根拠：AI予測1位（予測勝率{pctText(recTop.prob)}）で、出走馬の中で予測勝率が最も高い1頭。</div>
                </div>
                {pairSelections.length > 0 && <div className="recbet">
                  <div className="recbethead"><span className="recbettype">馬連・流し</span><span className="reccombo">軸：{recTop.num}番 {recTop.name}</span></div>
                  <div className="reccombos">{pairSelections.map((sel, i) => { const o = recOdds[`馬連:${sel}`]; return <span key={sel}>{recTop.num}－{recPartners[i].num}：{o?.odds != null ? `${Number(o.odds).toFixed(1)}倍` : "—"}{o?.popularity != null ? `（${o.popularity}番人気）` : ""}</span>; })}</div>
                  <div className="recwhy">根拠：AI予測1位を軸に、予測2〜{recPartners.length + 1}位へ流し（{pairSelections.length}点）。相手{recPartners.length}頭の予測勝率合計は{pctText(sumProbs(recPartners))}。</div>
                </div>}
                {pairSelections.length > 0 && <div className="recbet">
                  <div className="recbethead"><span className="recbettype">ワイド・流し</span><span className="reccombo">軸：{recTop.num}番 {recTop.name}</span></div>
                  <div className="reccombos">{pairSelections.map((sel, i) => { const o = recOdds[`ワイド:${sel}`]; return <span key={sel}>{recTop.num}－{recPartners[i].num}：{o?.odds != null ? `${Number(o.odds).toFixed(1)}倍` : "—"}{o?.popularity != null ? `（${o.popularity}番人気）` : ""}</span>; })}</div>
                  <div className="recwhy">根拠：AI予測1位を軸に、予測2〜{recPartners.length + 1}位との組み合わせ（{pairSelections.length}点）。</div>
                </div>}
                {tripleSelections.length > 0 && <div className="recbet">
                  <div className="recbethead"><span className="recbettype">{recPartners5.length >= 3 ? "3連複・フォーメーション" : "3連複"}</span><span className="reccombo">軸：{recTop.num}番 {recTop.name}／相手：予測2〜{recPartners5.length + 1}位</span></div>
                  <div className="reccombos">{tripleSelections.map(sel => { const o = recOdds[`3連複:${sel}`]; return <span key={sel}>{sel.split("-").join("－")}：{o?.odds != null ? `${Number(o.odds).toFixed(1)}倍` : "—"}{o?.popularity != null ? `（${o.popularity}番人気）` : ""}</span>; })}</div>
                  <div className="recwhy">根拠：AI予測1位を軸に、予測2〜{recPartners5.length + 1}位から2頭を選ぶ組み合わせ（{tripleSelections.length}点）。AI上位3頭の予測勝率合計は{pctText(sumProbs(rankedHorses.slice(0, 3)))}。</div>
                </div>}
                <p className="recnote">AI予測確率に基づく参考買い目です。回収率を保証するものではありません。</p>
              </section>
            </>}'''.split("\n")

# 1. RaceDetail type gains jv_race_key.
insert_after("type RaceDetail = RaceSummary & {", ["  jv_race_key: string | null;"])
# 2. Detail query fetches jv_race_key (read-only; existing column).
replace_in_line("race_name,surface,distance,track_condition",
                "race_name,jv_race_key,surface,distance,track_condition")
# 3. Ranking / odds computation + combo-odds effect, after the formCols lines.
insert_after("Math.max(0, ...Object.values(formByHorse).map(v => v.length)))) : 0;", BLOCK_A)
# 4. CSS for the new section, before the first @media block.
insert_before("@media(max-width:1050px){.rl-horse .metrics", [CSS_LINE])
# 5. Section JSX directly below the entries table (before the notice line).
insert_before('<div className="notice">データは表示中のレースについて60秒ごとに再取得します', BLOCK_C)

out = "".join(line + ending for line, ending in zip(lines, endings))
data = out.encode("utf-8")
if had_bom:
    data = b"\xef\xbb\xbf" + data
open(PATH, "wb").write(data)
print("patched OK:", PATH, "lines:", len(lines))
