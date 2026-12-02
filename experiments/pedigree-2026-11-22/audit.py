import argparse
import json
import sqlite3
import sys
import unicodedata
from collections import Counter
from datetime import date
from pathlib import Path

import numpy as np

HERE=Path(__file__).resolve().parent
sys.path.insert(0,str(HERE.parent/'phase7k-2026-11-22'))
from audit import ROOT,connect,md,table
sys.path.insert(0,'C:/race-lab-data-center')
from pedigree_navigation import sibling_rows


def map_id(value, ids):
    if not value or not value.strip('0 '):
        return -1
    return ids.get(value,-2)


def main(copy_name):
    with connect() as source:
        horses=source.execute('SELECT horse_id,name,birth_date,sex_code,coat_code FROM horses').fetchall()
        breeding=source.execute("SELECT breeding_id,horse_id,name,birth_year,sire_id,dam_id FROM breeding_horses WHERE data_kubun<>'0' ORDER BY breeding_id").fetchall()
        roots=source.execute('SELECT horse_id,sire_id,dam_id,damsire_um_id,ancestors_um_json FROM pedigree ORDER BY horse_id').fetchall()
        raced={r[0] for r in source.execute('SELECT DISTINCT horse_id FROM race_results')}
        # Persist a minimal copy used only for this validation. Reruns can use a new filename.
        path=HERE/copy_name
        if path.exists():
            raise FileExistsError(path)
        db=sqlite3.connect(path)
        with db:
            for name in ('import_history','source_files','horses','breeding_horses','pedigree'):
                ddl=source.execute("SELECT sql FROM sqlite_master WHERE type='table' AND name=?",(name,)).fetchone()[0]
                db.execute(ddl)
                rows=source.execute(f'SELECT * FROM {name}')
                marks=','.join('?' for _ in rows.description)
                db.executemany(f'INSERT INTO {name} VALUES ({marks})',rows)
            db.executescript('''
                CREATE TABLE research_fallback(horse_id TEXT, path TEXT, breeding_id TEXT, evidence TEXT,
                       PRIMARY KEY(horse_id,path), FOREIGN KEY(horse_id) REFERENCES pedigree,
                       FOREIGN KEY(breeding_id) REFERENCES breeding_horses);
                CREATE INDEX research_sire ON pedigree(sire_id);
                CREATE INDEX research_dam ON pedigree(dam_id);
            ''')
    numbers={r[0]:i for i,r in enumerate(breeding)}
    links=Counter(row[1] for row in breeding if row[1])
    raced_unique=np.array([row[1] in raced and links[row[1]]==1 for row in breeding])
    horses_idx={r[0] for r in horses}
    upstream=[np.array([map_id(row[i],numbers) for row in breeding]) for i in (4,5)]
    cnames=[i for i in ('S','D')]
    starts={path:np.array([map_id(root[i],numbers) for root in roots]) for i,path in enumerate(cnames,1)}
    preserved={}
    counts=[]
    current=starts
    unresolved_roots=np.zeros(len(roots),dtype=bool)
    for depth in range(1,6):
        preserved.update(current)
        arrays=list(current.values())
        total=len(roots)*len(arrays)
        c=sum(int((a>=0).sum()) for a in arrays)
        broken=sum(int((a==-2).sum()) for a in arrays)
        cycles=sum(int((a==-3).sum()) for a in arrays)
        unavailable=sum(int((a==-1).sum()) for a in arrays)
        any_missing=np.logical_or.reduce([a<0 for a in arrays])
        unresolved_roots|=any_missing
        performance=sum(int(raced_unique[a[a>=0]].sum()) for a in arrays)
        counts.append([depth,total,c,f'{c/total:.2%}',broken,unavailable,cycles,performance,
                       f'{performance/total:.2%}',int(any_missing.sum())])
        nxt={}
        for path,a in current.items():
            for char,parents in zip(cnames,upstream):
                indices=np.full(len(roots),-1)
                valid=a>=0
                indices[valid]=parents[a[valid]]
                for i in range(1,len(path)+1):
                    ancestor=preserved[path[:i]]
                    indices[(indices>=0)&(indices==ancestor)]=-3
                nxt[path+char]=indices
        current=nxt
    gen=table(counts,['世代','全枠','HN解決','リンク率','番号あり参照切れ','欠損・上流停止','循環',
                      '戦歴あり枠','戦歴率','未解決枠のある馬'])
    # Alternate display uses an explicit positional UM value to fill a missing HN path.
    # A prior contradiction on the ancestor chain excludes all candidate descendants.
    fallback=[]
    parents_gain=0
    both_before=int(((starts['S']>=0)&(starts['D']>=0)).sum())
    for idx,root in enumerate(roots):
        if not unresolved_roots[idx]:
            continue
        um=json.loads(root[4])
        accepted=set()
        for path,key in um.items():
            if path not in preserved or not key or key not in numbers or preserved[path][idx]>=0:
                continue
            ancestors=[path[:j] for j in range(1,len(path))]
            if not all((preserved[x][idx]>=0 and um.get(x)==breeding[preserved[x][idx]][0]) or x in accepted for x in ancestors):
                continue
            if key in {um.get(x) for x in ancestors}:
                continue
            accepted.add(path)
            fallback.append((root[0],path,key,'UM explicit position; HN path missing'))
        enough=all(starts[p][idx]>=0 or p in accepted for p in cnames)
        parents_gain+=enough and not all(starts[p][idx]>=0 for p in cnames)
    fallback_counts=Counter(len(row[1]) for row in fallback)
    before_sire=starts['S']>=0
    um_damsire=np.array([map_id(r[3],numbers)>=0 for r in roots])
    both_features=int((before_sire & um_damsire).sum())
    lookup={key:i for i,(key,*_) in enumerate(roots)}
    filled_by_race={}
    for key,pos,*_ in fallback:
        filled_by_race.setdefault(key,set()).add(pos)
    coverage=sum((not (before_sire[i] and um_damsire[i])) and
                 (before_sire[i] or 'S' in filled) and (um_damsire[i] or 'DS' in filled)
                 for key,filled in filled_by_race.items() for i in (lookup[key],))

    with db:
        db.row_factory=sqlite3.Row
        db.execute('PRAGMA foreign_keys=ON')
        db.executemany('INSERT INTO research_fallback VALUES(?,?,?,?)',fallback)
        assert db.execute('PRAGMA foreign_key_check').fetchall()==[]
        # Compare existing sibling search to the independent intersection and differences of the children lists.
        sample=[]
        full_sample=db.execute('''
            SELECT min(horse_id) FROM pedigree
            WHERE sire_id IS NOT NULL AND dam_id IS NOT NULL
            GROUP BY sire_id,dam_id HAVING count(*)>1 ORDER BY min(horse_id) LIMIT 1
        ''').fetchone()[0]
        for subject in ('2021105143','2021105153','2019105283','2017104331',full_sample):
            seed=db.execute('SELECT sire_id,dam_id FROM pedigree WHERE horse_id=?',(subject,)).fetchone()
            if not seed or not all(seed):
                continue
            sire,dam=seed
            sons={r[0] for r in db.execute("SELECT horse_id FROM pedigree WHERE sire_id=? AND dam_id IS NOT NULL AND horse_id<>?",(sire,subject))}
            daughters={r[0] for r in db.execute("SELECT horse_id FROM pedigree WHERE dam_id=? AND sire_id IS NOT NULL AND horse_id<>?",(dam,subject))}
            for relation,group in [('full',sons&daughters),('paternal',sons-daughters),('maternal',daughters-sons)]:
                # limit=0 measures the filtered API total without loading result details.
                state,total,_=sibling_rows(db,subject,relation,0,0)
                sample.append([subject,relation,len(group),total,len(group)-total,state])
    names=lambda rows,col:Counter(unicodedata.normalize('NFKC',r[col]).strip().casefold() for r in rows if r[col].strip())
    name_map={r[0]:name_key(r[1]) for r in horses}
    collisions=lambda count:sum(v>1 for v in count.values())
    quality=table([
        ['競走馬UM',len(horses)],['繁殖馬HN',len(breeding)],['血統行',len(roots)],
        ['競走馬ID重複',len(horses)-len(horses_idx)],['異なるUMの同名グループ',collisions(names(horses,1))],
        ['異なるHNの同名グループ',collisions(names(breeding,2))],
        ['同一UMに複数HNのグループ',sum(v>1 for v in links.values())],
        ['異名同馬候補（明示HN→UMが存在し正規化名が異なる）',
         sum(row[1] in name_map and name_key(row[2])!=name_map[row[1]] for row in breeding)],
        ['UM母父とHN展開母父の差（両方解決）',int(((preserved['DS']>=0)&um_damsire&
                                                   (preserved['DS']!=np.array([map_id(root[3],numbers) for root in roots]))).sum())],
        ['UM生年月日欠損',sum(not valid_date(r[2]) for r in horses)],
        ['UM性別欠損',sum(not str(r[3] or '').strip(' 0') for r in horses)],
        ['UM毛色欠損',sum(not str(r[4] or '').strip(' 0') for r in horses)],
        ['HN生年欠損',sum(not str(r[3] or '').strip(' 0') for r in breeding)],
        ['62枠のうち未解決枠あり',int(unresolved_roots.sum())]],['項目','件数'])
    sibling=table(sample,['馬ID','兄弟区分','親別一覧の集合演算','APIの候補数','差','状態'])
    change=table([[d,n,full,full+fallback_counts[d]] for d,n,full,*_ in counts],['世代','全枠','現行解決','候補解決'])
    change['現行リンク率']=[f'{v/n:.4%}' for _,n,v,_ in change.itertuples(index=False,name=None)]
    change['候補リンク率']=[f'{v/n:.4%}' for _,n,_,v in change.iloc[:,:4].itertuples(index=False,name=None)]
    for name,value in [('generations',gen),('quality',quality),('sibling-sample',sibling),('overlay-comparison',change)]:
        value.to_csv(HERE/f'{name}.csv',encoding='utf-8-sig',index=False)
    text=f'''# 競走馬・繁殖馬・5代血統の監査

現行DATA CENTERを読み取り専用で調査。世代別の全理論枠を分母とし、HNに存在する祖先枠と、一意のHN→UMリンクを通して登録成績が1行以上ある枠を分けた。5代目の過去報告98.64%との照合は下表の5行目。血統上の表示可否と祖先の競走能力の観測可否は別項目。

'''+md(gen)+f'''

62枠のいずれかが未解決の馬は{int(unresolved_roots.sum()):,}頭（{unresolved_roots.mean():.2%}）。番号を確認できるがHNがない場合、親が空欄の場合、上流で枝が止まった場合を区別。生年月日・性別・毛色の欠損率は各UM欠損件数を{len(horses):,}頭で割る。HN生年は{len(breeding):,}件が分母。同名・異名は疑い件数で、名前による自動統合の根拠にはしない。

'''+md(quality)+'''

## 兄弟検索と産駒一覧

親ID索引を持つ隔離コピーで、父産駒集合と母産駒集合の積集合・差集合を既存APIの兄弟集計と比較した。APIは親の明示リンクの多重主張、父母の矛盾等を除外するため、単純集合からの差は品質差として保持。サンプルに限る。

'''+md(sibling)+f'''

## 改善案の隔離検証

既存HN値を優先し、HNの枝が欠けるときだけ、上流位置の照合が取れたUMの明示3代位置を `research_fallback` に保存。{len(fallback):,}枠を候補として記録した。父母両方の解決は{both_before:,}→{both_before+parents_gain:,}頭。次世代モデルで候補となる父・UM母父IDの揃う範囲は{both_features:,}→{both_features+coverage:,}頭（{both_features/len(roots):.4%}→{(both_features+coverage)/len(roots):.4%}）。この値はIDカバー率で、時点付き成績特徴量が使えることを証明しない。元テーブルは保持し、別テーブルにのみ追加し、外部キー検査を通した。競走馬マスタを名前で統合する案は採用していない。

'''+md(change)+'''

生成した隔離SQLiteは関連3表と参照台帳2表のコピー。本番への適用と表示経路への採用には別途判断が必要。学習候補は第7工程Kで連続性と特徴量DBを確認した2006〜2022年、検証2023年、テスト2024〜2025年。祖先自身の成績が希薄なため5代祖先の戦績推定は未採用。
'''
    (ROOT/'docs/pedigree-audit-2026-11-22.md').write_text(text,encoding='utf-8')


def name_key(value):
    return unicodedata.normalize('NFKC',value).strip().casefold()


def valid_date(value):
    try:
        date.fromisoformat(value or '')
    except ValueError:
        return False
    return True


if __name__=='__main__':
    parser=argparse.ArgumentParser()
    parser.add_argument('--copy-name',default='pedigree-validation.sqlite3')
    args=parser.parse_args()
    if Path(args.copy_name).name!=args.copy_name or not args.copy_name.endswith('.sqlite3'):
        parser.error('Specify a new .sqlite3 filename inside the experiment directory')
    main(args.copy_name)
