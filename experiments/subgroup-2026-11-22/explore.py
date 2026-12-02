import json
import sys
import unicodedata
from pathlib import Path

import numpy as np
import pandas as pd
from lightgbm import Booster

HERE=Path(__file__).resolve().parent
sys.path.insert(0,str(HERE.parent/'ranker-2026-11-22'))
from run import DOCS,DB,DEFINITIONS,connect,digest,metrics,normal,pick,prepare,render,select_market,softmax


def classes(keys):
    tables=[]
    for year in (2024,2025):
        path=Path('C:/TFJV/TXT')/f'racelab_horse_{year}.csv'
        table=pd.read_csv(path,encoding='cp932',usecols=['レースID(新)','クラス名'],dtype=str)
        table['race_key']=table['レースID(新)'].str[:16]
        tables.append(table.loc[table.race_key.isin(keys),['race_key','クラス名']])
    joined=pd.concat(tables).drop_duplicates()
    assert not joined.race_key.duplicated().any()
    mapping={'新馬':'新馬','未勝利':'未勝利','1勝':'1勝クラス','2勝':'2勝クラス','3勝':'3勝クラス',
             '500万':'1勝クラス','1000万':'2勝クラス','1600万':'3勝クラス','オープン':'オープン','OP(L)':'オープン',
             'G1':'重賞','G2':'重賞','G3':'重賞','JG1':'重賞','JG2':'重賞','JG3':'重賞','重賞':'重賞'}
    return joined.set_index('race_key')['クラス名'].map(
        lambda s: mapping.get(unicodedata.normalize('NFKC',s).strip(),'未確認') if isinstance(s,str) else '未確認')


def band(values,edges,labels):
    return pd.cut(values,edges,right=False,labels=labels).astype('string').fillna('未確認')


