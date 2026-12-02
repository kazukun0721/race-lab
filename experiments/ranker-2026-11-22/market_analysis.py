from html import escape
import joblib
import numpy as np
import pandas as pd

from run import (TARGET, HERE, DOCS, DEFINITIONS, prepare, digest, connect,
                 pick, select_market, normal, scores, race_scores, bins, metrics, render, percent)


def chart(series):
    marks = []
    for index, (label, table) in enumerate(series):
        offset = 390*index
        points = ' '.join(f'{offset+55+285*x:.1f},{320-275*y:.1f}'
                          for x,y in zip(table.forecast,table.observed))
        marks.append(f'<text x="{offset+55}" y="22">{escape(label)}</text>')
        marks.append(f'<path d="M{offset+55},45 V320 H{offset+340}" stroke="#444" fill="none"/>')
        marks.append(f'<path d="M{offset+55},320 L{offset+340},45" stroke="#aaa"/>')
        marks.append(f'<polyline points="{points}" fill="none" stroke="#1765a4" stroke-width="2"/>')
        for x,y in zip(table.forecast,table.observed):
            marks.append(f'<circle cx="{offset+55+285*x:.1f}" cy="{320-275*y:.1f}" r="3" fill="#1765a4"/>')
        marks.append(f'<text x="{offset+55}" y="342">0</text><text x="{offset+333}" y="342">1</text>')
        marks.append(f'<text x="{offset+34}" y="50">1</text><text x="{offset+19}" y="172">実測</text>')
        marks.append(f'<text x="{offset+165}" y="365">予測平均</text>')
    svg = '<svg xmlns="http://www.w3.org/2000/svg" width="780" height="380" font-family="sans-serif" font-size="13">'+''.join(marks)+'</svg>'
    (DOCS/'phase8c-calibration.svg').write_text(svg,encoding='utf-8')


