from collections import Counter,defaultdict
from pathlib import Path
import sqlite3
import pandas as pd

HERE=Path(__file__).resolve().parent
ROOT=HERE.parents[1]
DB=Path('C:/race-lab-data-center/data/race_lab_data_center.sqlite3')
TARGET=Path('C:/TFJV')
VENUES=[f'{i:02}' for i in range(1,11)]
SQL_VENUES="('01','02','03','04','05','06','07','08','09','10')"


def connect():
    con=sqlite3.connect(DB.as_uri()+'?mode=ro',uri=True)
    con.execute('PRAGMA query_only=ON')
    return con


def table(rows,columns):
    frame=pd.DataFrame(rows,columns=columns)
    return frame


def md(frame):
    return '\n'.join('|'+ '|'.join(map(str,r))+'|' for r in [list(frame.columns),['---']*len(frame.columns),*frame.itertuples(index=False,name=None)])


def write(name,frame):
    frame.to_csv(HERE/f'{name}.csv',encoding='utf-8-sig',index=False)


def raw_data(races):
    grades={'A':'G1級','B':'G2級','C':'G3級','D':'重賞','E':'特別','F':'J・G1','G':'J・G2','H':'J・G3','L':'Listed'}
    metadata=[]
    unmatched=0
    for path,group in races.groupby('relative_path'):
        try:
            data=(TARGET/path).read_bytes()
        except OSError:
            data=b''
        for row in group.itertuples():
            raw=data[row.byte_offset:row.byte_offset+1272]
            verified=len(raw)==1272 and raw[:2]==b'RA' and raw[11:27]==row.race_id.encode()
            unmatched+=not verified
            cond=raw[634:637].decode('ascii','replace') if verified else ''
            condition={'701':'新馬','702':'未出走','703':'未勝利','005':'1勝相当','010':'2勝相当',
                       '016':'3勝相当','999':'オープン'}.get(cond,f'条件コード {cond}' if cond.strip(' 0') else '条件未確認')
            surface='芝' if 10<=int(row.track_code)<=22 else 'ダート' if int(row.track_code) in (23,24,25,26,29) else '障害等'
            field=888 if surface=='芝' else 889 if surface=='ダート' else None
            ground={'1':'良','2':'稍重','3':'重','4':'不良'}.get(raw[field:field+1].decode('ascii','replace'), '未確認') if verified and field is not None else '対象外・未確認'
            grade=grades.get(row.grade_code,condition)
            if row.grade_code=='E':
                grade=f'特別（{condition}）'
            metadata.append([row.race_id,grade,cond or '未確認',surface,ground,bool(verified)])
    return table(metadata,['race_id','区分','条件コード','馬場種別','馬場状態','原文照合']), unmatched


def raw_hr(keys_by_year):
    expected=set().union(*keys_by_year.values())
    files=defaultdict(set)
    refunds=defaultdict(set)
    malformed=[]
    for path in (TARGET/'SE_DATA').glob('*/SH*.DAT'):
        if not path.parent.name.isdigit() or not 1954<=int(path.parent.name)<=2026:
            continue
        data=path.read_bytes()
        if len(data)%719:
            malformed.append(str(path))
            continue
        for i in range(0,len(data),719):
            raw=data[i:i+719]
            if raw[:2]!=b'HR' or raw[-2:]!=b'\r\n' or not raw[11:27].isdigit():
                continue
            key=raw[11:27].decode('ascii')
            if raw[2:3]!=b'2' or key not in expected:
                continue
            year=int(key[:4])
            files[year].add(key)
            if b'1' in raw[49:58]:
                refunds[year].add(key)
    return table([(yr,len(files[yr]),len(refunds[yr]),len(keys_by_year[yr]-files[yr])) for yr in range(1954,2027)],
                 ['年','TARGET確定HRあり','うち返還フラグあり','現行RAのうちHR未確認']),malformed


