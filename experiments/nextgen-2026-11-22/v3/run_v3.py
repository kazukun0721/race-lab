import importlib.util
import json
import sys
from pathlib import Path

import numpy as np
import pandas as pd
from lightgbm import Booster, LGBMClassifier, early_stopping

HERE=Path(__file__).resolve().parent
ROOT=HERE.parents[2]
sys.path.insert(0,str(HERE.parents[1]/'ranker-2026-11-22'))
from run import DOCS,DB,DEFINITIONS,prepare,connect,digest,softmax,normal,race_scores,bins,pick,select_market,render,paired_interval

spec=importlib.util.spec_from_file_location('reference_v1',HERE.parent/'run_nextgen.py')
v1=importlib.util.module_from_spec(spec)
spec.loader.exec_module(v1)
CFG=json.loads((HERE/'config.json').read_text())
CENTER=v1.CENTER
TARGET_RAW=Path('C:/TFJV')
CLASS={'701':0,'702':0,'703':1,'005':2,'010':3,'016':4,'999':5}


def metadata():
    with connect(CENTER) as con:
        source=pd.read_sql_query("""SELECT race_id,byte_offset,relative_path,grade_code FROM races
         JOIN source_files USING(file_id) WHERE race_date>='2006-01-01' AND race_date<'2026-01-01'""",con)
    result=[]
    for path,rows in source.groupby('relative_path'):
        data=(TARGET_RAW/path).read_bytes()
        for row in rows.itertuples(index=False):
            raw=data[row.byte_offset:row.byte_offset+1272]
            assert raw[:2]==b'RA' and raw[11:27].decode('ascii')==row.race_id
            kind=CLASS.get(raw[634:637].decode(),np.nan)
            if row.grade_code in ('A','B','C','D','F','G','H'):
                kind=6
            result.append((row.race_id,kind))
    with connect(DB) as con:
        ground=pd.read_sql_query("""SELECT race_key,turf_condition,dirt_condition FROM races
          WHERE race_date>='20060101' AND race_date<'20260101'""",con)
    return ground.merge(pd.DataFrame(result,columns=['race_key','class_level']),on='race_key',how='left',validate='one_to_one')


def derive(work):
    work=work.merge(metadata(),on='race_key',how='left',validate='many_to_one')
    work=work.sort_values(['bloodline_id','race_date','race_key','horse_number']).reset_index(drop=True)
    work['row']=np.arange(len(work))
    day0=work.groupby(['bloodline_id','race_date'],dropna=False).row.transform('min').to_numpy()
    days=work.race_date.to_numpy(dtype='datetime64[D]').astype('int64')
    horse0=work.groupby('bloodline_id',dropna=False).row.transform('min').to_numpy()
    prior=[np.where(day0-lag>=horse0,day0-lag,-1) for lag in range(1,6)]
    def previous(values,lag=0):
        i=prior[lag]
        return pd.Series(values).reindex(i).to_numpy()
    starts_180=np.zeros(len(work),dtype=np.int32)
    for indices in work.groupby('bloodline_id',dropna=False).indices.values():
        idx=np.asarray(indices)
        d=days[idx]
        starts_180[idx]=np.searchsorted(d,d,side='left')-np.searchsorted(d,d-180,side='left')
    work['v3_180d_starts']=starts_180
    base_names=['v3_180d_starts','v3_prior_distance_change','v3_prior_class_change']
    work['v3_prior_distance_change']=previous(work.distance_m)-previous(work.distance_m,1)
    work['v3_prior_class_change']=np.sign(previous(work.class_level)-previous(work.class_level,1))

    track=pd.to_numeric(work.track_code,errors='coerce')
    ground=np.where(track.between(10,22),work.turf_condition,
                    np.where(track.isin([23,24,25,26,29]),work.dirt_condition,np.nan))
    work['going']=pd.Series(ground).where(pd.Series(ground).isin(['1','2','3','4']))
    work['distance_band']=np.searchsorted(CFG['distance_edges'],work.distance_m,side='left').astype(float)
    work.loc[work.distance_m.isna(),'distance_band']=np.nan
    work['valid_place']=work.place_label.where(work.place_eligible,0)
    work['place_obs']=work.place_eligible.astype('int8')
    # Rates are for the previous completed race's known context, not the target race's context.
    for label,axis in [('course','course'),('distance','distance_band'),('going','going'),('class','class_level')]:
        cumulative=work.groupby(['bloodline_id',axis],observed=True,dropna=True)
        n=previous(cumulative.row.cumcount()+1)
        wins=previous(cumulative.win_label.cumsum())
        places=previous(cumulative.valid_place.cumsum())
        n_place=previous(cumulative.place_obs.cumsum())
        named={f'v3_{label}_past_n':n,f'v3_{label}_past_place_n':n_place,
               f'v3_{label}_past_win':np.where(n>=30,(wins+30/14)/(n+30),np.nan),
               f'v3_{label}_past_place':np.where(n_place>=30,(places+90/14)/(n_place+30),np.nan)}
        for name,value in named.items():
            work[name]=value
            base_names.append(name)
    values={'finish':work.finish_position/work.starters.clip(lower=1),'distance':work.distance_m,
            'weight':work.carried_weight_kg,'class':work.class_level}
    decays={}
    for name,series in values.items():
        matrix=np.column_stack([previous(series,j) for j in range(5)]).astype(float)
        for d in CFG['decay_candidates']:
            decays.setdefault(d,[])
            for length in (3,5):
                col=f'v3_decay{int(d*10)}_{length}_{name}'
                x=matrix[:,:length]
                weights=d**np.arange(length)
                den=(~np.isnan(x))@weights
                work[col]=np.divide(np.nan_to_num(x)@weights,den,out=np.full(len(x),np.nan),where=den>0)
                decays[d].append(col)
    return work,base_names,decays