def phase1(work, reference):
    with connect(TARGET/'racelab_features_step399_fixed.sqlite3') as con:
        race = pd.read_sql_query('SELECT * FROM races WHERE race_date BETWEEN 20240101 AND 20251231',con)
    center_path = TARGET.parents[2] / 'race-lab-data-center/data/race_lab_data_center.sqlite3'
    with connect(center_path) as con:
        grades = pd.read_sql_query("SELECT race_id AS race_key, grade_code FROM races WHERE race_date BETWEEN '2024-01-01' AND '2025-12-31' OR substr(race_id,1,4) IN ('2024','2025')",con)
    race['surface'] = np.select([pd.to_numeric(race.track_code).between(10,22),
                                 pd.to_numeric(race.track_code).between(23,29)],['芝','ダート'],default='障害・その他')
    race['ground'] = np.select([race.surface.eq('芝'),race.surface.eq('ダート')],
                                [race.turf_condition,race.dirt_condition],default='対象外')
    work = (work.loc[work.year.isin([2024,2025])]
            .merge(race[['race_key','surface','ground']],on='race_key',validate='many_to_one')
            .merge(grades,on='race_key',how='left',validate='many_to_one'))
    for kind in ('win','place'):
        path = TARGET/'racelab_step402'/f'{kind}_label_history.joblib'
        assert digest(path)==reference[str(path)]
        model = joblib.load(path)
        work[kind] = model.predict_proba(work[model.feature_name_],num_threads=4)[:,1]
    archive = pd.read_csv(TARGET/'racelab_step403_predictions_2025.csv',dtype={'race_key':str},float_precision='round_trip')
    check = work.loc[work.year.eq(2025)].merge(archive,on=['race_key','horse_number'],validate='one_to_one')
    assert len(check)==47497 and np.allclose(check.win_x,check.p_win,rtol=0,atol=1e-12)

    text = '# 第8工程C 市場比較・誤判断分析\n\n'+DEFINITIONS+'''
2025年を主対象とし、2024年は固定モデルの早期終了に使用した参考期間。市場確率は最終単勝オッズを Oᵢ として **qᵢ = (1/Oᵢ) / Σⱼ(1/Oⱼ)** とした。補正前の逆数和がオーバーラウンドを含む。モデル確率の正規化はレース内合計で除算。複勝の正規化後は総量1の配分で、複数頭が入る複勝の周辺確率とは尺度が異なる。正規化値と実際の二値ラベルに対する馬単位Brier・loglossは、その差を含む。補助として複数陽性を等分したレース内指標を出した。

'''
    for year, frame in work.groupby('year'):
        frame = frame.copy()
        frame['inverse_odds'] = 1/frame.win_odds.where(frame.win_odds.gt(0))
        complete = frame.inverse_odds.notna().groupby(frame.race_key).transform("all")
        frame['market'] = normal(frame.inverse_odds,frame.race_key)
        frame['gap'] = (frame.win-frame.market).where(complete)
        model = pick(frame,'win').set_index('race_key').sort_index()
        popular = select_market(frame).set_index('race_key').sort_index()
        official = pick(frame,'win_popularity',True).set_index('race_key').sort_index()
        place = pick(frame.loc[frame.place_eligible],'place').set_index('race_key').sort_index()
        same = model.horse_number.eq(popular.horse_number)
        text += f'## {year}年（{len(model):,}レース、{len(frame):,}頭）\n\n'
        missing_market = frame.loc[~complete,"race_key"].nunique()
        text += f'最終オッズ最低馬と公式人気最上位は{popular.horse_number.ne(official.horse_number).sum()}レースで異なる。v2のオッズ基準をこの報告全体に適用した。オッズ欠損のある{missing_market}レースは市場確率の集計から除外した。\n\n'
        rows = []
        for label, keys in [('全体',model.index),('一致',same[same].index),('不一致',same[~same].index)]:
            for measure, a, b in zip(['単勝的中率','複勝圏内率','単勝概算回収率'],
                                     metrics(model.loc[keys]),metrics(popular.loc[keys])):
                c = percent(place.loc[place.index.intersection(keys)].place_label.mean()) if measure=='複勝圏内率' else '—'
                rows.append([f'{label} {len(keys):,}R {measure}',percent(a),c,percent(b),'—'])
        text += render(pd.DataFrame(rows,columns=['指標','単勝モデル1位','複勝モデル1位','単勝1番人気','参考']))+'\n\n'
        frame['model_rank'] = frame.sort_values(['win','horse_number'],ascending=[False,True]).groupby('race_key').cumcount()+1
        frame['market_rank'] = frame.assign(odds_rank=frame.win_odds.where(frame.win_odds.gt(0))).sort_values(['odds_rank','win_popularity','horse_number']).groupby('race_key').cumcount()+1
        cross = pd.crosstab(frame.model_rank,frame.market_rank).reindex(index=range(1,6),columns=range(1,6),fill_value=0)
        text += '単勝モデル順位 × 最終オッズ順位（件数）\n\n'+render(cross.rename_axis('モデル順位').reset_index())+'\n\n'
        sums = frame.groupby('race_key')[['win','place','inverse_odds','market']].sum()
        sums.loc[~sums.index.isin(frame.loc[complete,'race_key']),['inverse_odds','market']] = np.nan
        sum_stats = sums.agg(['min','median','max']).T.assign(MAE_1=(sums-1).abs().mean()).rename_axis('系列').reset_index()
        text += 'レース内確率合計と1からの平均絶対乖離\n\n'+render(sum_stats)+'\n\n'
        dist, edges = np.histogram(frame.gap.dropna(),bins=[-1,-.3,-.15,-.05,-.01,0,.01,.05,.15,.3,1])
        histogram = pd.DataFrame({'差の範囲':[f'{a:+.2f}〜{b:+.2f}' for a,b in zip(edges,edges[1:])],
                                  '頭数':dist,'分布':['█'*max(1,round(v/max(dist)*24)) if v else '' for v in dist]})
        text += '単勝モデルの生確率 − 補正済み市場確率（馬単位）\n\n'+render(histogram)+'\n\n'
        extreme = []
        for label, tail in [('正の差上位10%',model.nlargest(int(np.ceil(len(model)*.1)),'gap')),
                            ('負の差上位10%',model.nsmallest(int(np.ceil(len(model)*.1)),'gap'))]:
            extreme.append([label,len(tail),tail.gap.mean(),*metrics(tail),*metrics(popular.loc[tail.index])])
        text += 'モデル1位における差の両端（同じレースの市場成績と比較）\n\n'+render(pd.DataFrame(extreme,columns=['区分','R','差の平均','モデル単勝','モデル複勝圏','モデル概算回収','市場単勝','市場複勝圏','市場概算回収']))+'\n\n'
        metric_rows, series = [], []
        for kind in ('win','place'):
            subset = (frame if kind=='win' else frame.loc[frame.place_eligible]).copy()
            label = kind+'_label'
            subset['normalized'] = normal(subset[kind],subset.race_key)
            for column in (kind,'normalized'):
                b,l = scores(subset,column,label)
                r = race_scores(subset,column,label) if column=='normalized' else ['—','—']
                metric_rows.append([kind,'レース内除算' if column=='normalized' else '生確率',b,l,*r])
            table = bins(subset,kind,label)
            series.append(('単勝固定モデル' if kind=='win' else '複勝固定モデル',table))
            text += series[-1][0]+'の生確率10分位（等数ビン。同値は元の行順で分割）\n\n'+render(table.assign(分位=table.index+1)[['分位','n','forecast','observed']])+'\n\n'
        text += render(pd.DataFrame(metric_rows,columns=['対象','確率','馬単位logloss','馬単位Brier','レース内logloss','レース内Brier']))+'\n\n'
        if year==2025:
            chart(series)
            text += '![2025年の単勝・複勝の較正図](phase8c-calibration.svg)\n\n'
        missed = model.loc[model.place_label.eq(0)].copy()
        missed['odds_band'] = pd.cut(missed.win_odds,[0,3,5,10,20,np.inf],right=False)
        missed['distance_band'] = pd.cut(missed.distance_m,[0,1400,1800,2200,np.inf])
        missed['starters_band'] = pd.cut(missed.starters,[0,7,12,16,np.inf])
        missed['pop_band'] = pd.cut(missed.win_popularity,[0,1,3,6,10,np.inf])
        groups = []
        for field in ['pop_band','odds_band','surface','ground','distance_band','grade_code','starters_band']:
            groups.extend([field,str(value) or '空欄',n,n/len(missed)] for value,n in missed[field].value_counts(dropna=False,sort=False).items())
        text += f'### モデル1位が複勝圏外の{len(missed):,}レース\n\n'+render(pd.DataFrame(groups,columns=['軸','区分','件数','構成比']))+'\n\n'
        lost = popular.index[popular.win_label.eq(1)&model.win_label.eq(0)]
        feature_names = [c for c in frame.columns if c.startswith('hist_')]+['age','horse_number','carried_weight_kg']
        pairs = []
        for name in feature_names:
            a,b = model.loc[lost,name],popular.loc[lost,name]
            both = a.notna()&b.notna()
            pairs.append([name,int(both.sum()),int(a.isna().sum()),int(b.isna().sum()),a[both].median(),b[both].median(),(a[both]-b[both]).median()])
        text += f'### 1番人気が勝ちモデル1位が負けた{len(lost):,}レース\n\n'
        text += '同一レースの選馬をペアにし、入力特徴量の中央値を比較した。欠損は特徴量ごとに数えた。この比較でモデルの寄与や因果は特定できない。\n\n'
        text += render(pd.DataFrame(pairs,columns=['特徴量','有効ペア','モデル欠損','市場欠損','モデル1位中央値','市場1位中央値','ペア差中央値']))+'\n\n'
        if year==2025:
            loss_keys = lost
            late_ratio = (model.loc[lost,'hist_avg_finish_pct']-popular.loc[lost,'hist_avg_finish_pct']).dropna()
    text += f'''## 改善仮説と反証

1. 1番人気と選馬が分かれると、固定モデルの順位付けが市場に対して弱い。一致時は同じ馬になるので、全体差は不一致群が生む。今後、時刻一致の事前オッズに置き換えて優劣が逆転するか検証する。
2. 2025年の市場勝利・モデル敗戦は{len(loss_keys):,}レース。両馬に履歴がある{len(late_ratio):,}レースで過去平均着順比のペア差中央値は{late_ratio.median():+.4f}だった。履歴の大小が選馬差を説明するかは未確認。レース内で特徴量を除いた再学習で、差が縮むかを確認できる。
3. 勝率を各馬独立に推定するため、レース内合計が動く。レース内除算は合計を修正するが順位は同じ。較正改善とTop-1改善は別々に確認する。

grade_codeはDATA CENTERの競走グレードコード（空欄を含む）。一般競走の詳細な条件クラスは未確認。確定オッズによる概算回収率に返還、同着による正式払戻差は反映していない。
'''
    (DOCS/'phase8c-2026-11-22.md').write_text(text,encoding='utf-8')


if __name__=='__main__':
    phase1(*prepare())
