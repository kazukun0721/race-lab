import hashlib
import json
import sqlite3
import sys
from collections import defaultdict, deque
from pathlib import Path

import numpy as np
import pandas as pd
from lightgbm import Booster, LGBMClassifier, LGBMRanker, early_stopping
from sklearn.metrics import log_loss, brier_score_loss

from audit import TARGET, HERE, DOCS, DEFINITIONS

CONFIG = json.loads((HERE/'config.json').read_text())
DB = TARGET/'racelab_features_step399_fixed.sqlite3'
SOURCE = TARGET/'racelab_step402_history.py'


def connect(path):
    con = sqlite3.connect(path.as_uri()+'?mode=ro&immutable=1', uri=True)
    con.execute('PRAGMA query_only=ON')
    return con


def digest(path):
    with path.open('rb') as handle:
        return hashlib.file_digest(handle, 'sha256').hexdigest()


def prepare():
    reference = json.loads((DOCS/'phase8b-reproduction.json').read_text(encoding='utf-8-sig'))['hashes']
    for path in (SOURCE, DB):
        if digest(path) != reference[str(path)]:
            raise ValueError(f'Input hash changed: {path}')
    source = SOURCE.read_text(encoding='utf-8-sig')
    code = source[source.index('query = '):source.index('\ntrain=')]
    code = code.replace("ON h.race_key=r.race_key'''",
                        "ON h.race_key=r.race_key WHERE r.race_date < 20260101'''")
    code = code.replace('for date, ids in', 'ordered_rows = list(df.itertuples(index=False))\nfor date, ids in')
    code = code.replace('df.iloc[idx]', 'ordered_rows[idx]')
    if code.count('ordered_rows[idx]') != 2 or 'WHERE r.race_date < 20260101' not in code:
        raise ValueError('Unexpected Step402 preparation code')
    namespace = dict(np=np, pd=pd, defaultdict=defaultdict, deque=deque, con=connect(DB))
    exec(compile(code, str(SOURCE), 'exec'), namespace)
    work = namespace['work']
    assert not work.duplicated(['race_key','horse_number']).any()
    assert work.year.max() == 2025
    return work, reference


def pick(frame, column, ascending=False):
    return frame.sort_values(['race_key',column,'horse_number'], ascending=[True,ascending,True]).drop_duplicates('race_key')


def normal(values, keys):
    return values / values.groupby(keys).transform('sum')


def softmax(values, keys):
    return normal(np.exp(values-values.groupby(keys).transform('max')),keys)


def scores(frame, column, label):
    return [log_loss(frame[label],frame[column],labels=[0,1]), brier_score_loss(frame[label],frame[column])]


def race_scores(frame, column, label):
    share = normal(frame[label],frame.race_key).fillna(0)
    target_mass = share.groupby(frame.race_key).transform('sum')
    frame = frame.loc[target_mass.gt(0)]
    share = share.loc[frame.index]
    loss = -(share*np.log(frame[column].clip(lower=1e-15))).groupby(frame.race_key).sum().mean()
    brier = ((share-frame[column])**2).groupby(frame.race_key).sum().mean()
    return loss,brier


def bins(frame, column, label):
    quantile = pd.qcut(frame[column].rank(method='first'),10,labels=False)
    return frame.groupby(quantile).agg(n=(column,'size'), forecast=(column,'mean'), observed=(label,'mean')).reset_index(drop=True)


def select_market(frame):
    return (frame.loc[frame.win_odds.gt(0)]
            .sort_values(['race_key','win_odds','win_popularity','horse_number'])
            .drop_duplicates('race_key'))


def metrics(selected):
    assert selected.win_odds.gt(0).all()
    return [selected.win_label.mean(),selected.place_label.mean(),(selected.win_label*selected.win_odds).mean()]


def percent(value):
    return f'{value:.2%}'


def render(table, decimals=5):
    cols = [str(col) for col in table.columns]
    rows = [[f'{v:.{decimals}f}' if isinstance(v,float) else str(v) for v in row]
            for row in table.itertuples(index=False,name=None)]
    return '\n'.join('|'+ '|'.join(row)+'|' for row in [cols,['---']*len(cols),*rows])