def fit(tr,va,features,label):
    model=LGBMClassifier(n_estimators=600,learning_rate=.035,num_leaves=20,max_depth=6,min_child_samples=120,
            reg_lambda=3,random_state=CFG['seed'],verbosity=-1,n_jobs=4,deterministic=True,force_col_wise=True)
    model.fit(tr[features],tr[label],eval_X=va[features],eval_y=va[label],
              callbacks=[early_stopping(45,verbose=False)])
    return model


def probability(model,part,features):
    return softmax(pd.Series(model.predict(part[features],raw_score=True,num_threads=4),index=part.index),
                   part.race_key)


def evaluate(test):
    test['market']=normal((1/test.win_odds.where(test.win_odds.gt(0))).fillna(0),test.race_key)
    variants=['base','v1','v3','no_c','market']
    picks={k:(select_market(test) if k=='market' else pick(test,k+'_win')).set_index('race_key').sort_index() for k in variants}
    places={k:pick(test.loc[test.place_eligible],k+'_place').set_index('race_key').sort_index() for k in variants if k!='market'}
    races=picks['market'].index
    assert len(races)==6909
    with connect(CENTER) as con:
        erased=[x[0] for x in con.execute("SELECT DISTINCT race_id FROM race_results WHERE substr(race_id,1,4) IN ('2024','2025') AND abnormal_code IN ('1','2','3')")]
    paid=races.difference(erased)
    assert len(paid)==6565
    rows=[]
    groups=[('全体',races)]+[(k+' vs 市場の不一致',races[picks[k].horse_number.ne(picks['market'].horse_number)]) for k in ('base','v1','v3')]
    for group,keys in groups:
        for k,p in picks.items():
            snapshot=p.loc[keys]
            pay=p.loc[keys.intersection(paid),'yen']/100
            roi=snapshot.win_label*snapshot.win_odds
            rows.append([group,k,len(keys),snapshot.win_label.mean(),snapshot.place_label.mean(),
                         places[k].reindex(keys).place_label.mean() if k in places else '—',
                         roi.mean(),*paired_interval(roi,42),len(pay),pay.mean(),*paired_interval(pay,42)])
    summary=pd.DataFrame(rows,columns=['群','方式','R','単勝的中率','単勝選馬複勝圏','複勝選馬複勝圏','概算回収率','概算下限','概算上限','配当R','TARGET回収率','配当下限','配当上限'])
    dif=[]
    a=picks['v3']
    for ref in ('base','v1','market','no_c'):
        b=picks[ref]
        for label,d in [('単勝的中率',a.win_label-b.win_label),('TARGET回収率',(a.yen-b.yen).loc[paid]/100),
                        ('概算回収率',a.win_label*a.win_odds-b.win_label*b.win_odds)]:
            dif.append([ref,label,len(d),d.mean(),*paired_interval(d,42)])
    diff=pd.DataFrame(dif,columns=['比較先','指標','R','差','95%下限','95%上限'])
    proper,cal=[],[]
    for kind in ('win','place'):
        f=test if kind=='win' else test.loc[test.place_eligible]
        for col in [k+'_'+kind for k in variants if k!='market']+(['market'] if kind=='win' else []):
            sample=f.loc[f.win_odds.gt(0).groupby(f.race_key).transform('all')] if col=='market' else f
            proper.append([col,sample.race_key.nunique(),*race_scores(sample,col,kind+'_label')])
            cal.append(bins(sample,col,kind+'_label').assign(series=col,decile=lambda x:x.index+1))
    proper=pd.DataFrame(proper,columns=['系列','R','レース内logloss','レース内Brier'])
    for name,value in [('results',summary),('paired-differences',diff),('probability',proper),('calibration',pd.concat(cal))]:
        value.to_csv(HERE/f'{name}.csv',index=False,encoding='utf-8-sig')
    return summary,diff,proper


