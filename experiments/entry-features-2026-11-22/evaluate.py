import json
import sys
from pathlib import Path

import numpy as np
import pandas as pd
from lightgbm import Booster

HERE = Path(__file__).resolve().parent
CONFIG = json.loads((HERE / 'config.json').read_text(encoding='utf-8'))
PREVIOUS = HERE.parent / 'ranker-2026-11-22'
sys.path.insert(0, str(PREVIOUS))
from run import (DOCS, TARGET, DEFINITIONS, prepare, pick, select_market, normal,
                 metrics, percent, render, paired_interval)

SPLIT = ('学習2006〜2022年、検証・早期終了2023年、テスト2024〜2025年。'
         '2026年は未使用ホールドアウト。')


def feature_names():
    registry = pd.read_csv(DOCS/'feature-registry.csv')
    names = registry.loc[registry.risk.eq('safe'),'feature_name'].tolist()
    for path in sorted(PREVIOUS.glob('*-*.txt')):
        assert Booster(model_file=str(path)).feature_name()==names, path
    assert len(names)==8 and len(list(PREVIOUS.glob('*-*.txt')))==4
    return names


def addendum(work,names):
    archive = pd.read_csv(TARGET/'racelab_step403_predictions_2025.csv',
                          dtype={'race_key':str})
    frame = work.loc[work.year.eq(2025)].merge(
        archive[['race_key','horse_number','p_win']],on=['race_key','horse_number'],
        validate='one_to_one')
    assert len(frame)==47497 and frame.win_odds.gt(0).all()
    frame['market'] = normal(1/frame.win_odds,frame.race_key)
    frame['gap'] = frame.p_win-frame.market
    first = pick(frame,'p_win').set_index('race_key').sort_index()
    market = select_market(frame).set_index('race_key').reindex(first.index)
    disagreement = first.horse_number.ne(market.horse_number)
    first_diff, market_diff = first.loc[disagreement],market.loc[disagreement]
    assert len(first_diff)==1780
    edges = [0,2,3,5,10,20,50,np.inf]
    bands = []
    for label, selected in [('単勝モデル1位',first_diff),('単勝1番人気',market_diff)]:
        counts = pd.cut(selected.win_odds,edges,right=False).value_counts(sort=False)
        bands.extend([str(b),label,int(n),percent(n/len(selected))] for b,n in counts.items())
    odds = pd.DataFrame(bands,columns=['最終オッズ帯','選馬','レース','構成比'])
    quantiles = pd.DataFrame([['単勝モデル1位',*first_diff.win_odds.quantile([.1,.5,.9])],
                              ['単勝1番人気',*market_diff.win_odds.quantile([.1,.5,.9])]],
                             columns=['選馬','P10','中央値','P90'])
    tails = []
    for label, source in [('全レース',first),('不一致群',first_diff)]:
        n = int(np.ceil(len(source)*.1))
        for direction, part in [('最大側10%',source.nlargest(n,'gap')),('最小側10%',source.nsmallest(n,'gap'))]:
            market_part = market.loc[part.index]
            tails.append([label,direction,n,part.gap.mean(),percent(part.win_label.mean()),
                          percent(metrics(part)[2]),percent(market_part.win_label.mean()),percent(metrics(market_part)[2])])
    tails = pd.DataFrame(tails,columns=['母集団','差の区分','レース','差平均','モデル的中','モデル概算回収','市場的中','市場概算回収'])
    losing = first.index[market.win_label.eq(1)&first.win_label.eq(0)]
    assert len(losing)==565
    pairs = []
    for name in names:
        a,b = first.loc[losing,name],market.loc[losing,name]
        overlap = a.notna()&b.notna()
        delta = a[overlap]-b[overlap]
        pairs.append([name,len(delta),int(a.isna().sum()),int(b.isna().sum()),
                      a[overlap].median(),b[overlap].median(),*delta.quantile([.25,.5,.75]),
                      int(delta.gt(0).sum()),int(delta.eq(0).sum())])
    pairs = pd.DataFrame(pairs,columns=['特徴量','有効ペア','モデル欠損','市場欠損','モデル中央値',
                                       '市場中央値','差P25','差中央値','差P75','モデル側が大','同値'])
    text = '# 第8工程C 追補 — 2025年の不一致群\n\n'+DEFINITIONS+'\n'+SPLIT+'''
この追補は2025年のStep402固定モデル保存予測を使用した既知期間の分析。上記の分割はフェーズ5の比較条件。市場確率は最終単勝オッズの逆数をレース内合計で除算。確率差はモデルの生確率から市場確率を引いた値。

## 不一致1,780レースのオッズ

'''+render(odds)+'\n\n'+render(quantiles,2)+f'''

モデル選馬の最終オッズが市場より高いレースは{int(first_diff.win_odds.gt(market_diff.win_odds).sum()):,}件。同値は{int(first_diff.win_odds.eq(market_diff.win_odds).sum()):,}件。不一致群の的中率・回収率で市場を下回った結果と合わせると、人気薄への選馬がこの期間の成績を押し下げたことが分かる。発走前オッズでの価値は未確認。

## モデルと市場の確率差が大きいレース

差はモデル1位の馬について計算。市場成績は同一レースの市場1位を集計。

'''+render(tails)+'''

## 市場勝利・モデル敗戦の565レース

履歴8特徴量だけを対象に、両馬の値があるペアで中央値とペア差の四分位点を集計。差はモデル1位の値から市場1位の値を引いた値。欠損は別に数えた。実行環境にSHAPパッケージがないため、分布比較を採用した。この選択条件の下での比較であり、選馬差を生んだ特徴量は未確認。

'''+render(pairs,4)+'\n'
    (DOCS/'phase8c-addendum-2026-11-22.md').write_text(text,encoding='utf-8')