def fit_models(work, evaluate_saved=False):
    registry = pd.read_csv(DOCS/'feature-registry.csv')
    cols = registry.loc[registry.risk.eq('safe'),'feature_name'].tolist()
    assert len(cols)==8
    params = dict(n_estimators=CONFIG['max_iterations'],learning_rate=.035,num_leaves=20,max_depth=6,
                  min_child_samples=120,reg_lambda=3,random_state=CONFIG['seed'],
                  verbosity=-1,n_jobs=CONFIG['threads'],deterministic=True,force_col_wise=True)
    output = {}
    iterations = {}
    for kind in ('win','place'):
        label = kind+'_label'
        data = work if kind=='win' else work.loc[work.place_eligible]
        train = data.loc[data.year.le(CONFIG['train_end'])]
        valid = data.loc[data.year.eq(CONFIG['validation'])]
        test = data.loc[data.year.isin(CONFIG['test'])].copy()
        for name, model in [('classifier', LGBMClassifier(**params)),
                            ('ranker',LGBMRanker(objective='lambdarank',label_gain=[0,1],**params))]:
            args = dict(eval_set=[(valid[cols],valid[label])],
                        callbacks=[early_stopping(CONFIG['patience'],verbose=False,first_metric_only=True)])
            if name=='ranker':
                args.update(group=train.groupby('race_key',sort=False).size().to_list(),
                            eval_group=[valid.groupby('race_key',sort=False).size().to_list()],eval_at=[1])
                for subset in (train,valid):
                    assert subset.race_key.ne(subset.race_key.shift()).sum()==subset.race_key.nunique()
            path = HERE/f'{name}-{kind}.txt'
            if evaluate_saved:
                booster = Booster(model_file=str(path))
                assert booster.feature_name()==cols
            else:
                print('FIT',kind,name,len(train),len(valid),len(test),flush=True)
                model.fit(train[cols],train[label],**args)
                model.booster_.save_model(str(path))
                booster = model.booster_
            iterations[f'{name}_{kind}'] = booster.current_iteration()
            margin = pd.Series(booster.predict(test[cols],raw_score=True,num_threads=CONFIG['threads']),index=test.index)
            test[name+'_softmax'] = softmax(margin,test.race_key)
            if name=='classifier':
                test[name+'_raw'] = booster.predict(test[cols],num_threads=CONFIG['threads'])
        output[kind] = test
    return output, iterations, cols


def paired_interval(values, seed):
    values = np.asarray(values,dtype=float)
    rng = np.random.default_rng(seed)
    means = [values[rng.integers(len(values),size=len(values))].mean() for _ in range(CONFIG['bootstrap'])]
    return np.quantile(means,[.025,.975])


