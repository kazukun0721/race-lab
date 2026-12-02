import json
import sys
from pathlib import Path

import numpy as np
import pandas as pd
from lightgbm import Booster

HERE = Path(__file__).resolve().parent
PREVIOUS = HERE.parent/'ranker-2026-11-22'
sys.path.insert(0,str(PREVIOUS))
from run import DOCS,TARGET,prepare,DEFINITIONS,pick,select_market,softmax,normal,race_scores,render,connect

CONFIG = json.loads((HERE/'config.json').read_text())
SPLIT = '学習2006〜2022年、検証・早期終了2023年、テスト2024〜2025年。2026年は未使用。'


def ci(values, denominator=None):
    values = np.asarray(values,dtype=float)
    rng = np.random.default_rng(CONFIG['seed'])
    results = []
    for _ in range(CONFIG['bootstrap']):
        idx = rng.integers(len(values),size=len(values))
        if denominator is None:
            results.append(values[idx].mean())
        else:
            a,b = denominator
            if a[idx].sum()>0 and b[idx].sum()>0:
                results.append(values[idx,0].sum()/a[idx].sum()-values[idx,1].sum()/b[idx].sum())
    return np.quantile(results,[.025,.975])


def write_csv(frame,name):
    frame.to_csv(HERE/name,index=False,encoding='utf-8-sig')


def picks(frame):
    base = pick(frame,'model').set_index('race_key').sort_index()
    market = select_market(frame).set_index('race_key').reindex(base.index)
    assert market.horse_number.notna().all()
    assert base.win_odds.gt(0).all()
    return base,market


def combine(a,b,switch):
    return a.where(~switch,b,axis=0)


def roi(p):
    return p.win_label*p.win_odds