def baseline(work,names):
    original = pd.read_csv(PREVIOUS/'results.csv')
    original.to_csv(HERE/'baseline-reference.csv',index=False,encoding='utf-8-sig')
    test = work.loc[work.year.isin(CONFIG['test_years'])].copy()
    for kind in ('win','place'):
        model = Booster(model_file=str(PREVIOUS/f'classifier-{kind}.txt'))
        test[kind] = model.predict(test[names],num_threads=4)
    single = pick(test,'win').set_index('race_key').sort_index()
    favorite = select_market(test).set_index('race_key').reindex(single.index)
    place = pick(test.loc[test.place_eligible],'place').set_index('race_key')
    assert len(single)==CONFIG['expected_test_races']
    expected = original.loc[original['期間'].eq('2024〜2025') & original['方式'].eq('classifier')].iloc[0]
    assert np.allclose(metrics(single),expected[['単勝的中率','複勝圏内率（単勝で選馬）','単勝概算回収率']].astype(float))
    assert np.isclose(place.place_label.mean(),expected['複勝圏内率（複勝で選馬）'])
    same = single.horse_number.eq(favorite.horse_number)
    rows = []
    for label, keys in [('全体',single.index),('一致',same[same].index),('不一致',same[~same].index)]:
        a,b = single.loc[keys],favorite.loc[keys]
        for name, picks in [('履歴のみ分類',a),('単勝1番人気',b)]:
            ci = paired_interval(picks.win_label*picks.win_odds,CONFIG['bootstrap_seed'])
            place_rate = place.reindex(keys).place_label.mean() if name=='履歴のみ分類' else np.nan
            rows.append([label,name,len(picks),*metrics(picks),place_rate,*ci])
    out = pd.DataFrame(rows,columns=['比較群','方式','レース','単勝的中率','単勝モデル1位の複勝圏内率',
                                      '単勝概算回収率','複勝モデル1位の複勝圏内率','95%下限','95%上限'])
    out.to_csv(HERE/'baseline-disagreement.csv',index=False,encoding='utf-8-sig')
    return out


def main():
    audit = pd.read_csv(DOCS/'entry-verification.csv')
    assert audit.total_races.eq(CONFIG['expected_test_races']).all()
    assert np.allclose(audit.verified_races/audit.total_races,audit.coverage_rate)
    if CONFIG['admitted_entry_features'] or audit.coverage_rate.ge(CONFIG['minimum_entry_coverage']).any():
        raise ValueError('Reconcile new entry evidence and implement its feature construction before comparing models')
    names = feature_names()
    work, _ = prepare()
    addendum(work,names)
    baseline(work,names)


if __name__=='__main__':
    main()
