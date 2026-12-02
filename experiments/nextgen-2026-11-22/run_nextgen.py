import json
import sys
from pathlib import Path

import numpy as np
import pandas as pd
from lightgbm import Booster,LGBMClassifier,early_stopping

HERE=Path(__file__).resolve().parent
sys.path.insert(0,str(HERE.parent/'ranker-2026-11-22'))
from run import DOCS,TARGET,DEFINITIONS,prepare,connect,pick,select_market,softmax,normal,race_scores,bins,render,paired_interval

CFG=json.loads((HERE/'config.json').read_text())
CENTER=Path('C:/race-lab-data-center/data/race_lab_data_center.sqlite3')


def new_features(work):
    # All history aggregates include only days strictly before the anchor day.
    work=work.sort_values(['race_date','race_key','horse_number']).copy()
    horse=work.bloodline_id
    for field,out in [('finish_position','recent_finish'),('distance_m','recent_distance'),('carried_weight_kg','recent_weight')]:
        value=work[field].astype(float)
        if field=='finish_position':
            value=value/work.starters.clip(lower=1)
        parts=[]
        for lag in (3,2,1):
            part=value.groupby(horse).shift(lag)
            earlier=work.race_date.groupby(horse).shift(lag).lt(work.race_date)
            parts.append(part.where(earlier))
        matrix=pd.concat(parts,axis=1)
        weighted=np.array(CFG['time_decay'])
        sums=matrix.fillna(0).to_numpy()@weighted
        denom=matrix.notna().to_numpy()@weighted
        work[out]=np.divide(sums,denom,out=np.full(len(work),np.nan),where=denom>0)
    # A fixed structural prior avoids using future race outcomes to set the prior.
    prior_mean=1/14
    with connect(CENTER) as cx:
        paths=pd.read_sql_query("""
            SELECT p.horse_id AS bloodline_id, p.sire_id, p.damsire_um_id, h.created_date AS pedigree_created
            FROM pedigree p JOIN horses h ON h.horse_id=p.horse_id
            WHERE substr(h.birth_date,1,4) <= '2025'
        """,cx)
    paths['pedigree_created']=pd.to_datetime(paths.pedigree_created,format='%Y%m%d',errors='coerce')
    work=work.merge(paths,on='bloodline_id',how='left',validate='many_to_one')
    asof=work.pedigree_created.lt(work.race_date)
    keys=['sire_id','damsire_um_id']
    for field in keys:
        # Prior results are allocated to a lineage only when its recorded UM date predated that result.
        part=work.loc[asof & work[field].notna() & work[field].ne('')]
        daily=part.groupby([field,'race_date'],sort=True).win_label.agg(n='size',wins='sum').reset_index()
        for col in ('n','wins'):
            daily[col]=daily.groupby(field)[col].cumsum()-daily[col]
        daily['posterior']=(daily.wins+CFG['prior_strength']*prior_mean)/(daily.n+CFG['prior_strength'])
        daily.loc[daily.n.lt(CFG['minimum_group_runs']),'posterior']=np.nan
        prefix='sire' if field=='sire_id' else 'damsire'
        daily=daily.rename(columns={'n':f'{prefix}_prior_n','posterior':f'{prefix}_prior_win'})
        names=[f'{prefix}_prior_n',f'{prefix}_prior_win']
        work=work.merge(daily[[field,'race_date',*names]],on=[field,'race_date'],how='left',validate='many_to_one')
        work.loc[~asof.to_numpy(),names]=np.nan
    return work


def target_payout(frame):
    parts=[]
    for y in CFG['test']:
        path=Path('C:/TFJV/TXT')/f'racelab_horse_{y}.csv'
        part=pd.read_csv(path,encoding='cp932',usecols=['レースID(新)','単勝配当'],dtype=str)
        parts.append(part.rename(columns={'レースID(新)':'entry_id','単勝配当':'yen'}))
    frame=frame.copy()
    frame['entry_id']=frame.race_key+frame.horse_number.astype(int).astype(str).str.zfill(2)
    pays=pd.concat(parts)
    pays=pays.loc[pays.entry_id.isin(frame.entry_id)].drop_duplicates()
    frame=frame.merge(pays,on='entry_id',how='left',validate='one_to_one',indicator=True)
    assert frame._merge.eq('both').all()
    frame['yen']=pd.to_numeric(frame.yen,errors='raise').fillna(0)
    assert frame.yen.gt(0).eq(frame.win_label.eq(1)).all()
    return frame


