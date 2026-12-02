"""Decode display fields from saved TARGET records, never from a live receiver."""
from datetime import datetime
from decimal import Decimal

WIDTHS = {"RA":1272, "SE":555, "O1":962, "HR":719}
VENUES = dict(zip((f"{n:02}" for n in range(1,11)), ("札幌","函館","福島","新潟","東京","中山","中京","京都","阪神","小倉")))
STATES = {"1":"取消","2":"発走除外","3":"競走除外","4":"競走中止","5":"失格","6":"再騎乗","7":"降着"}
ODDS_LABEL = {"1":"中間","2":"前日売最終","3":"最終","4":"確定","5":"確定（月曜）"}
GOING = {"1":"良","2":"稍重","3":"重","4":"不良"}
CLASSES = {"005":"1勝クラス","010":"2勝クラス","016":"3勝クラス",
           "701":"新馬","702":"未出走","703":"未勝利","999":"オープン"}


def num(value):
    return int(value) if value.isdigit() else None


def positive(value):
    return num(value) or None


def scaled(value):
    n = positive(value)
    return float(Decimal(n)/10) if n else None


def field(raw):
    return raw.decode("cp932").strip()


def parse_ra(raw):
    track = num(raw[705:707])
    surface = ("芝" if track in range(10,23) else "ダート" if track in (23,24,25,26,29) else
               "障害" if track in range(51,60) else None)
    grass, dirt = GOING.get(field(raw[888:889])), GOING.get(field(raw[889:890]))
    going = grass if surface=="芝" else dirt if surface=="ダート" else None
    if surface=="障害":
        going = "／".join(label+value for label,value in (("芝",grass),("ダート",dirt)) if value) or None
    start = field(raw[873:877])
    return dict(name=field(raw[32:92]) or CLASSES.get(field(raw[634:637]),"レース名未収録"), surface=surface, going=going,
                distance=positive(raw[697:701]), startsAt=f"{start[:2]}:{start[2:]}" if start.isdigit() and start!="0000" else None,
                declared=positive(raw[881:883]), starters=positive(raw[883:885]))


def parse_se(raw):
    number, frame = positive(raw[28:30]), positive(raw[27:28])
    horse = field(raw[30:40])
    if number not in range(1,19) or frame not in range(1,9) or not horse.isascii() or not horse.isdigit() or horse == "0000000000":
        raise ValueError("Unnumbered or invalid SE")
    rank = positive(raw[334:336])
    t = field(raw[338:342])
    time = f"{t[0]}:{t[1:3]}.{t[3]}" if len(t)==4 and t.isdigit() and int(t)>0 and int(t[1:3])<60 else None
    weight = positive(raw[324:327])
    weight = weight if weight and weight<999 else None
    delta = num(raw[328:331])
    sign = raw[327:328]
    # TARGET's DU entry export stores these two fields before the end of the short record.
    if len(raw) == 159 and raw[:3] == b"SE2" and raw.endswith(b"\r\n"):
        jockey, carried_weight = field(raw[122:130]), scaled(raw[104:107])
    else:
        jockey, carried_weight = field(raw[306:314]), scaled(raw[288:291])
    return dict(number=number, frame=frame, horseId=horse, name=field(raw[40:76]),
                sex={"1":"牡","2":"牝","3":"セ"}.get(field(raw[78:79])),
                age=positive(raw[82:84]), jockey=jockey or None, carriedWeight=carried_weight,
                weight=weight, weightDelta=(delta if sign==b"+" else -delta) if weight and delta is not None and delta<999 and sign in (b"+",b"-") else None,
                rank=rank, time=time, status=STATES.get(field(raw[331:332])))


def parse_odds(raw):
    rows = {}
    for start,size,kind in ((43,8,"win"),(267,12,"place")):
        valid = set()
        for offset in range(start,start+28*size,size):
            item = raw[offset:offset+size]
            number = positive(item[:2])
            if number is None:
                continue
            if number not in range(1,19) or number in valid:
                raise ValueError("Invalid or duplicate O1 horse number")
            valid.add(number)
            row = rows.setdefault(number,{})
            low = scaled(item[2:6])
            if kind=="win":
                row.update(win=low,popularity=positive(item[6:8]))
            else:
                high = scaled(item[6:10])
                if low is not None and high is not None and low<=high:
                    row.update(placeLow=low,placeHigh=high)
    return rows


def parse_hr(raw):
    payouts=[]
    for kind,start,repeats,selection,width in (
        ("単勝",102,3,2,13),("複勝",141,5,2,13),("枠連",206,3,2,13),
        ("馬連",245,3,4,16),("ワイド",293,7,4,16),("馬単",453,6,4,16),
        ("3連複",549,3,6,18),("3連単",603,6,6,18),
    ):
        for offset in range(start,start+repeats*width,width):
            item=raw[offset:offset+width]
            yen=positive(item[selection:selection+9].strip())
            if not yen:
                continue
            key=item[:selection]
            if not key.isdigit():
                raise ValueError("Invalid HR selection")
            if int(key)==0:
                pick="特払・不成立"
            else:
                step=1 if kind=="枠連" else 2
                pick="-".join(str(int(key[i:i+step])) for i in range(0,selection,step))
            payouts.append(dict(type=kind,pick=pick,yen=yen))
    labels=("単勝","複勝","枠連","馬連","ワイド","予備","馬単","3連複","3連単")
    return dict(payouts=payouts, refunds=dict(
      bets=[label for label,flag in zip(labels,raw[49:58]) if flag==49 and label!="予備"],
      horses=[i+1 for i,flag in enumerate(raw[58:86]) if flag==49],
      frames=[i+1 for i,flag in enumerate(raw[86:94]) if flag==49],
      pairedFrames=[i+1 for i,flag in enumerate(raw[94:102]) if flag==49]))


def published(raw):
    if not raw[27:35].isdigit() or raw[27:35]==b"00000000":
        return None
    return datetime.strptime(field(raw[11:15]+raw[27:35]),"%Y%m%d%H%M").isoformat() + "+09:00"