def main():
    config=json.loads((HERE.parent/'forward-test-2026/protocol.json').read_text())
    work,_=prepare()
    test=work.loc[work.year.isin(config['retrospective_years'])].copy()
    model_path=HERE.parents[1]/config['model']
    assert digest(model_path)==config['model_sha256']
    model=Booster(model_file=str(model_path))
    assert model.feature_name()==config['model_features']
    raw=pd.Series(model.predict(test[model.feature_name()],raw_score=True,num_threads=4),index=test.index)
    test['model']=softmax(raw,test.race_key)
    test['market']=normal((1/test.win_odds.where(test.win_odds.gt(0))).fillna(0),test.race_key)
    chosen=pick(test,'model').set_index('race_key').sort_index()
    market=select_market(test).set_index('race_key').reindex(chosen.index)
    assert len(chosen)==6909 and chosen.win_label.sum()==1569 and market.win_label.sum()==2337
    with connect(DB) as con:
        metadata=pd.read_sql_query("SELECT race_key, turf_condition, dirt_condition FROM races WHERE race_date >= '20240101' AND race_date < '20260101'",con)
    metadata=metadata.set_index('race_key').reindex(chosen.index)
    track=pd.to_numeric(chosen.track_code)
    ground=pd.Series(np.select([track.between(10,22),track.isin([23,24,25,26,29])],
              [metadata.turf_condition,metadata.dirt_condition],default=''),index=chosen.index)
    strata={
        'モデル選馬の最終オッズ':band(chosen.win_odds,[1,2,5,10,np.inf],['1〜2未満','2〜5未満','5〜10未満','10以上']),
        '市場選馬の最終オッズ':band(market.win_odds,[1,2,5,10,np.inf],['1〜2未満','2〜5未満','5〜10未満','10以上']),
        '距離':band(chosen.distance_m,[0,1401,1801,2201,np.inf],['短距離 ≤1400','マイル 1401〜1800','中距離 1801〜2200','長距離 ≥2201']),
        'クラス':classes(chosen.index).reindex(chosen.index).fillna('未確認'),
        '馬場':ground.map({'1':'良','2':'稍重','3':'重','4':'不良'}).fillna('障害等・未確認'),
        '頭数':band(chosen.starters,[0,8,13,17,np.inf],['7頭以下','8〜12頭','13〜16頭','17頭以上']),
        '確率差':band(chosen.model-chosen.market,[-np.inf,-.1,-.05,0,.05,.1,.25,np.inf],
                     ['<-0.10','-0.10〜-0.05未満','-0.05〜0未満','0〜0.05未満','0.05〜0.10未満',
                      '0.10〜0.25未満','0.25以上'])}
    rows=[]
    for axis,values in strata.items():
        assert values.notna().all()
        for label,keys in values.groupby(values,sort=False).groups.items():
            a,b=chosen.loc[keys],market.loc[keys]
            am,bm=metrics(a),metrics(b)
            rows.append([axis,label,len(a),int(a.horse_number.ne(b.horse_number).sum()),
                         *[100*x for x in am],*[100*x for x in bm],100*(am[2]-bm[2]),'少数' if len(a)<100 else ''])
    summary=pd.DataFrame(rows,columns=['軸','群','レース','不一致','モデル単勝%','モデル複勝圏%','モデル概算回収%',
       '市場単勝%','市場複勝圏%','市場概算回収%','概算回収差pt','注'])
    summary.to_csv(HERE/'subgroups.csv',index=False,encoding='utf-8-sig')
    losing=market.index[market.win_label.eq(1)&chosen.win_label.eq(0)]
    rows=[]
    for feature in config['model_features']:
        a,b=chosen.loc[losing,feature],market.loc[losing,feature]
        both=a.notna()&b.notna()
        delta=a[both]-b[both]
        rows.append([feature,int(both.sum()),int(a.isna().sum()),int(b.isna().sum()),
                     a[both].median(),b[both].median(),*delta.quantile([.25,.5,.75])])
    features=pd.DataFrame(rows,columns=['特徴量','有効対','モデル欠損','市場欠損','モデル中央値','市場中央値','差P25','差中央値','差P75'])
    features.to_csv(HERE/'feature-pairs.csv',index=False,encoding='utf-8-sig')
    text='# 履歴のみ分類モデルの部分群探索\n\n'+DEFINITIONS+'''
学習2006〜2022年、検証・早期終了2023年、探索対象2024〜2025年の6,909レース。2026年は固定ルールの前向き検証用。2026年の成績は本分析で参照していない。

オッズ帯ごとに同じレースを両方式で比較した。モデル選馬で区切る表と市場選馬で区切る表を両方出す。確率差はモデル選馬のsoftmax確率から補正市場確率を引いた値。最終オッズ欠損の2レースは既往実験同様、有効な逆数で市場確率を計算。クラスはTARGET年別CSVを開催レースIDで突合し、G・JGと重賞表記を重賞、OP(L)とオープンをオープンへ統合した。馬場は芝・ダートそれぞれの確定コードを使用。

'''+render(summary,2)+f'''

## 市場が勝ちモデルが負けた {len(losing):,} レース

双方が観測できたペアで中央値と差の四分位を比較した。差はモデル選馬−市場選馬。SHAPは実行環境で未導入のため分布比較を使用。選馬差に対する個別特徴量の寄与は未確認。

'''+render(features,4)+'''

## 仮説

1. 履歴のみのモデルは、モデル選馬が中穴以上のときに市場との的中率差が広がりやすい。モデル選馬の最終オッズ帯ごとの差を、固定ルールの事後診断として2026年で検証する。
2. 新馬と未勝利では履歴の欠損や走数のばらつきが選馬に影響する可能性がある。クラスごとの欠損率と市場との差を、固定ルールの事後診断として2026年で検証する。
3. 当該レースの距離・馬場がモデルに直接入っていないため、過去の着順比が条件変更の適性を捉えにくい可能性がある。距離と馬場の帯別で、サンプル数と市場との差を固定ルールの事後診断として2026年で検証する。

全て探索的な比較で、群を多数比較したことによる偶然の差を含み得る。100レース未満の群は少数と表示した。この結果で2026年の対象・閾値・モデルを変更しない。
'''
    (DOCS/'subgroup-exploration-2026-11-22.md').write_text(text,encoding='utf-8')


if __name__=='__main__':
    main()