def main():
    source=prepare()[0]
    old_history=v1.new_features(source)
    old_names=Booster(model_file=str(HERE.parent/'nextgen-win.txt')).feature_name()
    old_cols=[name for name in old_names if name not in source.columns]
    old_history=old_history.loc[old_history.year.isin(CFG['test_years']),['race_key','horse_number',*old_cols]].copy()
    work,additional,decays=derive(source)
    assert work.year.max()==2025
    asof=pd.read_csv(DOCS/'entry-verification.csv')
    verified=int(asof.loc[asof.item.eq('騎手'),'verified_races'].iloc[0])
    assert verified==0
    tr=work.loc[work.year.le(CFG['train_end'])]
    va=work.loc[work.year.eq(2023)]
    test=v1.target_payout(work.loc[work.year.isin(CFG['test_years'])])
    sha=json.loads((ROOT/'experiments/forward-test-2026/protocol.json').read_text())['model_sha256']
    saved=HERE.parents[1]/'ranker-2026-11-22/classifier-win.txt'
    assert digest(saved)==sha
    base=Booster(model_file=str(saved)).feature_name()
    choices=[]
    last_models={}
    for d,columns in decays.items():
        features=base+additional+columns
        model=fit(tr,va,features,'win_label')
        validation=va[['race_key','win_label']].copy()
        validation['score']=probability(model,va,features)
        choices.append((d,race_scores(validation,'score','win_label')[0],model.best_iteration_))
        last_models[d]=model
    selection=min(choices,key=lambda r:(r[1],r[0]))[0]
    pd.DataFrame(choices,columns=['decay','2023_race_logloss','best_iteration']).to_csv(HERE/'validation.csv',index=False)
    columns=base+additional+decays[selection]
    work[additional+decays[selection]].groupby(work.year).agg(lambda col:col.notna().sum()).to_csv(HERE/'coverage.csv',encoding='utf-8-sig')
    test=test.merge(old_history,on=['race_key','horse_number'],validate='one_to_one')  # v1 comparator only.
    for kind in ('win','place'):
        label=kind+'_label'
        train=tr if kind=='win' else tr.loc[tr.place_eligible]
        valid=va if kind=='win' else va.loc[va.place_eligible]
        model=last_models[selection] if kind=='win' else fit(train,valid,columns,label)
        model.booster_.save_model(str(HERE/f'v3-{kind}.txt'))
        test['v3_'+kind]=probability(model,test,columns)
        ablation=fit(train,valid,columns,label)  # Group C had zero admissible features.
        assert np.array_equal(test['v3_'+kind],probability(ablation,test,columns))
        ablation.booster_.save_model(str(HERE/f'no-c-{kind}.txt'))
        test['no_c_'+kind]=test['v3_'+kind]
        b=Booster(model_file=str(saved.with_name('classifier-'+kind+'.txt')))
        old=Booster(model_file=str(HERE.parent/f'nextgen-{kind}.txt'))
        test['base_'+kind]=probability(b,test,b.feature_name())
        test['v1_'+kind]=probability(old,test,old.feature_name())
    summary,diff,proper=evaluate(test)
    gate=diff.loc[diff['比較先'].isin(['base','market']) & diff['指標'].ne('概算回収率')]
    verdict='改善あり' if gate['95%下限'].gt(0).all() else '改善なし'
    report='# 次世代モデル第3回（血統なし）\n\n**事前に騎手を確認できたテスト馬行は0／94,249件（0／6,909レース）。調教師の事前版も未確認。**\n\n'+DEFINITIONS+f'''
学習2006〜2022年、検証2023年、テスト2024〜2025年。2026年は未使用。第3回の入力に血統特徴量は一切含めていない。第2回は未検証。

## 設計

直近3・5走の着順比・距離・斤量・クラス、180日出走数、前々走→前走の距離・クラス変化を用いた。減衰係数は2023年のレース内単勝loglossで **{selection}** を選択。発走前の対象レース条件が確認できないため、対象レースとの距離・クラス変化は除外した。条件適性は前走時点の競馬場・距離帯・馬場状態・クラスをキーに、開催日前日までの馬自身の成績を使う。距離上限は1,200、1,600、1,800、2,200mで固定。率は30件以上に限り、勝率1/14、複勝圏3/14、事前強度30の疑似件数で縮約。分母は別入力にした。複勝対象外レースは複勝分母から外した。

事前の騎手・調教師が未確認のためC群は欠損として採用外。C群除外モデルを同じ条件で再学習し、テストの単勝・複勝確率が全馬で一致することを確認した。騎手・調教師の効果は未検証。同日の行や対象レースの情報は履歴に含めていない。過去成績の訂正前版と受信時刻は未確認。

## 評価

数値は比率。第2回は未検証。概算回収率は最終オッズによる。TARGET配当は共通の取消・除外候補を除く6,565R。以下は全体。各不一致群・較正表はCSV。モデルの選馬はレース内softmaxの最大。複勝softmaxは複数陽性への配分指標。

'''+render(summary.loc[summary['群'].eq('全体')])+'\n\n'+render(diff)+'\n\n'+render(proper)+f'''

**判定は「{verdict}」。** 対差の95%区間は同一レースを対として1,000回復元抽出した。2024〜2025年の結果で調整していない。

[結果と不一致群](../experiments/nextgen-2026-11-22/v3/results.csv) · [較正表](../experiments/nextgen-2026-11-22/v3/calibration.csv) · [特徴量の年別観測数](../experiments/nextgen-2026-11-22/v3/coverage.csv)
'''
    (DOCS/'nextgen-experiment-2026-11-22-v3.md').write_text(report,encoding='utf-8')


if __name__=='__main__':
    main()
