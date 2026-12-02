import csv
from pathlib import Path

ROOT = Path(__file__).resolve().parents[2]
HERE = Path(__file__).resolve().parent
DOCS = ROOT / 'docs'
TARGET = ROOT / 'backend/target'

DEFINITIONS = """|単勝モデル1位|複勝モデル1位|単勝1番人気|参考|
|---|---|---|---|
|単勝スコア最大の馬。単勝的中率・同じ馬の複勝圏内率・単勝概算回収率|複勝スコア最大の馬。複勝圏内率のみ|最終単勝オッズ最小の馬。同値は公式人気順、次いで馬番順|必要に応じて別指標を記載|

単勝概算回収率は1レース100円で最終単勝オッズを用いた概算。購入時点オッズ、正式払戻、返還は反映していない。複勝回収率は未確認。複勝圏は確定出走頭数によるStep402定義（5〜7頭は2着以内、8頭以上は3着以内）。
"""

history = [
    ('hist_starts', '有効な前走数、最大30走', 'safe'),
    ('hist_win_rate', '前走までの単勝率', 'safe'),
    ('hist_top3_rate', '前走までの3着内率', 'safe'),
    ('hist_avg_finish_pct', '前走までの着順÷出走頭数の平均', 'safe'),
    ('hist_last3_finish_pct', '直近最大3走の着順÷出走頭数の平均', 'safe'),
    ('hist_last5_finish_pct', '直近最大5走の着順÷出走頭数の平均', 'safe'),
    ('hist_days_since', '最終履歴レースから当日までの日数', 'safe'),
    ('hist_last_distance', '前走の距離', 'safe'),
    ('hist_distance_delta', '当日の確定距離から前走の距離を引いた値', 'unknown'),
    ('hist_same_course_top3_rate', '当日と同一競馬場の前走までの3着内率', 'unknown'),
    ('hist_same_surface_top3_rate', '当日と同一トラックコードの前走までの3着内率', 'unknown'),
]
current = [
    ('horse_number','horses','確定SEの馬番'),
    ('age','horses','確定SEの年齢。公開時点を持たない'),
    ('carried_weight_kg','horses','確定SEの実負担重量。発表後変更を区別不能'),
    ('sex_code','horses','確定SEの性別コード。公開時点を持たない'),
    ('jockey_code','horses','確定SEの騎手コード。発表後変更を区別不能'),
    ('course','races','確定RAの競馬場'),
    ('distance_m','races','確定RAの距離。変更前の値を区別不能'),
    ('track_code','races','確定RAのトラックコード。変更前の値を区別不能'),
    ('starters','races','確定RAの出走頭数。取消・除外確定後の実績値'),
]
def main():
    with (DOCS/'feature-registry.csv').open('w', encoding='utf-8-sig', newline='') as out:
        w = csv.writer(out)
        w.writerow(['feature_name','source_table_or_file','as_of_definition','available_at_prediction_time','risk'])
        for name, table, meaning in current:
            w.writerow([name, f'Step399 SQLite {table}', meaning,
                        'no' if name=='starters' else 'unknown',
                        'leak_risk' if name=='starters' else 'unknown'])
        for name, meaning, risk in history:
            w.writerow([name,'Step399 SQLite horses+races → Step402',
                        f'{meaning}。当日全馬の生成後に当日結果を履歴に追加。',
                        'yes' if risk=='safe' else 'unknown',risk])

    text = """# 特徴量の時点監査

単勝・複勝Step402履歴モデルは共通の20特徴量。学習側の定義は [Step402](../backend/target/racelab_step402_history.py#L85)、推論側は固定評価スクリプトの145〜152行で保存済みモデルの特徴量名と照合し、同じ順序で予測している。レジストリに元の名称と参照表を記載した。オッズ、人気、当該レースの着順は特徴量外。血統IDは履歴結合キー。父・母父の集計は入力外。

## 分割と早期終了

2006〜2023年で学習、2024年で早期終了、2025年をコード上のテストに使用。分割は [Step402の90〜92行](../backend/target/racelab_step402_history.py#L90)、検証セットと45ラウンドの打ち切り設定は [Step402の108〜112行](../backend/target/racelab_step402_history.py#L108)。保存済みモデルの最良反復数をjoblibから読み取った。単勝290、複勝490。2024年を反復数選択に使ったため、固定モデルの2024年成績を独立テストとして扱うと性能を過大評価し得る。

## 実験での採否

safeは開催日の境界で判定した。前日以前の確定成績だけを使う8項目が該当する。過去の訂正前のデータ版と受信時刻は未確認。馬ID照合の当時版も未確認。開催日より前に結果公開済みという前提での研究用評価となる。現レースの確定値は種類ごとに事前版と突合できるまで採用を保留する。

|除去する特徴量|性能への見込み（仮説）|事前時点での代替|
|---|---|---|
|horse_number、age、sex_code|枠や成長・性差の信号を失いうる|時刻付き出馬表の馬番と性齢|
|carried_weight_kg、jockey_code|重量差や騎手の相対評価を失いうる|観測時刻付き斤量・騎手変更履歴|
|course、distance_m、track_code|条件適性の比較が弱くなりうる|予測時点の開催条件スナップショット|
|starters|展開・頭数依存の信号を失う。取消確定後情報への依存を除ける|同時点の出馬表から有効頭数を集計|
|hist_distance_delta|距離変更への適性を拾いにくくなりうる|事前距離と前走距離の差|
|hist_same_course_top3_rate、hist_same_surface_top3_rate|条件適性の信号を失いうる。少数例のばらつきも落ちる|事前コースをキーに、平滑化率と件数を併記（例として30件以上）|

前走までの全条件通算の勝率・3着内率は条件別集計に該当しない。血統と条件別率は両実験から除外する。

## 正式払戻と購入時点オッズ

|対象（2024〜2025年）|監査済み評価データ|
|---|---|
|正式払戻と返還|なし|
|購入時点の単勝オッズ履歴|なし|

固定評価のスキーマ照会ではDATA CENTER現行DBに払戻テーブル・単勝オッズ列がなく、Step399には確定単勝オッズのみ。中央ステージングのレコード種別はRA・SEのみ。既存の固定評価報告では候補DBに対象外の速報払戻4明細、研究アーカイブに対象外のO1〜O6を記録している。TARGETのHY_DATA・OW_DATAのファイルは既存監査で確認済み。対象期間の復号・払戻照合・オッズ観測時点とカバー率は未確認。

JV-Dataには払戻のHRおよび時系列単複枠オッズの0B41がある。2024〜2025年の完全な時系列オッズの取得は未確認。提供元は保存期間を概ね1年とし完全性を保証していない。新規取込は行っていない。[JV-Data仕様書](https://jra-van.jp/dlb/sdv/sdk/JV-Data4901.pdf) [提供元の時系列オッズ回答](https://developer.jra-van.jp/t/topic/1153)

[固定評価報告と照合結果](phase8b-reproduction.json)
"""
    (DOCS/'feature-audit-2026-11-22.md').write_text(text, encoding='utf-8')

if __name__ == '__main__':
    main()