def run(work):
    work=new_features(work)
    registry=pd.read_csv(DOCS/'nextgen-feature-registry.csv')
    new=registry.loc[registry.risk.eq('safe'),'feature_name'].to_list()
    saved=Booster(model_file=str(HERE.parent/'ranker-2026-11-22/classifier-win.txt'))
    base=saved.feature_name()
    features=base+new
    print(work[new].notna().mean().to_dict(),flush=True)
    fit=work.loc[work.year.le(CFG['train_until'])]
    valid=work.loc[work.year.eq(CFG['validation'])]
    test=target_payout(work.loc[work.year.isin(CFG['test'])])
    iterations={}
    for kind in ('win','place'):
        label=kind+'_label'
        tr=fit if kind=='win' else fit.loc[fit.place_eligible]
        va=valid if kind=='win' else valid.loc[valid.place_eligible]
        model=LGBMClassifier(n_estimators=600,learning_rate=.035,num_leaves=20,max_depth=6,min_child_samples=120,
                              reg_lambda=3,random_state=42,verbosity=-1,n_jobs=4,deterministic=True,force_col_wise=True)
        model.fit(tr[features],tr[label],eval_X=va[features],eval_y=va[label],
                  callbacks=[early_stopping(CFG['early_stopping_rounds'],verbose=False)])
        iterations[kind]=model.best_iteration_
        model.booster_.save_model(str(HERE/f'nextgen-{kind}.txt'))
        test[f'next_{kind}']=softmax(pd.Series(model.predict(test[features],raw_score=True),index=test.index),test.race_key)
        reference=Booster(model_file=str(HERE.parent/f'ranker-2026-11-22/classifier-{kind}.txt'))
        test[f'base_{kind}']=softmax(pd.Series(reference.predict(test[base],raw_score=True,num_threads=4),index=test.index),test.race_key)
    coverage=work.groupby('year')[new].agg(lambda col: col.notna().mean())
    coverage.to_csv(HERE/'feature-coverage.csv',encoding='utf-8-sig')
    compare(test,iterations,new)