def blend_experiment(frame):
    val = frame.loc[frame.year.eq(CONFIG['validation_year'])].copy()
    test = frame.loc[frame.year.isin(CONFIG['test_years'])].copy()
    vbase,vmarket = picks(val)
    v_disagree = vbase.horse_number.ne(vmarket.horse_number)
    alpha_rows = []
    for a in CONFIG['alphas']:
        val['blend'] = a*val.model+(1-a)*val.market
        v = vmarket if a==0 else pick(val,'blend').set_index('race_key')
        alpha_rows.append([a,v.win_label.mean(),roi(v).mean(),race_scores(val,'blend','win_label')[0]])
    alpha_table = pd.DataFrame(alpha_rows,columns=['alpha','hit','roi','logloss'])
    # Equal ordinal weight for the three validation objectives.
    alpha_table['rank_sum'] = (alpha_table.hit.rank(ascending=False,method='min')
                               +alpha_table.roi.rank(ascending=False,method='min')
                               +alpha_table.logloss.rank(method='min'))
    alpha = float(alpha_table.sort_values(['rank_sum','roi','logloss','alpha'],ascending=[True,False,True,True]).iloc[0].alpha)
    write_csv(alpha_table,'validation-blend.csv')
    th_rows = []
    for th in CONFIG['thresholds']:
        trigger = v_disagree & (vbase.model-vbase.market).ge(th)
        th_rows.append([th,int(trigger.sum()),roi(vbase.loc[~trigger]).mean(),roi(combine(vbase,vmarket,trigger)).mean()])
    thresholds = pd.DataFrame(th_rows,columns=['threshold','triggered','skip_roi','swap_roi'])
    ta = float(thresholds.sort_values(['skip_roi','threshold'],ascending=[False,False]).iloc[0].threshold)
    tb = float(thresholds.sort_values(['swap_roi','threshold'],ascending=[False,False]).iloc[0].threshold)
    write_csv(thresholds,'validation-thresholds.csv')

    base,market = picks(test)
    assert len(base)==6909
    disagree = base.horse_number.ne(market.horse_number)
    gap = base.model-base.market
    skip = disagree & gap.ge(ta)
    swap = disagree & gap.ge(tb)
    test['blend'] = alpha*test.model+(1-alpha)*test.market
    blend = market if alpha==0 else pick(test,'blend').set_index('race_key').reindex(base.index)
    bought = pd.Series(True,index=base.index)
    policies = {'履歴のみ':(base,bought),'ブレンド':(blend,bought),
                '市場のみ':(market,bought),'1番人気':(market,bought),
                'A 見送り':(base,~skip),'B 差し替え':(combine(base,market,swap),bought)}
    rows=[]
    for scope, keys in [('全体',base.index),('履歴モデルと市場の不一致',disagree[disagree].index)]:
        for name,(p,mask) in policies.items():
            selection=p.loc[keys]
            active=mask.loc[keys]
            tickets=selection.loc[active]
            back=roi(selection).where(active,0)
            bounds = ci(np.column_stack([back,np.zeros(len(keys))]),
                        (active.to_numpy(),np.ones(len(keys))))
            rows.append([scope,name,len(keys),len(tickets),len(keys)-len(tickets),
                         tickets.win_label.sum()/len(keys),tickets.win_label.mean(),
                         tickets.place_label.mean(),back.mean(),roi(tickets).mean(),*bounds])
    results=pd.DataFrame(rows,columns=['群','方式','対象R','購入R','見送りR','的中数/対象R','的中率/購入R',
                  '複勝圏/購入R','払戻/対象Rの100円枠','概算回収率/購入額','95%下限','95%上限'])
    write_csv(results,'test-results.csv')
    splits=[]
    for scope,mask in [('A見送り',skip),('A購入',~skip),('B差し替え',swap),('B維持',~swap)]:
        for label,p in [('履歴のみ',base),('1番人気',market)]:
            s=p.loc[mask]
            splits.append([scope,label,len(s),s.win_label.mean(),s.place_label.mean(),roi(s).mean()])
    splits=pd.DataFrame(splits,columns=['群','仮の選馬','R','単勝的中率','複勝圏内率','単勝概算回収率'])
    write_csv(splits,'decision-groups.csv')
    differences=[]
    for name in ['ブレンド','A 見送り','B 差し替え']:
        p,mask=policies[name]
        for refname,ref in [('履歴のみ',base),('1番人気',market)]:
            a,b = roi(p).where(mask,0),roi(ref)
            lower,upper = ci(np.column_stack([a,b]),(mask.to_numpy(),np.ones(len(mask))))
            delta=a.sum()/mask.sum()-b.mean()
            differences.append([name,refname,delta,lower,upper,'改善あり' if lower>0 else '改善なし'])
    diffs=pd.DataFrame(differences,columns=['方式','比較先','差','95%下限','95%上限','判定'])
    write_csv(diffs,'test-paired-differences.csv')
    (HERE/'selected.json').write_text(json.dumps(dict(alpha=alpha,skip_threshold=ta,swap_threshold=tb),indent=2),encoding='utf-8')

    text='# 市場ブレンド・見送り実験\n\n'+DEFINITIONS+'\n'+SPLIT+f'''

## 設計

フェーズ3の分類保存モデルを使用。生マージンをレース内softmaxに変換。市場確率は qᵢ = (1/Oᵢ) / Σⱼ(1/Oⱼ)。Oは最終単勝オッズ。オッズ欠損馬は逆数への寄与を0とし、そのレースの残りの馬で正規化した。欠損を含むレース数は2023年{val.loc[val.win_odds.le(0)|val.win_odds.isna(),"race_key"].nunique()}、テスト年{test.loc[test.win_odds.le(0)|test.win_odds.isna(),"race_key"].nunique()}。alpha=0の同率順位は最終オッズ・公式人気・馬番で決めた。

2023年だけで11候補を比較し、単勝的中率・概算回収率・レース内loglossの順位和が最小の **alpha={alpha:.1f}** を採用。同順位和なら回収率、logloss、alphaの順。最終オッズ条件の見送り・差し替え閾値はそれぞれ購入額基準の概算回収率が最大の **A={ta:.3f}、B={tb:.3f}** を採用。同率なら大きい閾値。トリガーは履歴モデルと市場の選馬が違い、モデル1位のモデル確率−市場確率が閾値以上の場合。2024〜2025年で調整していない。

'''+render(alpha_table)+'\n\n'+render(thresholds)+'''

## テスト結果

率の表記は比率（0.80は80%）。的中数/対象Rと払戻/対象Rの100円枠では、見送りの的中・払戻は0。購入額基準の回収率は実際に買うレース数で割った。市場のみと単勝1番人気は同じ選馬。

'''+render(results)+'\n\n'+render(splits)+'''

共通レースを同じ乱数で1,000回復元抽出。見送り方式は各抽出で購入本数を再集計し、比較先の全額購入との回収率差を求めた。判定は差の95%区間下限が正であるかに基づく。上下限が0をまたがず負の場合も改善なし。

'''+render(diffs)+'''

最終オッズを入力と評価に使用したため、時刻付きオッズを用いた事前の実行可能性は未確認。選択されたalphaが0の場合、観測された改善は最終オッズの市場情報によるもの。次の比較は将来の時刻付きオッズで同じ選択規則を固定して行う。
'''
    (DOCS/'market-blend-experiment-2026-11-22.md').write_text(text,encoding='utf-8')