def experiment(work, evaluate_saved=False):
    data, iterations, cols = fit_models(work, evaluate_saved)
    win, place = data['win'], data['place']
    win['market'] = normal(1/win.win_odds.where(win.win_odds.gt(0)),win.race_key)
    rows, deltas, probabilities, calibration = [], [], [], []
    for period, years in [('2024〜2025',[2024,2025]),('2024',[2024]),('2025',[2025])]:
        w = win.loc[win.year.isin(years)]
        p = place.loc[place.year.isin(years)]
        complete_market = w.market.notna().groupby(w.race_key).transform("all")
        market = select_market(w)
        assert len(market)==w.race_key.nunique()
        for name, selected in [('classifier',pick(w,'classifier_softmax')),
                               ('ranker',pick(w,'ranker_softmax')),('market',market)]:
            hit, top_place, roi = metrics(selected)
            roi_ci = paired_interval(selected.win_label*selected.win_odds,CONFIG['seed'])
            place_only = None
            if name!='market':
                place_only = pick(p,name+'_softmax').place_label.mean()
            rows.append([period,name,len(selected),hit,top_place,place_only,roi,*roi_ci,
                         selected.set_index('race_key').horse_number.eq(market.set_index('race_key').horse_number.reindex(selected.race_key)).mean()])

        ranker = pick(w,'ranker_softmax').set_index('race_key').sort_index()
        for benchmark, selection in [('classifier',pick(w,'classifier_softmax')),('market',market)]:
            baseline = selection.set_index('race_key').reindex(ranker.index)
            for measure, diff in [('単勝的中率',ranker.win_label-baseline.win_label),
                                  ('単勝概算回収率',ranker.win_label*ranker.win_odds-baseline.win_label*baseline.win_odds)]:
                deltas.append([period,benchmark,measure,diff.mean(),*paired_interval(diff,CONFIG['seed'])])

        for kind, frame in [('win',w),('place',p)]:
            label = kind+'_label'
            for name in ['classifier_raw','classifier_softmax','ranker_softmax']+(['market'] if kind=='win' else []):
                scored = frame.loc[complete_market] if name=="market" else frame
                binary = scores(scored,name,label)
                race = [None,None] if name.endswith('_raw') else race_scores(scored,name,label)
                probabilities.append([period,kind,name,*binary,*race])
                temp = bins(scored,name,label).assign(period=period,target=kind,method=name,bin=lambda x:x.index+1)
                calibration.append(temp)

    summary = pd.DataFrame(rows,columns=['期間','方式','レース','単勝的中率','複勝圏内率（単勝で選馬）',
        '複勝圏内率（複勝で選馬）','単勝概算回収率','95%下限','95%上限','市場一致率'])
    comparisons = pd.DataFrame(deltas,columns=['期間','比較先','指標','差','95%下限','95%上限'])
    probability = pd.DataFrame(probabilities,columns=['期間','対象','方式','馬単位logloss','馬単位Brier','レース内logloss','レース内Brier'])
    summary.to_csv(HERE/'results.csv',index=False,encoding='utf-8-sig')
    comparisons.to_csv(HERE/'paired-differences.csv',index=False,encoding='utf-8-sig')
    probability.to_csv(HERE/'probability-metrics.csv',index=False,encoding='utf-8-sig')
    pd.concat(calibration).to_csv(HERE/'calibration.csv',index=False,encoding='utf-8-sig')
    (HERE/'best-iterations.json').write_text(json.dumps(iterations,indent=2),encoding='utf-8')
    overall = summary.loc[summary['期間'].eq('2024〜2025')].set_index('方式')
    dif = comparisons.loc[comparisons['期間'].eq('2024〜2025')].drop(columns='期間').copy()
    improved = bool(dif['差'].gt(0).all())
    idx = ['classifier','ranker','market']
    selection = []
    for field in ['レース','単勝的中率','複勝圏内率（単勝で選馬）','複勝圏内率（複勝で選馬）','単勝概算回収率','市場一致率']:
        selection.append([field,*['—' if pd.isna(v) else str(int(v)) if field=='レース' else percent(v)
                                   for v in overall.loc[idx,field]]])
    selection.append(['概算回収率95%区間',*[f'{percent(a)}〜{percent(b)}'
                                                for a,b in overall.loc[idx,['95%下限','95%上限']].to_numpy()]])
    for col in ['差','95%下限','95%上限']:
        dif[col] = dif[col].map(lambda x:f'{100*x:+.2f} pt')
    text = '# LightGBM Ranker 隔離実験\n\n'+DEFINITIONS+'''
学習は2006〜2022年、早期終了は2023年のみ、評価は2024〜2025年。SQLで2026年以降を除外した。2024年をモデルの反復数選択から外したため、今回のモデルの学習・選択とテストが分離された。2024〜2025年は先行研究で参照済みで、研究全体の盲検期間としては扱わない。

## 設計

2方式で同一行セットと同一特徴量を使用。分類はStep402と同じ木の設定と二値logloss、RankerはレースをグループにしたLambdaRankとNDCG@1で早期終了。単勝と複勝は別モデル。オッズは市場基準と回収率に使用。事前オッズ履歴が評価データにないため、オッズありモデルは作成していない。

'''+f'入力8項目は {", ".join(cols)}。\n\n反復数は {iterations}。\n\n'+'''
## 2024〜2025年の比較

'''+render(pd.DataFrame(selection,columns=['指標','再学習分類','Ranker','単勝1番人気']))+'\n\n'+'''
差はRankerから比較先を引いた値。95%区間は同じレースを対にし、復元抽出1,000回のパーセンタイルで算出。

'''+render(dif)+'\n\n'+f'''**結論は「{'基準達成' if improved else '改善なし'}」。** 両比較先を単勝的中率・単勝概算回収率で同時に上回ることを合格条件とした。

## 確率評価

softmaxは両モデルの生マージンをレース内で指数化し、合計1にした。レース内指標は複数陽性（同着および複勝）に均等質量を配った多クラス交差エントロピーとレース内二乗誤差合計。馬単位の二値指標も併記した。複勝softmaxは着内候補への配分であり、周辺の複勝圏内確率より小さくなる。較正表にはその差を含む。

'''+render(probability.loc[probability['期間'].eq('2024〜2025')].drop(columns='期間').astype(object).fillna('—'))+'''

2024年に最終オッズ欠損を含む2レースは市場の確率指標・較正だけから除外した。市場の選馬は各レースの有効な最終オッズで行った。

年別・合算の[結果CSV](../experiments/ranker-2026-11-22/results.csv)、[対比較](../experiments/ranker-2026-11-22/paired-differences.csv)、[確率指標](../experiments/ranker-2026-11-22/probability-metrics.csv)、[10分位較正表](../experiments/ranker-2026-11-22/calibration.csv)。

単勝Rankerは2023年のNDCG@1で7反復を選んだ。差が出る理由の一候補は、NDCG@1が順位1位だけを見て早期終了を決める点。2024〜2025年の結果を受けた再調整は行わず、この試行の結果として記録する。

## 再実行

C:/keiba-aiから既存Python環境で実行する。LightGBM 4.7.0はインストール済みのMITライセンス版。

```powershell
& .venv/Scripts/python.exe -B experiments/ranker-2026-11-22/audit.py
& .venv/Scripts/python.exe -B experiments/ranker-2026-11-22/market_analysis.py
& .venv/Scripts/python.exe -B experiments/ranker-2026-11-22/run.py
```

学習済みの隔離モデルから集計を再生成する場合は、最後のコマンドに `--evaluate-saved` を付ける。

次の検証は、時刻付き出馬表の馬番・騎手・斤量を照合できた特徴から同じ分割で追加し、履歴のみの性能との差を測ること。現状の評価には確定結果のある馬だけを含めており、取消候補を含む発走前の候補集合に対する性能は未確認。
'''
    (DOCS/'ranker-experiment-2026-11-22.md').write_text(text,encoding='utf-8')


if __name__=='__main__':
    work, reference = prepare()
    experiment(work, evaluate_saved="--evaluate-saved" in sys.argv)