def compare(test,iterations,new):
    test['market']=normal((1/test.win_odds.where(test.win_odds.gt(0))).fillna(0),test.race_key)
    picks={key:pick(test,key).set_index('race_key').sort_index() for key in ('base_win','next_win')}
    picks['market']=select_market(test).set_index('race_key').sort_index()
    places={key:pick(test.loc[test.place_eligible],key.replace('win','place')).set_index('race_key').sort_index()
            for key in ('base_win','next_win')}
    races=picks['market'].index
    assert len(races)==6909 and all(a.index.equals(races) for a in picks.values())
    with connect(CENTER) as con:
        excluded={r[0] for r in con.execute("SELECT DISTINCT race_id FROM race_results WHERE substr(race_id,1,4) IN ('2024','2025') AND abnormal_code IN ('1','2','3')")}
    payout_races=races.difference(list(excluded))
    all_rows=[]
    for group,keys in [('全体',races),('次世代と市場の不一致',races[picks['next_win'].horse_number.ne(picks['market'].horse_number)]),
                       ('履歴と市場の不一致',races[picks['base_win'].horse_number.ne(picks['market'].horse_number)])]:
        for name,selected in picks.items():
            part=selected.loc[keys]
            roi=part.win_label*part.win_odds
            payout=part.loc[keys.intersection(payout_races),'yen']/100
            all_rows.append([group,name,len(keys),part.win_label.mean(),part.place_label.mean(),
                             places[name].reindex(keys).place_label.mean() if name in places else '—',
                             roi.mean(),*paired_interval(roi,42),len(payout),payout.mean(),*paired_interval(payout,42)])
    result=pd.DataFrame(all_rows,columns=['群','方式','R','単勝的中率','単勝選馬複勝圏','複勝選馬複勝圏','概算回収率','概算下限','概算上限','配当R','TARGET回収率','配当下限','配当上限'])
    d=[]
    for ref in ('base_win','market'):
        a,b=picks['next_win'],picks[ref]
        for label,x in [('単勝的中率',a.win_label-b.win_label),
                        ('単勝TARGET回収率',(a.yen-b.yen).loc[payout_races]/100),
                        ('単勝概算回収率',a.win_label*a.win_odds-b.win_label*b.win_odds)]:
            d.append([ref,label,len(x),x.mean(),*paired_interval(x,42)])
    diff=pd.DataFrame(d,columns=['比較先','指標','R','差','95%下限','95%上限'])
    probability=[]
    calibration=[]
    for kind,names2 in [('win',['base_win','next_win','market']),('place',['base_place','next_place'])]:
        label=kind+'_label'
        current=test if kind=='win' else test.loc[test.place_eligible]
        for column in names2:
            sample=current
            if column=='market':
                sample=sample.loc[sample.win_odds.gt(0).groupby(sample.race_key).transform('all')]
            probability.append([column,sample.race_key.nunique(),*race_scores(sample,column,label)])
            calibration.append(bins(sample,column,label).assign(series=column,decile=lambda x:x.index+1))
    prob=pd.DataFrame(probability,columns=['系列','R','レース内logloss','レース内Brier'])
    for name,table in [('results',result),('paired-differences',diff),('probability',prob),('calibration',pd.concat(calibration))]:
        table.to_csv(HERE/f'{name}.csv',index=False,encoding='utf-8-sig')
    main=diff.loc[diff['指標'].ne('単勝概算回収率')]
    verdict='改善あり' if main['95%下限'].gt(0).all() else '改善なし'
    report='# 次世代モデル隔離実験\n\n'+DEFINITIONS+f'''
学習2006〜2022年、検証・早期終了2023年、テスト2024〜2025年の6,909レース。2026年は使用していない。学習・予測の基準時点は開催日前日まで。分類の単勝・複勝を別々に学習し、最良反復は{iterations}。Rankerは任意のため今回省略。

## 追加特徴量

試した追加項目は {", ".join(new)}。過去走の着順比、距離、斤量を古い順0.25、0.5、1.0で重み付けし、観測がない場合は欠損。当日以前の血統マスタ作成日が確認できた父・母父について、前日までの全条件通算勝率を Beta 相当の事前強度30、平均1/14で平滑化。履歴30走未満は率を欠損、件数は併記。マスタの訂正前の版と受信時刻は未確認で、結果はこの時点近似の下での研究値。祖先の架空戦績、現レースの確定条件・騎手・斤量、購入前の再現証跡がないオッズは入力していない。

全期間・年別の非欠損率は feature-coverage.csv に記録する。非欠損が0の列から改善効果を判断しない。

## テスト結果

値は比率。概算は最終単勝オッズ。TARGET配当の比較は取消・除外の疑いがあるレースを共通除外し、当該方式間で同一集合を使用した。全件公式HR照合と購入時点オッズは未確認。

'''+render(result)+'\n\n'+render(diff)+f'''

**判定は{verdict}。** 両比較先を単勝的中率とTARGET配当回収率で上回り、両指標の差の95%下限が正である場合を改善ありとした。同じレースを1,000回復元抽出した。較正はモデルの生マージンにレース内softmaxを施し、同着・複勝は陽性に等分したレース内質量を評価した。複勝softmaxは複勝圏内の周辺確率と区別する。市場の確率評価ではオッズ欠損レースを除外した。

'''+render(prob)+'''

次の検証は、当時の血統版・時刻付き出馬表と結合できた時点で、条件別の履歴のみを追加し、同じ分割の差を測ること。中距離用の特別ルールは設けていない。
'''
    (DOCS/'nextgen-experiment-2026-11-22.md').write_text(report,encoding='utf-8')


if __name__=='__main__':
    run(prepare()[0])
