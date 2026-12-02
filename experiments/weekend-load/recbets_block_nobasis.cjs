function recBetsCompute(horses, oddsRows) {
    const pct = (x) => `${(x * 100).toFixed(1)}%`;
    const ranked = horses
        .map(h => ({ num: h.num, name: h.name, prob: Number(h.prob), popularity: h.popularity ?? null }))
        .filter(h => Number.isInteger(h.num) && h.num > 0 && Number.isFinite(h.prob))
        .sort((a, b) => (b.prob - a.prob) || (a.num - b.num));
    const top = ranked[0] ?? null;
    if (top === null)
        return null;
    // No-basis guard (2026-11-30 Tokyo 5R incident): when AI win
    // probabilities are near-uniform (e.g. a first-starter field where
    // the model has no measured basis), mechanical bets must not be
    // fabricated from the ranking. Callers render a no-bet state.
    if (ranked.length >= 5 && top.prob <= (1 / ranked.length) * 1.15) {
        return { lines: [], dark: null, noBasis: true };
    }
    const second = ranked[1] ?? null;
    const partners = ranked.slice(1, 4);
    const partners5 = ranked.slice(1, 5);
    const sumProbs = (xs) => xs.reduce((s, x) => s + x.prob, 0);
    const pickOdds = (betType, num) => {
        let best = null;
        let bestFa = 0;
        for (const o of oddsRows) {
            if (o.betType !== betType || o.selection !== num || o.status !== "available")
                continue;
            const od = Number(o.odds);
            if (!Number.isFinite(od) || od <= 0)
                continue;
            const fa = Number.isFinite(o.fetchedAt) ? o.fetchedAt : 0;
            if (best === null || fa >= bestFa) {
                best = o;
                bestFa = fa;
            }
        }
        return best;
    };
    const lines = [];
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
    let dark = null;
    for (let i = 0; i < ranked.length && i < 5; i++) {
        const cand = ranked[i];
        const candRow = pickOdds("単勝", cand.num);
        if (!candRow)
            continue;
        const candOdds = Number(candRow.odds);
        if (!Number.isFinite(candOdds) || candOdds < 8.0)
            continue;
        dark = { num: cand.num, name: cand.name, rank: i + 1, prob: cand.prob, odds: candOdds, popularity: cand.popularity };
        break;
    }
    return { lines, dark };
}
module.exports = { recBetsCompute };
