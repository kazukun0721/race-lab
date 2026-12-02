import argparse
import csv
import hashlib
import json
import sqlite3
import sys
from collections import defaultdict
from datetime import date, timedelta
from pathlib import Path
from statistics import median

from capture import HERE, JST, PHASES, central_race, instant, iso

ROOT = HERE.parents[1]
START = date(2026, 11, 23)
END = date(2027, 1, 1)
PROTOCOL = HERE.parent / 'forward-test-2026/protocol.json'


def optional_csv(path):
    if not path.exists():
        return []
    with path.open(encoding='utf-8-sig', newline='') as file:
        return list(csv.DictReader(file))


def read_metadata(path, keys):
    if not path.exists() or not keys:
        return {}
    result = defaultdict(list)
    scope = ','.join('?' for _ in keys)
    query = f"""
        SELECT b.race_id,b.phase,b.due_at,b.captured_at,b.status,b.detail,
            EXISTS(SELECT 1 FROM entry_snapshot s WHERE s.batch_id=b.batch_id AND s.record_type='SE'),
            EXISTS(SELECT 1 FROM odds_history o WHERE o.batch_id=b.batch_id AND o.win_odds IS NOT NULL
                AND o.place_odds_low IS NOT NULL AND o.place_odds_high IS NOT NULL)
        FROM capture_batch b WHERE b.race_id IN ({scope})
    """
    # SQLite is opened read-only. Predictions are represented by receipts alone.
    db = sqlite3.connect(path.resolve().as_uri()+'?mode=ro', uri=True)
    try:
        for row in db.execute(query,list(keys)):
            result[row[0]].append(row[1:])
    finally:
        db.close()
    return result


def rate(count, full):
    return f'{count}/{full} ({count/full:.1%})' if full else '未確認（分母0）'


def report(first,last,manifest,db_path,receipts):
    cfg=json.loads(PROTOCOL.read_text(encoding='ascii'))
    model=(ROOT/cfg['model'])
    model_hash=hashlib.sha256(model.read_bytes()).hexdigest()
    entries=json.loads(manifest.read_text(encoding='utf-8-sig')) if manifest.exists() else []
    races={}
    for row in entries:
        key=row['race_id']
        day=central_race(key)
        if not max(first,START)<=day<min(last,END):
            continue
        if key in races:
            raise ValueError(f'Duplicate race ID: {key}')
        original=instant(row['scheduled_post_at'])
        actual=instant(row.get('actual_post_at') or row['scheduled_post_at'])
        changed=instant(row['post_change_observed_at']) if row.get('post_change_observed_at') else None
        if original.astimezone(JST).date()!=day or actual.astimezone(JST).date()!=day:
            raise ValueError('Race date and post times disagree')
        races[key]=(original,actual,changed)
    metadata=read_metadata(db_path,races)
    receipt_by_race=defaultdict(list)
    for row in optional_csv(receipts):
        if row['race_id'] in races:
            receipt_by_race[row['race_id']].append(row)

    counters=[0,0,0,0]
    delay=defaultdict(list)
    missing=[]
    errors=[]
    changes=[]
    for key,(original,actual,changed) in races.items():
        cutoff=original-timedelta(minutes=10)
        if changed or original!=actual:
            changes.append((key,iso(original),iso(actual),iso(changed) if changed else '未確認'))
        has_entry=has_odds=has_t10=False
        for phase,due,captured,status,detail,entry,odds in metadata.get(key,[]):
            observed=instant(captured)
            if status in ('complete','partial'):
                delay[phase].append((observed-instant(due)).total_seconds()/60)
                if observed<actual:
                    has_entry|=bool(entry)
                    has_odds|=bool(odds)
                    has_t10|=(phase=='t10' and cutoff<actual and instant(due)==cutoff and observed<=cutoff and bool(odds))
            if status in ('partial','failed'):
                errors.append((key,phase,status,detail))
        saved=any(instant(r['saved_at'])<actual and r['model_sha256']==cfg['model_sha256']
                  and len(r['prediction_sha256'])==64 and all(c in '0123456789abcdef' for c in r['prediction_sha256'])
                  for r in receipt_by_race[key])
        flags=(has_entry,has_odds,has_t10,saved)
        labels=('出馬表未取得','単複オッズ未取得','10分前オッズなし・遅延','予測未保存・証跡不適格')
        for i,flag in enumerate(flags):
            counters[i]+=flag
        if not all(flags):
            missing.append((key,', '.join(label for label,flag in zip(labels,flags) if not flag)))
    total=len(races)
    lines=[f'### {first.isoformat()}〜{(last-timedelta(days=1)).isoformat()} JST',
           '',f'対象台帳 {total}レース。'+('台帳ファイル未配置。' if not manifest.exists() else ''),
           '', '|指標|記録|','|---|---|']
    for label,count in zip(('出馬表取得率','オッズ取得率','発走10分前オッズ取得成功率','発走前予測保存率'),counters):
        lines.append(f'|{label}|{rate(count,total)}|')
    lines.append(f'|モデルハッシュ一致|{"一致" if model_hash==cfg["model_sha256"] else "不一致"}|')
    lines += ['|取得時刻と予定時刻との差|下表（分・符号付き）|','','|取得点|件数|中央値|最大|','|---|---:|---:|---:|']
    for phase in PHASES:
        nums=delay[phase]
        lines.append(f'|{phase}|{len(nums)}|{median(nums):.2f}|{max(nums):.2f}|' if nums else f'|{phase}|0|未確認|未確認|')
    lines += ['',f'取得エラー・一部失敗バッチ {len(errors)}件。欠損レース {len(missing)}件。発走時刻変更 {len(changes)}件。']
    if total and (min(counters)/total<.95 or len(errors)>1):
        lines += ['', '要調査。95%未満または繰り返し失敗。']
    for title,items in [('欠損',missing),('エラー',errors),('発走変更（元・変更後・観測UTC）',changes)]:
        lines += ['',f'**{title}**', '']
        lines += ['- '+' / '.join(map(str,item)) for item in items] or ['- なし（台帳範囲）']
    return '\n'.join(lines)+'\n'


def main():
    parser=argparse.ArgumentParser()
    parser.add_argument('--start',required=True,type=date.fromisoformat)
    parser.add_argument('--manifest',type=Path,default=HERE/'staging/monitoring-schedule.json')
    parser.add_argument('--receipts',type=Path,default=HERE/'staging/prediction-receipts.csv')
    args=parser.parse_args()
    sys.stdout.reconfigure(encoding='utf-8')
    print(report(args.start,args.start+timedelta(days=7),args.manifest,
                 HERE/'staging/entry-capture.sqlite3',args.receipts),end='')


if __name__=='__main__':
    main()