def payout_experiment(test):
    exports=[]
    for year in CONFIG['test_years']:
        cols=['レースID(新)','単勝配当','複勝配当']
        x=pd.read_csv(Path('C:/TFJV/TXT')/f'racelab_horse_{year}.csv',encoding='cp932',usecols=cols,dtype=str)
        x=x.rename(columns={cols[0]:'entry_id',cols[1]:'win_yen',cols[2]:'place_yen'})
        exports.append(x)
    exported=pd.concat(exports)
    test=test.copy()
    test['entry_id']=test.race_key+test.horse_number.astype(int).astype(str).str.zfill(2)
    exported=exported.loc[exported.entry_id.isin(test.entry_id)].drop_duplicates()
    test=test.merge(exported,on='entry_id',how='left',validate='one_to_one',indicator=True)
    assert test._merge.eq('both').all()
    for column in ('win_yen','place_yen'):
        test[column]=pd.to_numeric(test[column],errors='raise').fillna(0)
        assert (test[column].ge(0)&test[column].mod(10).eq(0)).all()
    assert test.win_yen.gt(0).eq(test.win_label.eq(1)).all()
    place_mismatch=int(test.place_yen.gt(0).ne(test.place_label.eq(1)).sum())
    path=Path('C:/race-lab-data-center/data/race_lab_data_center.sqlite3')
    with connect(path) as db:
        abnormal=pd.read_sql_query(
            "SELECT race_id, abnormal_code FROM race_results "
            "WHERE substr(race_id,1,4) IN ('2024','2025') AND abnormal_code IN ('1','2','3')",db)
        center_races={r[0] for r in db.execute("SELECT race_id FROM races WHERE substr(race_id,1,4) IN ('2024','2025')")}
    assert set(test.race_key)<=center_races
    refunds=set(abnormal.race_id)&set(test.race_key)
    refund_rows=abnormal.loc[abnormal.race_id.isin(refunds)].drop_duplicates()
    write_csv(refund_rows,'payout-refund-exclusions.csv')
    data=[]
    actual_mismatch=(test.win_yen-test.win_label*test.win_odds*100).abs().gt(.01)&test.win_label.eq(1)&test.win_odds.gt(0)
    for name,win,place in [('履歴のみ分類',pick(test,'model'),pick(test,'classifier_place')),
                           ('Ranker',pick(test,'ranker_win'),pick(test,'ranker_place')),
                           ('単勝1番人気',select_market(test),None)]:
        for bet,p,yen in [('単勝（単勝選馬）',win,'win_yen'),('複勝（単勝選馬）',win,'place_yen'),
                          ('複勝（複勝選馬）',place,'place_yen')]:
            if p is None:
                continue
            subset=p.loc[~p.race_key.isin(refunds)]
            actual=subset[yen]/100
            approx=roi(subset) if yen=='win_yen' else None
            data.append([name,bet,len(subset),int(subset[yen].sum()),actual.mean(),*ci(actual),
                         None if approx is None else approx.mean(),
                         None if approx is None else (actual-approx).mean()])
    result=pd.DataFrame(data,columns=['方式','券種','購入R','払戻円','TARGET回収率','95%下限','95%上限',
                                      '概算回収率','差'])
    write_csv(result,'payout-results.csv')
    text='# TARGET配当欄による回収率検証\n\n'+DEFINITIONS+'\n'+SPLIT+f'''

## 配当欄の定義と照合

C:/TFJV/TXT/racelab_horse_2024.csv と racelab_horse_2025.csv の複数回掲載された馬行は配当2列が一致する行だけを集約し、「レースID(新)」で評価対象の{len(test):,}馬行を一意に照合し、「単勝配当」「複勝配当」を使用。JRAの公表単位は100円の馬券に対する円額。TARGET欄の正値は10円刻みで、単勝勝馬の最終オッズ×100円と大部分が一致することから、CSVも100円あたりの円額と判断した。空欄は他の馬が的中したレースで0円扱い。単勝の陽性ラベルとの不一致は0頭、複勝は{place_mismatch}頭。TARGETの複勝配当の正値を払戻に使用した。

6,909レースを横断照合できる公式HRはなし。TARGETの配当と公式HRの金額の完全照合は未確認。JRA公表ページとの抜き取り照合では2024・2025年有馬記念の単勝・複勝計8明細が一致した。[2024年公表結果](https://www.jra.go.jp/datafile/seiseki/g1/arima/result/arima2024.html) [2025年公表結果](https://www.jra.go.jp/datafile/seiseki/g1/arima/result/arima2025.html)JRAでは発売後の取消等に該当する券は返還され、競走中止は対象外。[JRAの払戻単位](https://www.jra.go.jp/keiba/rules/kakutei.html) [JRAの返還ルール](https://www.jra.go.jp/kouza/baken/index.html) [JV-Data異常区分](https://jra-van.jp/dlb/sdv/sdk/JV-Data4901.pdf)

## 返還の扱い

DATA CENTERの異常区分1・2・3を取消・除外の候補とし、当該馬がいる**{len(refunds):,}レースを一律除外**した。発売前後の区別と正式な返還フラグは未確認。確定後の選馬に対し返還額を推定せず、TARGETと概算の双方に同じ除外を適用した。除外IDは payout-refund-exclusions.csv に記録した。

## 回収率

購入額は1レース100円。以下の率は比率（0.80は80%）。95%区間はレース単位の復元抽出1,000回。単勝概算は最終オッズ×着順ラベル、複勝のオッズ概算に必要な確定複勝オッズは今回の評価に使用せず、差は未確認。

'''+render(result.astype(object).fillna('—'))+f'''

元の6,909レースでは有効な最終単勝オッズがある勝馬のうち、TARGET金額とオッズ×100円が異なるのは{int(actual_mismatch.sum())}頭（同着勝馬はそのうち{int((actual_mismatch & test.groupby('race_key').win_label.transform('sum').gt(1)).sum())}頭）。配当とオッズの差は同着が関係するケースを含む。購入時点のオッズ履歴がないため、これらは最終払戻に基づく回収率で、事前に同じ条件で購入できたかは未確認。
'''
    (DOCS/'payout-verification-2026-11-22.md').write_text(text,encoding='utf-8')


def main():
    work,_ = prepare()
    frame=work.loc[work.year.isin([CONFIG['validation_year'],*CONFIG['test_years']])].copy()
    win=Booster(model_file=str(PREVIOUS/'classifier-win.txt'))
    names=win.feature_name()
    safe=pd.read_csv(DOCS/'feature-registry.csv').query("risk == 'safe'").feature_name.tolist()
    assert names==safe
    margin=pd.Series(win.predict(frame[names],raw_score=True,num_threads=4),index=frame.index)
    frame['model']=softmax(margin,frame.race_key)
    frame['market']=normal((1/frame.win_odds.where(frame.win_odds.gt(0))).fillna(0),frame.race_key)
    assert frame.market.notna().all()
    blend_experiment(frame)
    test=frame.loc[frame.year.isin(CONFIG['test_years'])].copy()
    for column in ('classifier_place','ranker_win','ranker_place'):
        model=Booster(model_file=str(PREVIOUS/(column.replace('_','-')+'.txt')))
        assert model.feature_name()==names
        test[column]=model.predict(test[names],num_threads=4)
    payout_experiment(test)


if __name__=='__main__':
    main()
