import json
import sqlite3
from pathlib import Path

import pandas as pd

HERE=Path(__file__).resolve().parent
ROOT=HERE.parents[2]
CONFIG=json.loads((HERE/'config.json').read_text())
CENTER=Path('C:/race-lab-data-center/data/race_lab_data_center.sqlite3')
STEP399=ROOT/'backend/target/racelab_features_step399_fixed.sqlite3'


def read(path, query):
    with sqlite3.connect(path.as_uri()+'?mode=ro',uri=True) as con:
        con.execute('PRAGMA query_only=ON')
        return pd.read_sql_query(query,con)


def main():
    races=read(STEP399,"""SELECT h.race_key,h.bloodline_id,h.finish_position,r.starters,r.race_date,
        r.course,r.distance_m,r.track_code
        FROM races r CROSS JOIN horses h ON h.race_key=r.race_key
        WHERE r.race_date >= '20060101' AND r.race_date < '20260101' AND h.finish_position IS NOT NULL""")
    races['day']=pd.to_datetime(races.race_date,format='%Y%m%d',errors='raise')
    races['year']=races.day.dt.year
    assert races.year.max()==2025
    roots=read(CENTER,"""SELECT p.horse_id AS bloodline_id,p.sire_id,p.damsire_um_id,h.created_date
        FROM pedigree p JOIN horses h USING(horse_id) WHERE h.birth_date<'2026-01-01'""")
    roots['um_date']=pd.to_datetime(roots.created_date,format='%Y%m%d',errors='coerce')
    races=races.merge(roots,on='bloodline_id',how='left',validate='many_to_one')
    assert races.loc[races.year.isin(CONFIG['test']),'race_key'].nunique()==6909
    v10_inputs=pd.read_csv(ROOT/'docs/entry-verification.csv')
    # The signed-off entry audit establishes that no 2024–25 race has an
    # authenticated pre-race condition snapshot. Never substitute result RA.
    assert v10_inputs.verified_races.eq(0).all() and v10_inputs.total_races.eq(6909).all()
    assert len(v10_inputs)>0

    races['distance']=pd.cut(pd.to_numeric(races.distance_m),[0,1400,1800,2200,10000])
    track=pd.to_numeric(races.track_code)
    races['surface']=track.map(lambda x:'turf' if 10<=x<=22 else 'dirt' if x in (23,24,25,26,29) else 'jump' if 51<=x<=59 else None)
    as_of=races.um_date.lt(races.day)
    result=[]
    for lineage in ('sire_id','damsire_um_id'):
        known=races[lineage].fillna('').str.strip(' 0').ne('')
        historical=races.loc[as_of & known].copy()
        historical['win']=pd.to_numeric(historical.finish_position).eq(1)
        starters=pd.to_numeric(historical.starters)
        historical['place']=starters.ge(5)&pd.to_numeric(historical.finish_position).le(starters.ge(8).map({True:3,False:2}))
        for axis in CONFIG['condition_axes']:
            groups=(historical.groupby([lineage,axis,'day'],observed=True)
                    .agg(starts=('win','size'),wins=('win','sum'),places=('place','sum')).reset_index())
            groups=groups.sort_values([lineage,axis,'day'])
            for column in ('starts','wins','places'):
                groups[column]=groups.groupby([lineage,axis],observed=True)[column].cumsum()-groups[column]
            for split,mask in [('training',races.year.le(2022)),('validation',races.year.eq(2023)),
                               ('test',races.year.isin(CONFIG['test']))]:
                # Counts on this join are diagnostic only. Current-condition
                # fields are result RA and their values are never model inputs.
                available=races.loc[mask & as_of & known,[lineage,axis,'day']]
                match=available.merge(groups,on=[lineage,axis,'day'],how='left',validate='many_to_one')
                result.append([lineage,axis,split,int(mask.sum()),int((mask & known).sum()),
                               len(available),int(match.starts.ge(CONFIG['minimum_prior_starts']).sum()),0])
    coverage=pd.DataFrame(result,columns=['lineage','axis','split','candidate_entries','linked_current_um',
                        'prior_date_um_condition_candidates','raw_diagnostic_n30','verified_pre_race_values'])
    coverage.to_csv(HERE/'coverage.csv',index=False,encoding='utf-8-sig')
    ref=pd.read_csv(HERE.parent/'results.csv',encoding='utf-8-sig')
    ref=ref.loc[ref['群'].eq('全体')].copy()
    ref['status']='v9 fixed retrospective reference'
    ref.loc[len(ref)+1, ['方式','status']]=['v2','not estimated: zero admissible bloodline observations']
    ref.to_csv(HERE/'results.csv',index=False,encoding='utf-8-sig')
    print(coverage.to_string(index=False))


if __name__=='__main__':
    main()