def main():
    with connect() as con:
        races=pd.read_sql_query(f"""SELECT race_id,race_date,venue_code,grade_code,distance_m,track_code,starters,
                 relative_path,byte_offset FROM races JOIN source_files USING(file_id) WHERE venue_code IN {SQL_VENUES}""",con)
        races['年']=races.race_date.str[:4].astype(int)
        counts=pd.read_sql_query(f"""SELECT substr(r.race_date,1,4) AS yr,count(*) AS n,
            sum(e.finish_position IS NULL) AS missing_position,count(DISTINCT e.horse_id) AS horses
            FROM race_results e JOIN races r USING(race_id) WHERE r.venue_code IN {SQL_VENUES} GROUP BY yr""",con)
        counts.index=counts.yr.astype(int)
        horses=dict(con.execute("SELECT substr(birth_date,1,4),count(*) FROM horses GROUP BY 1"))
        breeding=dict(con.execute("SELECT birth_year,count(*) FROM breeding_horses GROUP BY 1"))
        checks={
          '重複レースID':'SELECT count(*) FROM (SELECT race_id FROM races GROUP BY 1 HAVING count(*)>1)',
          '重複競走馬ID':'SELECT count(*) FROM (SELECT horse_id FROM horses GROUP BY 1 HAVING count(*)>1)',
          '成績複合キー重複':'SELECT count(*) FROM (SELECT race_id,horse_number,horse_id FROM race_results GROUP BY 1,2,3 HAVING count(*)>1)',
          '同一R・馬番の複数成績':'SELECT count(*) FROM (SELECT race_id,horse_number FROM race_results GROUP BY 1,2 HAVING count(*)>1)',
          '成績のないレース':f'SELECT count(*) FROM races r WHERE venue_code IN {SQL_VENUES} AND NOT EXISTS(SELECT 1 FROM race_results e WHERE e.race_id=r.race_id)',
          'RA不在の中央コード成績':f'SELECT count(*) FROM race_results e WHERE substr(e.race_id,9,2) IN {SQL_VENUES} AND NOT EXISTS(SELECT 1 FROM races r WHERE r.race_id=e.race_id)',
          'UM不在の中央成績':f'SELECT count(*) FROM race_results e WHERE substr(e.race_id,9,2) IN {SQL_VENUES} AND NOT EXISTS(SELECT 1 FROM horses h WHERE h.horse_id=e.horse_id)',
          '距離欠損':f'SELECT count(*) FROM races WHERE venue_code IN {SQL_VENUES} AND (distance_m IS NULL OR distance_m<=0)',
          '中央10場外のRA':f'SELECT count(*) FROM races WHERE venue_code NOT IN {SQL_VENUES}',
        }
        check=table([(name,con.execute(q).fetchone()[0]) for name,q in checks.items()],['項目','件数'])
        schema={x[0] for x in con.execute("SELECT name FROM sqlite_master WHERE type='table'")}
    keys=defaultdict(set,{yr:set(x.race_id) for yr,x in races.groupby('年')})
    hr,malformed=raw_hr(keys)
    annual=table([(yr,len(keys[yr]),int(counts.loc[yr,'n']) if yr in counts.index else 0,
                   int(counts.loc[yr,'horses']) if yr in counts.index else 0,
                   int(counts.loc[yr,'missing_position']) if yr in counts.index else 0,
                   horses.get(str(yr),0),breeding.get(str(yr),0))
                  for yr in range(1954,2027)],['年','レース','成績行','当年馬ID','着順NULL成績','競走馬生年','繁殖馬生年'])
    annual=annual.merge(hr,on='年')
    write('annual',annual)
    meta,unmatched=raw_data(races)
    races=races.merge(meta,on='race_id',validate='one_to_one')
    races['距離帯']=pd.cut(races.distance_m,[0,1400,1800,2200,10000],labels=['〜1400','1401〜1800','1801〜2200','2201〜']).astype('string').fillna('未確認')
    axes=[]
    for name,field in [('競馬場','venue_code'),('グレード・条件','区分'),('距離','距離帯'),('馬場種別','馬場種別'),('馬場状態','馬場状態')]:
        group=races.groupby(['年',field]).size().rename('レース').reset_index()
        write(f'breakdown-{field}',group)
        axes.extend([(name,str(x),int(n)) for x,n in races[field].value_counts().items()])
    breakdown=table(axes,['軸','区分','レース'])
    write('breakdowns',breakdown); write('quality',check)
    empty=annual.loc[annual['レース'].eq(0),'年'].tolist()
    before=annual.loc[annual['年'].le(1985),['レース','成績行']].sum()
    old=table([['競走馬生年',sum(v for k,v in horses.items() if '0000'<k<='2006')],
               ['繁殖馬生年',sum(v for k,v in breeding.items() if '0000'<k<='2006')],
               ['レース開催年',int(annual.loc[annual['年'].le(2006),'レース'].sum())],
               ['成績開催年',int(annual.loc[annual['年'].le(2006),'成績行'].sum())]],
              ['2006年以前','件数'])
    text=f'''# 第7工程K 中央競馬の網羅性・欠損監査

DATA CENTER現行DBを SQLite `mode=ro`、`query_only` で確認。競馬場01〜10のRA・SEが対象。2026年は収録件数のみで成績指標・モデル調整には未使用。競走馬・繁殖馬はマスタの生年、当年馬IDは当年の中央SEの異なる馬ID。

## 年別表

現行DBの払戻版テーブルは{'あり' if 'payout_versions' in schema else 'なし'}。別にローカルTARGETのSH原文を走査し、719バイト、HR、確定区分2、中央RAキー一致の条件で年別に集計した。返還は券種別フラグに1があるレース数。原文と全JRA公式発表との全額照合は未確認。これらの原文を本番には取り込んでいない。

'''+md(annual)+f'''

収録0年は {", ".join(map(str,empty))}。1985年以前は{before['レース']:,}レース、{before['成績行']:,}行のみ。1986〜2025年の年別連続性を確認できるが、年単位に行が存在することから全開催の網羅は判定できない。モデル研究は特徴量データが揃う2006〜2022年を学習候補、2023年を検証、2024〜2025年をテストとする。2026年は途中年につき年間網羅性は未確認。公式セットアップRA・SEの起点は1986年で、旧年に収録の偏りがある。個別年・開催の欠落理由とJRA全開催との照合は未確認。[JV-Data仕様書](https://jra-van.jp/dlb/sdv/sdk/JV-Data4901.pdf)

'''+md(old)+f'''

## 競馬場・グレード・距離・馬場

生のRAファイル位置とキーを照合し、状態・条件コードを抽出した。原文照合未確認は{unmatched:,}件。グレードコードが空でも条件コードがあれば条件を表示。芝とダートの馬場状態は別コード。障害の馬場状態はこの分類では対象外。年×区分のCSVをそれぞれ同梱した。古年の名目区分や場への偏りは年別CSVの収録分に限られ、未収録開催の分布は未確認。

'''+md(breakdown)+'''

## 重複・欠損・孤立

'''+md(check)+f'''

719バイトで割り切れないSH候補ファイル {len(malformed)}件。生年不明は繁殖馬{breeding.get('0000',0):,}件。1954年より前の生年は年別表対象外。
'''
    (ROOT/'docs/phase7k-audit-2026-11-22.md').write_text(text,encoding='utf-8')


if __name__=='__main__':
    main()
