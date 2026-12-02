begin;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('40285545-2104-5a7f-9cc4-8b7d4d74bdcb', '15f617d0-128c-4485-909c-17dd755502a8', 1, 'production', 0.2044234627054515, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.325、騎手の近1年3着以内率 +0.217、調教師の近1年3着以内率 +0.205。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9530f368-3f8d-5c0a-b7e2-b100d6b34425', '15f617d0-128c-4485-909c-17dd755502a8', 2, 'production', 0.012099073471521444, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.418、直近3走の着順比 -0.285、前走で先着された頭数 -0.247。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5941ca93-d724-561c-b452-f86d85ab5d40', '15f617d0-128c-4485-909c-17dd755502a8', 3, 'production', 0.059551774211513545, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.255、前走の相手の平均3着以内率 -0.219、直近5走の着順比 +0.175。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7985decf-5a36-5d2b-a5a9-9764cf3452d9', '15f617d0-128c-4485-909c-17dd755502a8', 4, 'production', 0.014219934134169184, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.149、直近60日間の調教で最も速かった最終1F（相対評価） -0.133、前走の上がり3F順位 -0.112。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('191ceb39-018b-55e8-83fb-7e9e88d7d4d1', '15f617d0-128c-4485-909c-17dd755502a8', 5, 'production', 0.17704398141308123, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.351、前走で先着された頭数 +0.314、過去3着以内率 +0.213。
【実測】通算2戦0勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('999aafef-d94e-5e75-af68-eb787cb6ed6a', '15f617d0-128c-4485-909c-17dd755502a8', 6, 'production', 0.008408871951519296, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.288、調教師の近1年3着以内率 -0.210、騎手の近1年3着以内率 -0.189。
【実測】通算4戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b959b8b4-c0f9-55ce-b1e6-6eb6b53ef8a0', '15f617d0-128c-4485-909c-17dd755502a8', 7, 'production', 0.01564707568144403, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.267、先行力（序盤の位置取り） +0.250、前走で先着された頭数 -0.211。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d01bfb01-42fe-59b3-aaf4-9e3c37dc9949', '15f617d0-128c-4485-909c-17dd755502a8', 8, 'production', 0.008402698048871754, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.214、過去3着以内率 -0.150、直近60日間の調教で最も速かった最終1F（相対評価） -0.133。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a9460fac-843c-5a65-97cd-fe653674e3cf', '15f617d0-128c-4485-909c-17dd755502a8', 9, 'production', 0.01137805663919377, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.236、直近3走の着順比 -0.179、過去3着以内率 -0.171。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e86fce68-4bc7-57b1-98b1-ad4b1a7331de', '15f617d0-128c-4485-909c-17dd755502a8', 10, 'production', 0.05483304541719985, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.395、先行力（序盤の位置取り） +0.154、性別 -0.110。
【実測】通算4戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ec84c7d7-2adb-53aa-ab7c-3388987cbe3b', '15f617d0-128c-4485-909c-17dd755502a8', 11, 'production', 0.023944195143970722, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.177、過去3着以内率 -0.156、前走の相手の平均3着以内率 -0.151。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('87ed73b0-e325-5d67-a8e8-69857a3001d1', '15f617d0-128c-4485-909c-17dd755502a8', 12, 'production', 0.3224391622601964, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.519、前走の上がり3F順位 +0.412、直近3走の着順比 +0.355。
【実測】通算4戦0勝（3着以内3回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7eab1133-a8c3-557a-9a05-7366e9f80bbc', '15f617d0-128c-4485-909c-17dd755502a8', 13, 'production', 0.07233752220096902, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.316、前走で先着された頭数 +0.273、直近5走の着順比 +0.205。
【実測】通算2戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1f4e4b4d-ab69-584e-b0dd-ebc022751edd', '15f617d0-128c-4485-909c-17dd755502a8', 14, 'production', 0.0021335588596840286, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.414、直近3走の着順比 -0.403、前走で先着された頭数 -0.349。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('be837fcc-8ffb-5ed3-9d58-4283cd0a14d2', '15f617d0-128c-4485-909c-17dd755502a8', 15, 'production', 0.005506709499507156, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.447、直近3走の着順比 -0.370、前走で先着された頭数 -0.308。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bafdfd0e-fa7c-5ad7-b6d0-568182d56bdf', '15f617d0-128c-4485-909c-17dd755502a8', 16, 'production', 0.007630878361707058, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.592、直近3走の着順比 -0.274、直近5走の着順比 -0.248。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1eb84bf2-35b3-5b2d-a960-f0a7effc5213', '49bffcdf-b782-4775-a5e4-138903723134', 1, 'production', 0.014710221073648175, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.367、前走で先着された頭数 -0.255、先行力（序盤の位置取り） +0.179。
【実測】通算6戦1勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6c624ee3-11d6-5677-88c8-0e745a9fdd48', '49bffcdf-b782-4775-a5e4-138903723134', 2, 'production', 0.026847129684395586, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.307、騎手の近1年3着以内率 +0.150、前走の上がり3F順位 -0.137。
【実測】通算8戦0勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5c62c789-cf69-5659-90d8-25e155f6694b', '49bffcdf-b782-4775-a5e4-138903723134', 3, 'production', 0.01991579852103909, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.118、性別 -0.095、直近60日間の調教で最も速かった最終1F（相対評価） -0.085。
【実測】通算16戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9be293fd-bca9-5412-8b36-4ab3e1dd6b83', '49bffcdf-b782-4775-a5e4-138903723134', 4, 'production', 0.047608667695043044, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.489、直近3走の着順比 +0.196、騎手の近1年3着以内率 -0.143。
【実測】通算16戦0勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は7戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ec36796f-7c52-5826-ae2a-dad8e052b81c', '49bffcdf-b782-4775-a5e4-138903723134', 5, 'production', 0.4385460760694253, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.494、直近3走の着順比 +0.354、前走の上がり3F順位 +0.204。
【実測】通算6戦1勝（3着以内4回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5cac065c-26c0-5656-bf2b-8941badaa16f', '49bffcdf-b782-4775-a5e4-138903723134', 6, 'production', 0.09259961794153658, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.275、直近5走の着順比 +0.227、先行力（序盤の位置取り） +0.157。
【実測】通算4戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は1戦1勝（勝率100%）。同距離帯（マイル）は4戦1勝。
【反証】モデルは3番手評価だが、前走は16頭中13着と大敗している。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0a63ae5b-6b2c-5682-bb31-5b28a786c4c4', '49bffcdf-b782-4775-a5e4-138903723134', 7, 'production', 0.1173820078610085, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.401、性別 -0.102、先行力（序盤の位置取り） +0.100。
【実測】通算9戦1勝（3着以内3回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aa1dc0cc-ed7d-5741-81b1-3b0f986f4eab', '49bffcdf-b782-4775-a5e4-138903723134', 8, 'production', 0.03420624224055592, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.219、騎手の近1年3着以内率 -0.197、近3走の相手の平均勝率 -0.187。
【実測】通算9戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は5戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('03aaafef-7142-55a3-b063-4116a18ce5b8', '49bffcdf-b782-4775-a5e4-138903723134', 9, 'production', 0.01312322181682941, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.261、騎手の近1年3着以内率 -0.214、前走からの間隔 -0.192。
【実測】通算5戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】前走から247日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('73361a8b-c494-5be0-8bf8-f39daef0d882', '49bffcdf-b782-4775-a5e4-138903723134', 10, 'production', 0.05263372629827027, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.123、当該コース3着以内率 +0.095、騎手の近1年3着以内率 -0.091。
【実測】通算18戦1勝（3着以内4回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('25cc6d3a-c19b-5de8-92ca-91a9515f730d', '49bffcdf-b782-4775-a5e4-138903723134', 11, 'production', 0.055585374018882534, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.313、直近5走の着順比 +0.243、近3走の相手の平均勝率 -0.220。
【実測】通算5戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b7a111cc-ce93-5c58-aa0c-f8b88735ecf1', '49bffcdf-b782-4775-a5e4-138903723134', 12, 'production', 0.022881177471167954, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.157、先行力（序盤の位置取り） -0.132、前走で先着された頭数 -0.127。
【実測】通算26戦1勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は19戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e2ca2785-d065-5efe-a7a0-9f6f49a653f5', '49bffcdf-b782-4775-a5e4-138903723134', 13, 'production', 0.007522623317952265, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.447、直近3走の着順比 -0.311、前走で先着された頭数 -0.255。
【実測】通算22戦1勝（3着以内3回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は10戦0勝。福島では4戦1勝。
【反証】前走から211日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a7a244bf-772b-51c1-a9cc-3cb2aefb9750', '49bffcdf-b782-4775-a5e4-138903723134', 14, 'production', 0.03647940726573451, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.423、直近3走の着順比 +0.295、クラスの昇降 -0.244。
【実測】通算12戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は6戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eaa6f638-570c-55da-9510-b36e66260f1f', '49bffcdf-b782-4775-a5e4-138903723134', 15, 'production', 0.01995870872451097, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.310、騎手の近1年3着以内率 -0.203、距離変更幅 -0.199。
【実測】通算4戦1勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ec7f291e-2fc9-5db7-b20a-e32fd53b5e3e', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 1, 'production', 0.04235399925546389, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.260、騎手の近1年3着以内率 -0.240、直近60日間の調教で最も速かった最終1F（相対評価） +0.128。
【実測】通算10戦1勝（3着以内3回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。3着以内の好走は全て今回と距離の異なるレースで、1700m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d39c3340-f0d3-5bfd-a375-b5b2e99499d7', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 2, 'production', 0.031045321084726536, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.303、直近3走の着順比 -0.201、先行力（序盤の位置取り） +0.159。
【実測】通算15戦1勝（3着以内7回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ff92eb5d-a9b5-5d6f-9ddf-88654e9b1af0', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 3, 'production', 0.0042476936271846595, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.494、直近5走の着順比 -0.453、前走で先着された頭数 -0.394。
【実測】通算9戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は8戦0勝。福島では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fa44cd4a-3a21-5cd7-a519-6cff2f99d060', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 4, 'production', 0.0072270838187965345, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.332、直近5走の着順比 -0.267、直近3走の着順比 -0.253。
【実測】通算30戦0勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は16戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a2bfa0f1-992c-5bdb-be9c-aac80257ee68', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 5, 'production', 0.11418901321427835, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.343、直近5走の着順比 +0.156、過去3着以内率 +0.116。
【実測】通算9戦1勝（3着以内4回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6f93e3b5-9bbd-5f9e-beca-75e78070809e', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 6, 'production', 0.0349773258683254, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.295、先行力（序盤の位置取り） +0.224、直近3走の着順比 -0.188。
【実測】通算8戦1勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は4戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('77ade7b4-1937-5dec-a371-518b4c8abbd0', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 7, 'production', 0.03908227636162854, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.176、直近3走の着順比 +0.171、前走の上がり3F順位 +0.158。
【実測】通算19戦1勝（3着以内5回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('828c36ee-ba56-5e78-882f-797c1d41e606', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 8, 'production', 0.04418099266804153, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.294、直近5走の着順比 +0.194、近3走の相手の平均勝率 -0.190。
【実測】通算6戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5a21487a-dccb-5234-874b-15ced7a49f0f', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 9, 'production', 0.12227606345734596, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.335、直近5走の着順比 +0.181、先行力（序盤の位置取り） +0.162。
【実測】通算8戦1勝（3着以内3回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1d90079a-1b87-594e-86c0-3aaa5e1cbf33', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 10, 'production', 0.07680268628854478, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.613、前走の位置取りの押し上げ -0.217、直近3走の着順比 -0.217。
【実測】通算8戦1勝（3着以内3回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('402bbe94-5b2a-52fd-812d-fbb4fc6f4715', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 11, 'production', 0.18475088165703515, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.521、直近3走の着順比 +0.317、近3走の相手の平均勝率 -0.263。
【実測】通算14戦1勝（3着以内8回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ece141c0-5013-53c4-af03-889d65b928b7', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 12, 'production', 0.07183999341507656, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.319、直近3走の着順比 +0.258、過去3着以内率 +0.235。
【実測】通算6戦1勝（3着以内4回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4168713e-7916-5bd3-82cd-8eb3a95cedfa', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 13, 'production', 0.05862904088050454, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.298、直近5走の着順比 +0.214、騎手の近1年3着以内率 -0.176。
【実測】通算6戦1勝（3着以内3回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は5戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('84b47371-e478-5223-bab9-847ed52a2a73', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 14, 'production', 0.04876622089263456, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.210、前走で先着された頭数 -0.170、騎手の近1年3着以内率 -0.143。
【実測】通算15戦1勝（3着以内5回）。類似条件（福島・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は11戦1勝。福島では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('43dbdb3c-adaa-5237-a504-5571dfd6d1aa', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 15, 'production', 0.11963140751041307, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.350、前走で先着された頭数 -0.225、先行力（序盤の位置取り） +0.181。
【実測】通算4戦1勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('35d0496c-995d-57f6-8c7c-4dbd3c2e8a1a', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 1, 'production', 0.02645763662596064, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.343、過去3着以内率 -0.194、直近60日間の調教で最も速かった最終1F（相対評価） -0.144。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d9bead22-6a1a-563d-bf77-b8b8ae34debb', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 2, 'production', 0.08924185655270861, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年勝率 +0.156、騎手の近1年3着以内率 +0.141、過去3着以内率 -0.138。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5ef564c1-f511-5dcd-928e-1cac1daf1d50', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 3, 'production', 0.08007342600034523, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.183、過去3着以内率 -0.151、父産駒の同馬場・距離帯3着以内率 -0.123。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d7b1bc94-0e66-5f4c-8a90-0463d4632844', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 4, 'production', 0.04833967746516408, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.206、過去3着以内率 -0.160、調教師の近1年3着以内率 -0.105。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b8a0929b-7c0e-5dea-890c-eddb81a832ca', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 5, 'production', 0.06607009209085164, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.160、父産駒の同馬場・距離帯3着以内率 -0.114、調教師の近1年3着以内率 -0.096。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f3558d67-ccf8-5548-b125-5d129b1a6931', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 6, 'production', 0.07132996158989259, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.170、過去3着以内率 -0.163、直近60日間の調教で最も速かった最終1F（相対評価） -0.154。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('05dc2493-05df-5a2d-b735-eee06229caa5', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 7, 'production', 0.06158119710732139, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.270、騎手の近1年3着以内率 +0.212、過去3着以内率 -0.177。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4c2e877e-a0b1-50e8-88e7-bbbabead9638', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 8, 'production', 0.16799662175865804, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.351、騎手の近1年勝率 +0.194、直近5走の着順比 +0.120。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3add8f93-02c8-56d1-9b8f-45089cb3f840', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 9, 'production', 0.01399547077452894, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.239、過去3着以内率 -0.200、騎手の近1年3着以内率 -0.197。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e58c93cc-cdc9-5955-95bf-9d53683f6d29', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 10, 'production', 0.104109586699157, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.227、過去3着以内率 -0.148、調教師の近1年3着以内率 -0.144。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('15e215c2-9de0-554a-b84e-4f256d5e1822', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 11, 'production', 0.0647450191173157, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.169、直近60日間の調教で最も速かった最終1F（相対評価） +0.166、過去3着以内率 -0.152。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0ffe1744-fe68-5332-9874-0fae68d1601b', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 12, 'production', 0.013488903580806231, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.359、直近60日間の調教で最も速かった最終1F（相対評価） -0.258、過去3着以内率 -0.212。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f61ce072-3237-5d4d-a40a-efed0e063879', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 13, 'production', 0.03788357552133062, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.182、過去3着以内率 -0.162、調教師の近1年3着以内率 -0.136。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('649e6b23-5a99-59d0-8c14-87ddc7b1ff5a', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 14, 'production', 0.012655701618035529, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.264、直近60日間の調教で最も速かった最終1F（相対評価） -0.213、過去3着以内率 -0.208。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0534c9c0-012e-5a78-966b-d85f76d35d69', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 15, 'production', 0.0488505657210296, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.226、過去3着以内率 -0.153、直近5走の着順比 +0.129。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('18bd5553-ca0f-51cc-af7c-295722f138f2', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 16, 'production', 0.09318070777689413, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.342、騎手の近1年勝率 +0.223、直近60日間の調教で最も速かった最終1F（相対評価） -0.157。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('19a2c606-77d7-52ea-ad73-52b2f92d2469', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 1, 'production', 0.10138124348691085, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.658、先行力（序盤の位置取り） +0.167、騎手の近1年3着以内率 +0.118。
【実測】通算4戦0勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4ccd443b-ac9e-5050-adaf-3a27075efbdc', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 2, 'production', 0.008068807514152449, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.298、近3走の相手の平均勝率 +0.291、直近3走の着順比 -0.240。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2fe149c8-9c82-56ff-b049-ab0d4be200f2', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 3, 'production', 0.2793899453909879, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.401、直近3走の着順比 +0.284、過去3着以内率 +0.195。
【実測】通算2戦0勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3df154b8-903b-586d-a572-efd597c56d2c', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 4, 'production', 0.05368053275925276, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.293、騎手の近1年3着以内率 -0.220、クラスの昇降 -0.160。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('01d79883-7f90-5d96-bf1e-6be7cc54ef22', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 5, 'production', 0.0037157505128203737, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.407、直近3走の着順比 -0.396、前走で先着された頭数 -0.317。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6982226c-e902-5c44-9a97-b319ca16cc63', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 6, 'production', 0.06315006543419154, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.451、過去3着以内率 +0.190、先行力（序盤の位置取り） +0.177。
【実測】通算2戦0勝（3着以内1回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('45c9633b-673f-5d49-b473-7e728d297e28', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 7, 'production', 0.010944623877127019, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.387、直近3走の着順比 -0.368、前走で先着された頭数 -0.336。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d60d337f-5386-5e5a-b472-526ac47d8101', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 8, 'production', 0.019770992606560334, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.244、前走で先着された頭数 -0.171、前走の上がり3F順位 +0.167。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5f8ea213-2050-5135-91ff-0761c245c80f', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 9, 'production', 0.0041358725327110225, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.471、直近3走の着順比 -0.425、前走で先着された頭数 -0.349。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e027d0da-4b63-564e-95d8-b8cdc468a042', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 10, 'production', 0.02092216343171534, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.276、調教師の近1年3着以内率 -0.265、前走で先着された頭数 -0.162。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c340cd7f-a389-5d94-ae18-c50b0555a7ed', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 11, 'production', 0.10648835345729037, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.259、直近3走の着順比 +0.256、過去3着以内率 +0.155。
【実測】通算1戦0勝（3着以内1回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dd435d8b-1ffc-5392-83da-ea49a480df40', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 12, 'production', 0.09898260866827707, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.166、直近5走の着順比 +0.137、過去3着以内率 +0.120。
【実測】通算5戦0勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は5戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('821d7a41-1f70-503b-89aa-e67776ca18fc', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 13, 'production', 0.089562446578608, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.287、直近5走の着順比 +0.201、先行力（序盤の位置取り） +0.175。
【実測】通算2戦0勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f98bd263-0b3e-5c5e-a4f3-92dc4b1646cf', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 14, 'production', 0.028258790355871612, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.169、前走の上がり3F順位 +0.166、直近60日間の調教で最も速かった最終1F（相対評価） -0.155。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('da22d8a1-c08e-5df0-86e7-fd09100a8a2a', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 15, 'production', 0.07754055636914595, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.180、直近3走の着順比 +0.176、クラスの昇降 -0.139。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bc291226-ec47-5a9e-a4eb-68d1fca225fc', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 16, 'production', 0.0340072470243774, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.266、直近60日間の調教で最も速かった最終1F（相対評価） -0.147、過去3着以内率 -0.136。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('947843b1-b9d6-5253-b1a5-f66029c480f4', '97d25aa7-180b-42e2-860f-59558a0ca096', 1, 'production', 0.015279157627987877, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.247、平均着順比 -0.139、過去3着以内率 -0.137。
【実測】通算13戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f46be28c-d694-5ddb-ad68-a6e4ddde89ec', '97d25aa7-180b-42e2-860f-59558a0ca096', 2, 'production', 0.03518754574464701, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.200、過去3着以内率 +0.166、性別 -0.134。
【実測】通算2戦1勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('834702d9-153b-594c-9427-33492f6a88cd', '97d25aa7-180b-42e2-860f-59558a0ca096', 3, 'production', 0.007993810662319386, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.373、前走の上がり3F順位 +0.319、直近3走の着順比 -0.267。
【実測】通算30戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は10戦0勝。福島では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b0fef70e-5c07-54e0-80a9-87ba067603a6', '97d25aa7-180b-42e2-860f-59558a0ca096', 4, 'production', 0.04180165625343879, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.201、直近60日間の調教で最も速かった最終1F（相対評価） +0.184、直近3走の着順比 -0.157。
【実測】通算21戦1勝（3着以内4回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は7戦0勝。福島では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('70cd3bd2-807e-5f78-bd80-1bc127d6fa26', '97d25aa7-180b-42e2-860f-59558a0ca096', 5, 'production', 0.0025275099876987473, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.473、直近3走の着順比 -0.459、前走で先着された頭数 -0.341。
【実測】通算30戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は22戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5d9bc98c-1a59-50bc-b676-f59ab23c6d9f', '97d25aa7-180b-42e2-860f-59558a0ca096', 6, 'production', 0.06529520853796711, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.243、直近5走の着順比 +0.236、前走距離 -0.152。
【実測】通算30戦0勝（3着以内16回）。類似条件（福島・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（短距離）は30戦0勝。福島では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9e0b7864-eb11-5ccc-a81d-d1a1fb6cba01', '97d25aa7-180b-42e2-860f-59558a0ca096', 7, 'production', 0.0922679847755428, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.162、調教師の近1年3着以内率 +0.157、直近3走の着順比 +0.123。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eeccd307-5f63-5287-aab2-f4442fdc2af8', '97d25aa7-180b-42e2-860f-59558a0ca096', 8, 'production', 0.05126394864967579, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.233、直近5走の着順比 +0.180、直近3走の着順比 -0.171。
【実測】通算14戦1勝（3着以内7回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は12戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9d32cb77-c452-521a-ab21-4d8949ce3941', '97d25aa7-180b-42e2-860f-59558a0ca096', 9, 'production', 0.0664663428129329, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.403、直近5走の着順比 +0.166、前走距離 -0.150。
【実測】通算7戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7cf0039d-e12c-5c61-b592-19331bfdcb3f', '97d25aa7-180b-42e2-860f-59558a0ca096', 10, 'production', 0.1834680019770719, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.618、直近3走の着順比 +0.355、直近5走の着順比 +0.209。
【実測】通算12戦1勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は9戦1勝。福島では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9856c11c-6d67-59b3-a222-257feafff512', '97d25aa7-180b-42e2-860f-59558a0ca096', 11, 'production', 0.07665754223634524, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.224、騎手の近1年3着以内率 +0.145、前走距離 -0.127。
【実測】通算5戦1勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。福島では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('90d65c1b-27a5-5909-99b3-5f6768c8fab7', '97d25aa7-180b-42e2-860f-59558a0ca096', 12, 'production', 0.23385809133491747, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.437、直近3走の着順比 +0.234、直近5走の着順比 +0.149。
【実測】通算8戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は7戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('34211274-9b5e-5673-8172-114596cc489e', '97d25aa7-180b-42e2-860f-59558a0ca096', 13, 'production', 0.08715286070468851, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.349、近3走の相手の平均勝率 -0.261、直近5走の着順比 +0.236。
【実測】通算10戦1勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b7ea6911-baad-5c04-baf1-00649c4aadac', '97d25aa7-180b-42e2-860f-59558a0ca096', 14, 'production', 0.028621519235940758, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.253、直近5走の着順比 +0.244、前走からの間隔 -0.198。
【実測】通算16戦0勝（3着以内3回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は13戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。前走から197日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3001b06f-07d8-50ce-abe7-2efe0c63608f', '97d25aa7-180b-42e2-860f-59558a0ca096', 15, 'production', 0.006891906928053936, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.339、調教師の近1年3着以内率 -0.239、前走で先着された頭数 -0.225。
【実測】通算10戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b27dfebb-a0b4-5671-97aa-54d5993b86aa', '97d25aa7-180b-42e2-860f-59558a0ca096', 16, 'production', 0.00526691253077177, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.483、直近3走の着順比 -0.400、前走で先着された頭数 -0.296。
【実測】通算28戦0勝（3着以内4回）。類似条件（福島・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は19戦0勝。福島では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('45a35ab9-adeb-59ba-96b0-6edb0124cb38', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 1, 'production', 0.07836593643946285, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.384、前走で先着された頭数 +0.372、前走の上がり3F順位 +0.296。
【実測】通算30戦1勝（3着以内9回）。類似条件（福島・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は18戦0勝。福島では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4fa54985-e667-5003-bf24-eafe26944406', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 2, 'production', 0.015773741278269568, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.338、直近3走の着順比 +0.167、直近5走の着順比 -0.158。
【実測】通算14戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cf1460d8-c950-5405-a060-18345a807ae7', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 3, 'production', 0.013517584152481278, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.209、直近3走の着順比 -0.204、前走からの斤量増減 -0.162。
【実測】通算7戦0勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は7戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('42c0dd55-b528-58ee-ae8d-ab0c0f784b7c', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 4, 'production', 0.02295419030635546, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.318、直近3走の着順比 -0.318、直近60日間の調教で最も速かった最終1F（相対評価） +0.296。
【実測】通算5戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は4戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3e5f91c5-84d0-5dfb-b5dd-3b35db3d1758', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 5, 'production', 0.05384224773355543, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.383、直近3走の着順比 +0.368、直近5走の着順比 +0.185。
【実測】通算24戦1勝（3着以内6回）。類似条件（福島・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は22戦1勝。福島では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c29e6a06-6143-5f6c-9d08-454b17fd811a', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 6, 'production', 0.030472526567295693, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.256、先行力（序盤の位置取り） +0.194、直近3走の着順比 -0.182。
【実測】通算7戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a17a1450-26cb-5668-a56a-e641b5d35c30', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 7, 'production', 0.04152253432920533, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.676、前走の上がり3F順位 +0.185、前走の位置取りの押し上げ -0.124。
【実測】通算26戦0勝（3着以内6回）。類似条件（福島・芝・距離±200m）は6戦0勝（勝率0%）。同距離帯（短距離）は22戦0勝。福島では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('915d610a-90ad-5a00-86e0-be7b7ce6f7fd', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 8, 'production', 0.012400855498887559, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.295、前走で先着された頭数 -0.271、先行力（序盤の位置取り） -0.182。
【実測】通算9戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は9戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e700e249-f9d9-5b63-aa48-22978fa99fec', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 9, 'production', 0.2518646201350801, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.639、前走の上がり3F順位 +0.370、過去3着以内率 +0.195。
【実測】通算10戦1勝（3着以内5回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aa1da3e5-c96f-56ad-ae55-6d838c3ee6d9', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 10, 'production', 0.0244864629308087, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.535、前走の上がり3F順位 +0.326、騎手の近1年3着以内率 -0.181。
【実測】通算16戦0勝（3着以内4回）。類似条件（福島・芝・距離±200m）は10戦0勝（勝率0%）。同距離帯（短距離）は15戦0勝。福島では10戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('090f288b-2aef-540f-9b91-3e14892ada25', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 11, 'production', 0.08794579249666712, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.229、前走で先着された頭数 -0.212、直近5走の着順比 +0.189。
【実測】通算8戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は5戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fe011dbc-4989-5ca9-b004-a3953e2f8ec1', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 12, 'production', 0.01432567135654983, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.297、直近3走の着順比 -0.281、先行力（序盤の位置取り） -0.162。
【実測】通算5戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】芝は初出走（過去の出走はダートのみ）。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1278ec72-0c0c-5eea-ac84-b8eccaedd85f', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 13, 'production', 0.0672817546656768, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.293、先行力（序盤の位置取り） +0.242、騎手の近1年3着以内率 +0.202。
【実測】通算3戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2075e6f3-2137-507a-b798-9bc2e8c68de6', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 14, 'production', 0.17535847760444856, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.342、直近3走の着順比 +0.281、近3走の相手の平均勝率 -0.206。
【実測】通算5戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b6adc12b-91c1-5efa-aece-449f4dbb25df', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 15, 'production', 0.02034410510993476, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.182、前走で先着された頭数 -0.174、馬齢 -0.157。
【実測】通算26戦1勝（3着以内5回）。類似条件（福島・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は19戦1勝。福島では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a014bb1c-030a-5a07-93c8-7c787d0e7785', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 16, 'production', 0.08954349939532097, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.626、前走の位置取りの押し上げ -0.222、前走の上がり3F順位 +0.139。
【実測】通算11戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('51155d78-91b9-5c79-bc2b-8a0d1ab15872', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 1, 'production', 0.04706078276229288, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.295、距離変更幅 -0.150、調教師の近1年3着以内率 +0.146。
【実測】通算8戦0勝（3着以内3回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。距離2600mは過去の出走範囲（1800〜2000m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、2600m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('61e10cd3-565e-5ae9-b00c-342caac0c657', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 2, 'production', 0.1072671524759128, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.211、過去3着以内率 +0.168、直近3走の着順比 +0.141。
【実測】通算12戦1勝（3着以内7回）。類似条件（福島・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（長距離）は6戦1勝。福島では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0965f027-8ba4-5a0b-99e4-90bdb9e1cd0d', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 3, 'production', 0.015104535481253276, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.181、直近5走の着順比 -0.166、騎手の近1年3着以内率 -0.130。
【実測】通算17戦0勝（3着以内4回）。類似条件（福島・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（長距離）は4戦0勝。福島では5戦0勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2600m付近での好走実績がない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('814c559b-96b7-5b4a-94ea-3c1e139dda6a', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 4, 'production', 0.02358909799617925, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.285、直近3走の着順比 -0.170、直近5走の着順比 -0.140。
【実測】通算13戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（長距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3d11b8b9-dc44-56f2-a6e2-0d91a6c45400', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 5, 'production', 0.04158379049742219, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.332、近3走の相手の平均勝率 -0.245、直近5走の着順比 +0.181。
【実測】通算7戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('563b60f3-ee12-5795-a189-d76aa2a4a53d', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 6, 'production', 0.03326482719315319, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.452、直近3走の着順比 -0.182、前走の位置取りの押し上げ -0.145。
【実測】通算26戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（長距離）は7戦0勝。福島では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a08bfc61-5e98-5878-873e-535442e4c076', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 7, 'production', 0.16129477698917888, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.383、直近3走の着順比 +0.267、前走の位置取りの押し上げ -0.266。
【実測】通算14戦1勝（3着以内7回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（長距離）は3戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('950e5d7e-2d5e-59e1-9347-9a2ae3678ddd', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 8, 'production', 0.07707214295547371, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.340、前走で先着された頭数 +0.321、近3走の相手の平均勝率 -0.233。
【実測】通算6戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（長距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0ba93455-6ef2-5181-a07a-9a5b30d8ad66', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 9, 'production', 0.0024336399958141243, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.496、直近3走の着順比 -0.471、前走で先着された頭数 -0.399。
【実測】通算6戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d6ac877d-2b4f-50cd-a42d-27718fb8d1d5', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 10, 'production', 0.1717401149769897, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.525、距離変更幅 -0.175、過去3着以内率 +0.136。
【実測】通算7戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】距離2600mは過去の出走範囲（2000〜2200m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、2600m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b25c0ea1-6056-5845-8cab-5879d690e510', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 11, 'production', 0.010403839299569038, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.251、騎手の近1年3着以内率 -0.172、馬齢 -0.137。
【実測】通算30戦0勝（3着以内5回）。類似条件（福島・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（長距離）は28戦0勝。福島では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aa6f728f-7368-5c0e-9b06-344e0c8d6f8f', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 12, 'production', 0.014076652144428065, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.230、騎手の近1年3着以内率 -0.178、先行力（序盤の位置取り） -0.161。
【実測】通算20戦1勝（3着以内7回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（長距離）は13戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3c8240c0-e462-53e3-ae64-d8319a1539ba', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 13, 'production', 0.0920135648788742, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.508、直近3走の着順比 +0.228、直近5走の着順比 +0.202。
【実測】通算12戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（長距離）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6d64be93-f48a-542c-8dbb-3cec550b560b', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 14, 'production', 0.05113953633611826, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.337、前走の上がり3F順位 +0.309、直近5走の着順比 +0.195。
【実測】通算9戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('68e98122-c99d-5692-ba02-e54e59e18dc3', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 15, 'production', 0.13593434446565295, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.327、直近3走の着順比 +0.281、直近60日間の調教で最も速かった最終1F（相対評価） +0.255。
【実測】通算7戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2716969d-368e-569f-8802-bd6b892bd752', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 16, 'production', 0.016021201551687476, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.332、前走で先着された頭数 -0.171、騎手の近1年3着以内率 +0.161。
【実測】通算18戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（長距離）は8戦0勝。福島では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bfe02d6a-9c14-5729-929b-04df1c7a1b55', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 1, 'production', 0.030340726136877983, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.261、騎手の近1年3着以内率 -0.201、直近60日間の調教で最も速かった最終1F（相対評価） +0.168。
【実測】通算8戦2勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は6戦2勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3b69982c-9c90-5771-84fe-a1f0f8482e7a', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 2, 'production', 0.005186580688680238, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.335、直近3走の着順比 -0.265、騎手の近1年3着以内率 -0.226。
【実測】通算29戦2勝（3着以内4回）。類似条件（福島・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（中距離）は12戦1勝。福島では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ec4c593c-d384-5daa-8b52-f3ef12656f32', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 3, 'production', 0.29490771797347426, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.349、直近3走の着順比 +0.321、過去3着以内率 +0.240。
【実測】通算9戦2勝（3着以内7回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f72c0869-abf9-5dfc-9ba0-c4512a4e8b02', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 4, 'production', 0.03929318123237905, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.389、直近3走の着順比 +0.346、過去3着以内率 +0.235。
【実測】通算13戦2勝（3着以内8回）。類似条件（福島・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（中距離）は5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('021b86d2-cb28-53cb-aab0-849c091ae68e', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 5, 'production', 0.024440566203623334, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.197、前走からの間隔 -0.180、直近60日間の調教で最も速かった最終1F（相対評価） -0.124。
【実測】通算14戦2勝（3着以内5回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2a4b3e73-d405-5b03-9c70-2ee9af20ae45', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 6, 'production', 0.03517586308090096, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.163、当該コース3着以内率 +0.121、直近3走の着順比 +0.105。
【実測】通算19戦2勝（3着以内7回）。類似条件（福島・芝・距離±200m）は1戦1勝（勝率100%）。同距離帯（中距離）は4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c41c7308-1c70-5fae-9344-288ec790471d', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 7, 'production', 0.015375468980529751, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.225、前走で先着された頭数 +0.208、直近5走の着順比 -0.182。
【実測】通算23戦2勝（3着以内3回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】前走から190日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e80967b3-f489-5b0f-91fb-9812fcff556e', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 8, 'production', 0.07919524980670309, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.373、直近3走の着順比 +0.249、直近5走の着順比 +0.160。
【実測】通算7戦2勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は7戦2勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7cefe034-5dba-5e2f-b2a5-14ae33fc9410', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 9, 'production', 0.054401558418078796, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.297、直近3走の着順比 +0.218、クラスの昇降 -0.172。
【実測】通算15戦2勝（3着以内8回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('28562f23-ee09-5eac-8f37-eb2effbbd862', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 10, 'production', 0.04647798964311929, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.308、過去3着以内率 +0.196、直近3走の着順比 +0.170。
【実測】通算10戦2勝（3着以内4回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f926e7b6-eeec-551a-b247-7ffb97c4e396', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 11, 'production', 0.06001607452131941, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.407、近3走の相手の平均勝率 +0.180、前走の上がり3F順位 -0.140。
【実測】通算10戦2勝（3着以内3回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('745132f0-be73-5cc8-baf2-f44255a04554', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 12, 'production', 0.04484381773761029, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.218、騎手の近1年3着以内率 +0.214、騎手の近1年勝率 +0.164。
【実測】通算16戦2勝（3着以内4回）。類似条件（福島・芝・距離±200m）は4戦1勝（勝率25%）。福島では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('80e64bc2-a5b6-53d7-b39e-7d79ea550042', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 13, 'production', 0.026767669639237927, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.243、騎手の近1年3着以内率 -0.195、近3走の相手の平均勝率 +0.187。
【実測】通算22戦0勝（3着以内4回）。類似条件（福島・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（中距離）は7戦0勝。福島では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3afb4df4-9633-5d6f-94e9-8690eef14881', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 14, 'production', 0.0498892605454224, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.352、過去3着以内率 +0.232、前走で先着された頭数 -0.197。
【実測】通算3戦2勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c31abec8-43dd-5840-b309-e513257f56c1', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 15, 'production', 0.1444696014469159, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.388、直近3走の着順比 +0.299、直近5走の着順比 +0.177。
【実測】通算12戦2勝（3着以内6回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('483b95c9-841f-53de-a661-164455041e28', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 16, 'production', 0.04921867394512733, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.242、直近5走の着順比 +0.192、騎手の近1年3着以内率 -0.173。
【実測】通算20戦2勝（3着以内8回）。類似条件（福島・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（中距離）は10戦2勝。福島では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e703a554-b9d2-5eb9-a0c7-c195b526b81a', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 1, 'production', 0.003995816067918718, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.331、直近3走の着順比 -0.239、調教師の近1年3着以内率 -0.224。
【実測】通算25戦3勝（3着以内4回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は10戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('56387791-fd9b-5989-9077-7004823c1f5e', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 2, 'production', 0.055036863999937694, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.275、直近5走の着順比 +0.263、過去3着以内率 +0.168。
【実測】通算24戦3勝（3着以内12回）。類似条件（福島・ダート・距離±200m）は1戦1勝（勝率100%）。同距離帯（マイル）は21戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('36e88542-7c3c-5a96-b67c-94cacc7ae862', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 3, 'production', 0.11765073932972213, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.344、直近3走の着順比 +0.321、過去3着以内率 +0.246。
【実測】通算9戦3勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は7戦3勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('733b88c7-53bd-5164-8272-a0cc9aef270b', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 4, 'production', 0.09861487438763224, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.303、直近3走の着順比 +0.235、騎手の近1年3着以内率 +0.161。
【実測】通算12戦3勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は1戦1勝（勝率100%）。同距離帯（マイル）は8戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e6848832-e5bb-5436-b243-86ae68cc8b7f', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 5, 'production', 0.07189763936959655, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.249、直近5走の着順比 +0.238、先行力（序盤の位置取り） +0.162。
【実測】通算17戦3勝（3着以内8回）。類似条件（福島・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は16戦3勝。福島では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('769e9770-ac47-595a-a285-8c839bd8f454', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 6, 'production', 0.024731819847229882, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.187、直近3走の着順比 +0.137、直近60日間の調教で最も速かった最終1F（相対評価） -0.133。
【実測】通算24戦2勝（3着以内8回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。3着以内の好走は全て今回と距離の異なるレースで、1700m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8d427350-80c7-534c-97e3-0f90a144e1fe', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 7, 'production', 0.014280878751384087, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.280、直近3走の着順比 -0.239、近3走の相手の平均勝率 +0.212。
【実測】通算18戦2勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は14戦2勝。福島では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('74024239-720b-57df-a03a-4403ee322b86', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 8, 'production', 0.19330880911593876, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.435、直近3走の着順比 +0.322、直近5走の着順比 +0.213。
【実測】通算11戦3勝（3着以内7回）。類似条件（福島・ダート・距離±200m）は1戦1勝（勝率100%）。同距離帯（マイル）は8戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f7171fad-4f30-55f5-a92f-270709612902', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 9, 'production', 0.03112594470135814, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.247、近3走の相手の平均勝率 +0.237、直近3走の着順比 -0.233。
【実測】通算16戦3勝（3着以内7回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は14戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('acd38dc2-8019-5528-86fe-7a7acb0db0a4', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 10, 'production', 0.03084583139345186, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.162、前走からの斤量増減 -0.152、近3走の相手の平均勝率 +0.143。
【実測】通算26戦3勝（3着以内12回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は4戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('264af071-c873-513f-8b55-b3aa4de37a1a', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 11, 'production', 0.10522833483020919, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.377、騎手の近1年3着以内率 +0.203、直近5走の着順比 +0.150。
【実測】通算20戦3勝（3着以内7回）。類似条件（福島・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は16戦3勝。福島では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('29adace8-6ca8-5415-a1b3-864f3ea06734', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 12, 'production', 0.06140402502182723, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.271、前走からの間隔 -0.260、直近3走の着順比 +0.158。
【実測】通算12戦3勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8b238514-b446-5dc7-836a-5480c4d59c82', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 13, 'production', 0.04190236923370595, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.282、先行力（序盤の位置取り） +0.221、前走で先着された頭数 -0.176。
【実測】通算16戦3勝（3着以内5回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は4戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3a738ecd-ac46-5a36-814d-661d89bda04b', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 14, 'production', 0.07050449238147478, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.241、直近5走の着順比 +0.216、前走で先着された頭数 -0.178。
【実測】通算11戦3勝（3着以内5回）。類似条件（福島・ダート・距離±200m）は1戦1勝（勝率100%）。同距離帯（マイル）は10戦3勝。
【反証】前走から205日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e73b85f5-c11d-5966-9fd1-07885457639b', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 15, 'production', 0.07947156156861292, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.460、直近3走の着順比 +0.216、過去3着以内率 +0.202。
【実測】通算12戦2勝（3着以内7回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は11戦2勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0458a7c5-477e-562d-afa8-49e648392218', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 1, 'production', 0.007594512046448585, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.427、前走で先着された頭数 -0.361、直近5走の着順比 -0.338。
【実測】通算20戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（中距離）は9戦0勝。福島では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d0444b28-aa40-5835-b449-ad9519523fc1', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 2, 'production', 0.007847739556988165, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.462、直近3走の着順比 -0.432、前走で先着された頭数 -0.354。
【実測】通算17戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。福島では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5bb0edaf-763e-551b-b156-25e3abb7d249', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 3, 'production', 0.08026045931433032, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.449、騎手の近1年3着以内率 -0.131、直近3走の着順比 +0.092。
【実測】通算14戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（中距離）は7戦1勝。福島では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cf0d0f20-c799-56c1-9fae-5dc1d63125fb', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 4, 'production', 0.16520564226495676, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.283、前走で先着された頭数 -0.262、近3走の相手の平均勝率 +0.199。
【実測】通算7戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は4戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。モデルは1番手評価だが、前走は17頭中14着と大敗している。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ecc191c7-b6a5-5d2d-aec9-9aec77579b11', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 5, 'production', 0.00786971329707137, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.289、直近3走の着順比 -0.273、近3走の相手の平均勝率 -0.191。
【実測】通算17戦0勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は3戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('101adbe7-4450-5545-ac32-6dfe96b70105', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 6, 'production', 0.11246714842064555, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.565、直近3走の着順比 +0.261、近3走の相手の平均勝率 -0.165。
【実測】通算9戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('179808c7-ff09-5aad-809e-64967f35ba1b', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 7, 'production', 0.06805802862542348, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.441、騎手の近1年3着以内率 -0.178、直近5走の着順比 +0.120。
【実測】通算19戦1勝（3着以内6回）。類似条件（福島・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（中距離）は4戦0勝。福島では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4cd97326-b974-5100-8b52-5290bcefa3ae', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 8, 'production', 0.12577214656442431, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.603、前走の上がり3F順位 +0.307、前走の位置取りの押し上げ -0.231。
【実測】通算15戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（中距離）は3戦0勝。福島では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('86fc0567-719f-5af6-9a31-e96921a8812a', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 9, 'production', 0.04662485158708232, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.710、騎手の近1年3着以内率 +0.279、調教師の近1年3着以内率 +0.159。
【実測】通算8戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は4戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。前走から891日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('280a1c93-008d-55b0-b9dc-89c7fc3cf369', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 10, 'production', 0.050552809224419626, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.347、クラスの昇降 -0.255、前走の上がり3F順位 -0.185。
【実測】通算4戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は3戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2e32b0b2-0638-5bd2-9208-53c9dd5aac63', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 11, 'production', 0.05891488909103008, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.392、クラスの昇降 -0.164、前走の位置取りの押し上げ -0.162。
【実測】通算10戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は6戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5a7f6ee6-2098-5333-92b3-07de55fb9097', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 12, 'production', 0.03998420718257275, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.243、騎手の近1年3着以内率 -0.212、前走の上がり3F順位 +0.178。
【実測】通算23戦1勝（3着以内5回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は3戦0勝。福島では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1eacb49e-c8ce-5d77-90b7-ec4cd8c38518', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 13, 'production', 0.08923050364848673, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.311、直近60日間の調教で最も速かった最終1F（相対評価） +0.238、直近5走の着順比 +0.220。
【実測】通算5戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は4戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('50195571-7139-54c1-8988-dda82a98a15c', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 14, 'production', 0.11848582902879155, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.305、前走の位置取りの押し上げ -0.192、直近3走の着順比 +0.115。
【実測】通算10戦0勝（3着以内3回）。類似条件（福島・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（中距離）は7戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2060bf1a-4f25-5cc7-bdea-c71e69d6bbb3', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 15, 'production', 0.009007413912749378, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.350、直近3走の着順比 -0.252、騎手の近1年3着以内率 -0.244。
【実測】通算18戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。福島では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('442787dc-3695-5bfb-8188-9ba21edee8ab', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 16, 'production', 0.012124106234579001, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.349、直近3走の着順比 -0.281、前走で先着された頭数 -0.204。
【実測】通算12戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('96ff5f57-e36f-5794-9ac6-07775c1f2374', 'f0a0026d-60fa-4615-a5ad-3259f1c6b1d8', 1, 'production', 0.019328761584438373, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.217、前走からの斤量増減 -0.153、前走で先着された頭数 -0.148。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5745c45a-45d6-5dec-97ed-a7ae01977e01', 'f0a0026d-60fa-4615-a5ad-3259f1c6b1d8', 2, 'production', 0.012711268235367352, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.174、直近60日間の調教で最も速かった最終1F（相対評価） -0.152、調教師の近1年3着以内率 -0.144。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('11b76945-1f74-5586-9e92-fff1e8cde7a0', 'f0a0026d-60fa-4615-a5ad-3259f1c6b1d8', 3, 'production', 0.0032651243667624922, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.412、直近3走の着順比 -0.382、前走で先着された頭数 -0.353。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b6a7a816-34e7-5da5-a28b-b2aedb55063d', 'f0a0026d-60fa-4615-a5ad-3259f1c6b1d8', 4, 'production', 0.2893607773470408, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.302、直近3走の着順比 +0.252、騎手の近1年勝率 +0.226。
【実測】通算2戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b6efaf07-7c44-5f12-8069-46936f7a386a', 'f0a0026d-60fa-4615-a5ad-3259f1c6b1d8', 5, 'production', 0.05984267709578632, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.349、騎手の近1年勝率 +0.260、先行力（序盤の位置取り） +0.184。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2cc2c721-fe2b-5fe7-a85c-af34e87bb344', 'f0a0026d-60fa-4615-a5ad-3259f1c6b1d8', 6, 'production', 0.01542112866389132, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.177、騎手の近1年3着以内率 -0.166、過去3着以内率 -0.156。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3266c615-5f55-502b-975b-3d536a8c801a', 'f0a0026d-60fa-4615-a5ad-3259f1c6b1d8', 7, 'production', 0.35097072862721057, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.359、直近3走の着順比 +0.288、過去3着以内率 +0.229。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dd6f078c-fd57-50df-bf0f-1eb5258b05cd', 'f0a0026d-60fa-4615-a5ad-3259f1c6b1d8', 8, 'production', 0.0024698535702284644, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.461、直近3走の着順比 -0.451、騎手の近1年3着以内率 -0.311。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('45e59afe-5012-5fc3-8fed-f4f698888cda', 'f0a0026d-60fa-4615-a5ad-3259f1c6b1d8', 9, 'production', 0.014463947438351747, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.205、騎手の近1年3着以内率 -0.204、過去3着以内率 -0.150。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ee7f8326-d068-5b11-9905-465bdbff1414', 'f0a0026d-60fa-4615-a5ad-3259f1c6b1d8', 10, 'production', 0.07785254852169628, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.256、騎手の近1年勝率 +0.188、直近5走の着順比 +0.142。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c3d565e7-1fd4-5be6-a379-a25d3150db91', 'f0a0026d-60fa-4615-a5ad-3259f1c6b1d8', 11, 'production', 0.011679130109920981, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.174、前走の上がり3F順位 -0.167、過去3着以内率 -0.141。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7b5c127e-826d-5ee0-ae1f-61f55c082088', 'f0a0026d-60fa-4615-a5ad-3259f1c6b1d8', 12, 'production', 0.08917623282684436, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.451、過去3着以内率 +0.201、調教師の近1年3着以内率 -0.144。
【実測】通算5戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('854dacf5-fb94-5738-91e6-47952fd4a649', 'f0a0026d-60fa-4615-a5ad-3259f1c6b1d8', 13, 'production', 0.05345782161246083, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.292、騎手の近1年3着以内率 -0.148、過去3着以内率 -0.129。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('24fcd454-3e3d-5948-b33d-1be1f25cec7b', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 1, 'production', 0.05407598071944987, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.304、過去3着以内率 +0.202、前走で先着された頭数 -0.192。
【実測】通算4戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f149b127-a2f2-553e-8756-678ac5602113', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 2, 'production', 0.06502866791335722, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.289、前走で先着された頭数 +0.186、騎手の近1年勝率 +0.131。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('71b94e45-7faa-5c62-a5da-d8b8a10a0e36', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 3, 'production', 0.04908075097518813, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.324、騎手の近1年勝率 +0.229、先行力（序盤の位置取り） +0.208。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('817cd473-d958-59f3-b544-2a24afa73400', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 4, 'production', 0.011367664463604784, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.248、直近5走の着順比 -0.219、直近3走の着順比 -0.197。
【実測】通算5戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('461ef192-ece2-561a-8074-29ffb4523109', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 5, 'production', 0.037001525991072835, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.236、性別 -0.119、前走からの間隔 +0.113。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d95c54a8-c5cb-510e-a808-84c8e5329ebe', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 6, 'production', 0.02989549163039337, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） -0.119、直近3走の着順比 -0.111、前走の相手の平均3着以内率 +0.106。
【実測】通算7戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('009e3186-7fcf-5ee1-b8db-060420f6b330', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 7, 'production', 0.08794787810875804, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.258、騎手の近1年勝率 +0.213、過去3着以内率 +0.212。
【実測】通算3戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】モデルは2番手評価だが、前走は10頭中8着と大敗している。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('76212e4c-cb1d-562c-8fc6-709c1272c966', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 8, 'production', 0.010958062311142623, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.229、前走の上がり3F順位 +0.219、過去3着以内率 -0.188。
【実測】通算5戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b3993242-0767-5cbf-aab1-c28eabe6cb3e', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 9, 'production', 0.04620006614649779, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.422、過去3着以内率 +0.185、前走の位置取りの押し上げ -0.157。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('69baa4d1-7479-532a-9c42-89f96ac36ed5', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 10, 'production', 0.008865542010807389, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.235、直近5走の着順比 -0.225、直近3走の着順比 -0.185。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6313c123-7239-5c28-a783-6a58b5f7de33', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 11, 'production', 0.06087166521016046, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.503、騎手の近1年勝率 +0.305、前走で先着された頭数 -0.165。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5713401d-2625-5cad-a730-b0a6f2e969a0', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 12, 'production', 0.4218832634679001, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.383、前走の上がり3F順位 +0.318、直近3走の着順比 +0.256。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f707dc3d-1881-509a-b4f6-71d334343275', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 13, 'production', 0.08079274044624464, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.340、騎手の近1年3着以内率 +0.329、騎手の近1年勝率 +0.228。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('395886dc-4b3d-51d3-84dc-bf0ef5534406', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 14, 'production', 0.002875191060250634, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.410、直近3走の着順比 -0.316、前走で先着された頭数 -0.266。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4ec51b5e-7fcf-54e3-b3b0-01595f4f84fc', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 15, 'production', 0.010630323093886295, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.193、先行力（序盤の位置取り） +0.176、直近3走の着順比 -0.154。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f55846bb-c4ff-5a18-94bf-239516a4399a', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 16, 'production', 0.00902433370791207, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.277、前走で先着された頭数 -0.272、前走の上がり3F順位 -0.163。
【実測】通算3戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ffdc6c41-8adc-540a-a439-cdb193bb05dc', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 17, 'production', 0.01350085274337377, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.179、過去3着以内率 -0.125、性別 -0.115。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5039cf79-fbf3-5cd6-ad12-63571196ee83', '93b11562-49cf-47a1-aa52-63b42bad8a60', 1, 'production', 0.021463403500564006, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.170、直近3走の着順比 +0.163、近3走の相手の平均勝率 -0.101。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('285447be-91cb-58ed-a530-514b8e5a02be', '93b11562-49cf-47a1-aa52-63b42bad8a60', 2, 'production', 0.44192869226480436, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.382、前走で先着された頭数 +0.381、騎手の近1年勝率 +0.262。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('85c05e9a-2894-5497-bb39-e4a72d28fd23', '93b11562-49cf-47a1-aa52-63b42bad8a60', 3, 'production', 0.03518977326163811, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.335、前走の上がり3F順位 -0.160、性別 -0.115。
【実測】通算3戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('10dac4fc-5a29-5ed1-a3d3-4bc176247ef0', '93b11562-49cf-47a1-aa52-63b42bad8a60', 4, 'production', 0.0013750289155617086, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.400、直近3走の着順比 -0.396、前走で先着された頭数 -0.289。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c8c0e9bb-8c73-5c13-b2ca-978d6977b471', '93b11562-49cf-47a1-aa52-63b42bad8a60', 5, 'production', 0.12246826475282148, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.304、騎手の近1年勝率 +0.287、前走で先着された頭数 +0.273。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a9dac302-a28e-53de-936b-2f213d446a86', '93b11562-49cf-47a1-aa52-63b42bad8a60', 6, 'production', 0.018867214795585965, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.229、騎手の近1年3着以内率 -0.171、前走の位置取りの押し上げ -0.164。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fd859769-b043-5410-acd8-acf6ee5f272b', '93b11562-49cf-47a1-aa52-63b42bad8a60', 7, 'production', 0.027731772572264845, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.305、騎手の近1年勝率 +0.145、前走で先着された頭数 +0.141。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('37aba218-44fd-5052-bdc1-9e452a074a9c', '93b11562-49cf-47a1-aa52-63b42bad8a60', 8, 'production', 0.08138904888580659, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.441、前走の上がり3F順位 +0.243、前走の位置取りの押し上げ -0.170。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b037ac42-da1f-5a0c-af1c-448e0a840e47', '93b11562-49cf-47a1-aa52-63b42bad8a60', 9, 'production', 0.09756401660420952, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.308、騎手の近1年3着以内率 +0.238、騎手の近1年勝率 +0.180。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2d94788e-f4dd-5985-92ab-d445bff947c5', '93b11562-49cf-47a1-aa52-63b42bad8a60', 10, 'production', 0.14659431507186488, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.354、過去3着以内率 +0.255、直近3走の着順比 +0.252。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d074d8fd-95da-599a-aef1-d0af1a3b34bd', '93b11562-49cf-47a1-aa52-63b42bad8a60', 11, 'production', 0.005428469374878644, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.377、前走で先着された頭数 -0.331、直近3走の着順比 -0.258。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e432c485-52b6-54f9-8166-941fd588770f', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 1, 'production', 0.002555075433924145, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.385、直近3走の着順比 -0.380、前走で先着された頭数 -0.330。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('367da1e7-330c-57bd-8003-5889df2be410', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 2, 'production', 0.005795405618158633, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.395、直近3走の着順比 -0.378、騎手の近1年3着以内率 +0.260。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('603678e9-df8b-590e-95eb-e41a28fae014', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 3, 'production', 0.04136073589268048, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.536、直近5走の着順比 -0.489、騎手の近1年勝率 +0.360。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f0283397-26f3-524c-a385-a1114760546f', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 4, 'production', 0.16343506338589464, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.225、前走で先着された頭数 +0.203、直近3走の着順比 +0.176。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c33fef96-9184-58fc-9212-bdedeec67f60', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 5, 'production', 0.356025381158214, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.417、騎手の近1年3着以内率 +0.409、騎手の近1年勝率 +0.258。
【実測】通算2戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('769ca316-f9d9-5476-8882-fa8ae5ec1998', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 6, 'production', 0.0050546801510563686, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.252、直近3走の着順比 -0.215、騎手の近1年3着以内率 -0.213。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3cf451c0-d49d-5fd6-8324-831974587eb4', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 7, 'production', 0.0020462620397986254, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.494、直近5走の着順比 -0.476、前走で先着された頭数 -0.369。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2946c39b-c110-5ebf-8fa5-cc93f98ebec8', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 8, 'production', 0.31675653196161174, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.480、直近3走の着順比 +0.257、直近5走の着順比 +0.197。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9bdfb7bf-c475-5eb9-9547-c5ad52430901', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 9, 'production', 0.045125593008682845, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.386、騎手の近1年3着以内率 +0.375、騎手の近1年勝率 +0.268。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e0eed601-e005-5ef6-af42-b97efd748d43', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 10, 'production', 0.004621505375340954, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.409、直近3走の着順比 -0.343、前走で先着された頭数 -0.292。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('22bba82f-a95f-556f-9a83-5d9f2d4b2be6', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 11, 'production', 0.0015516427317581166, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.401、直近3走の着順比 -0.369、前走で先着された頭数 -0.357。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9fc846ba-b472-5f6c-bfa7-c1c73faca773', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 12, 'production', 0.009225625647269928, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.338、直近3走の着順比 -0.295、前走で先着された頭数 -0.270。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5615a180-e881-5900-b2e2-4c86fdd790a3', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 13, 'production', 0.0025631209405695653, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.472、直近3走の着順比 -0.442、前走で先着された頭数 -0.315。
【実測】通算6戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では3戦0勝。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3547319e-cf7f-546f-9d24-9e26c98a5fc2', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 14, 'production', 0.04388337665504, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.430、騎手の近1年勝率 +0.273、前走で先着された頭数 -0.221。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('db3de31d-dd38-5ed0-8228-46dcdaa1fd67', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 1, 'production', 0.11635101621255388, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.423、直近60日間の調教で最も速かった最終1F（相対評価） +0.212、騎手の近1年勝率 +0.193。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f7617565-7819-5fb1-8513-6cea73a301ff', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 2, 'production', 0.04535855850495255, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.248、直近60日間の調教で最も速かった最終1F（相対評価） -0.166、過去3着以内率 -0.140。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0cc0535a-ad2e-5a6b-b005-1885a87ca27f', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 3, 'production', 0.06249883256457251, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.414、騎手の近1年勝率 +0.272、過去3着以内率 -0.129。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('332c22f3-fb29-55a7-ad3f-60c86b40c551', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 4, 'production', 0.06823547500160082, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.360、騎手の近1年勝率 +0.180、過去3着以内率 -0.125。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4b3675a4-14f3-57bf-bdec-1946bc453549', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 5, 'production', 0.05623154046592894, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.278、騎手の近1年勝率 +0.256、直近60日間の調教で最も速かった最終1F（相対評価） -0.146。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ed98d99d-268b-5028-b7ba-0f17187d47d4', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 6, 'production', 0.08577202452607349, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.604、騎手の近1年勝率 +0.406、直近5走の着順比 +0.162。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('18b8c607-2178-55ed-ba14-fdd2e3f8c349', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 7, 'production', 0.039910609961152366, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.283、過去3着以内率 -0.158、直近60日間の調教で最も速かった最終1F（相対評価） -0.155。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e60ef843-78b0-5a0b-91f9-647cc8813716', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 8, 'production', 0.09765102967008941, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.370、直近5走の着順比 +0.133、過去3着以内率 -0.107。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2adcf237-9c83-55e2-b5f9-5a9be459339b', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 9, 'production', 0.019405141857307084, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.403、直近60日間の調教で最も速かった最終1F（相対評価） +0.313、過去3着以内率 -0.165。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('db46a484-64bf-5719-a843-d7cb1ebc616f', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 10, 'production', 0.014930581004091201, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.245、過去3着以内率 -0.180、調教師の近1年3着以内率 -0.127。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d6a2d2c9-2b73-5881-9964-405822d5ae62', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 11, 'production', 0.08826503513028412, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.392、騎手の近1年勝率 +0.266、直近5走の着順比 +0.140。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2923e756-0c93-5a9f-918d-d5fc057c9382', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 12, 'production', 0.11537441475540461, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.567、騎手の近1年勝率 +0.364、直近5走の着順比 +0.167。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f77029eb-0470-511b-b3bb-ef3cdfdfd973', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 13, 'production', 0.022037606059822103, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.167、騎手の近1年3着以内率 -0.161、直近60日間の調教で最も速かった最終1F（相対評価） +0.142。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c567719a-b1b0-53ef-a9a8-3abdc18c36c0', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 14, 'production', 0.1679781342861671, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.370、騎手の近1年勝率 +0.219、直近60日間の調教で最も速かった最終1F（相対評価） +0.210。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f79b636e-d464-51fe-8030-fb0d0e9638f4', 'e3f862e5-1f2b-45ac-a414-4da18a5b05f1', 1, 'production', 0.009581960475223942, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.250、直近60日間の調教で最も速かった最終1F（相対評価） -0.236、過去3着以内率 -0.193。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ee4ccf60-c792-5d07-89c1-a80ccd145a08', 'e3f862e5-1f2b-45ac-a414-4da18a5b05f1', 2, 'production', 0.014827923280677086, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.260、直近60日間の調教で最も速かった最終1F（相対評価） -0.246、過去3着以内率 -0.191。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2142198b-c48e-59d0-83cf-163bfd285524', 'e3f862e5-1f2b-45ac-a414-4da18a5b05f1', 3, 'production', 0.20290880786824164, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.553、騎手の近1年勝率 +0.367、直近5走の着順比 +0.160。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b9e2d150-c8a4-542a-8280-7390f92a5a21', 'e3f862e5-1f2b-45ac-a414-4da18a5b05f1', 4, 'production', 0.14951327209543516, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.334、騎手の近1年勝率 +0.235、過去3着以内率 -0.114。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e9df98fc-1675-587e-8616-51241db6aeae', 'e3f862e5-1f2b-45ac-a414-4da18a5b05f1', 5, 'production', 0.09741443227855753, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.392、騎手の近1年勝率 +0.275、直近60日間の調教で最も速かった最終1F（相対評価） -0.154。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0a66f585-1f37-5455-8b6b-bf52fa1114b7', 'e3f862e5-1f2b-45ac-a414-4da18a5b05f1', 6, 'production', 0.03620305095523323, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.467、騎手の近1年3着以内率 -0.372、過去3着以内率 -0.162。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('025581a9-94b8-5798-b94e-40947abfa120', 'e3f862e5-1f2b-45ac-a414-4da18a5b05f1', 7, 'production', 0.010200902609576406, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.326、直近60日間の調教で最も速かった最終1F（相対評価） -0.230、過去3着以内率 -0.197。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aa464109-ca81-51ac-bb44-1166d75603f8', 'e3f862e5-1f2b-45ac-a414-4da18a5b05f1', 8, 'production', 0.018724463808526867, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.236、過去3着以内率 -0.184、調教師の近1年3着以内率 -0.147。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('33d39c3c-5570-5881-a194-c47705976d1a', 'e3f862e5-1f2b-45ac-a414-4da18a5b05f1', 9, 'production', 0.01354153132637002, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.384、過去3着以内率 -0.179、騎手の近1年勝率 -0.134。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e357b3c2-2137-5b8d-9e5f-1d530e7fb46b', 'e3f862e5-1f2b-45ac-a414-4da18a5b05f1', 10, 'production', 0.034551187399960534, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.266、騎手の近1年3着以内率 +0.217、過去3着以内率 -0.173。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0963c745-658f-584d-b86a-5423e9e1f3a5', 'e3f862e5-1f2b-45ac-a414-4da18a5b05f1', 11, 'production', 0.1722373419685091, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.363、直近60日間の調教で最も速かった最終1F（相対評価） +0.340、騎手の近1年勝率 +0.193。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3c62b63b-9d1a-50a9-8f0d-fa034d0264c8', 'e3f862e5-1f2b-45ac-a414-4da18a5b05f1', 12, 'production', 0.21445619978087616, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.420、直近60日間の調教で最も速かった最終1F（相対評価） +0.217、騎手の近1年勝率 +0.168。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ddadfa3e-15e4-56fb-9639-ea06e2f876ae', 'e3f862e5-1f2b-45ac-a414-4da18a5b05f1', 13, 'production', 0.025838926152812396, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.347、騎手の近1年3着以内率 -0.344、過去3着以内率 -0.160。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2f3189d2-7943-5534-b39c-a64b71d8de15', '2825f8f8-1347-49c0-8055-e1892d1a1428', 1, 'production', 0.02551408078468232, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.260、前走で先着された頭数 -0.240、騎手の近1年勝率 +0.235。
【実測】通算9戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は6戦1勝（勝率17%）。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('40e212e2-8b7a-5f68-a981-ac464bdc2fad', '2825f8f8-1347-49c0-8055-e1892d1a1428', 2, 'production', 0.030800141749516518, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.234、過去3着以内率 +0.224、先行力（序盤の位置取り） +0.224。
【実測】通算6戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('04646a85-3dbd-54a4-ab20-8956d9cbfd7f', '2825f8f8-1347-49c0-8055-e1892d1a1428', 3, 'production', 0.002492720918358828, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.495、直近5走の着順比 -0.470、前走で先着された頭数 -0.403。
【実測】通算30戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は10戦0勝（勝率0%）。同距離帯（短距離）は9戦0勝。東京では11戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ddf32bec-d447-5142-a07d-53f99f61c348', '2825f8f8-1347-49c0-8055-e1892d1a1428', 4, 'production', 0.0037593597556419395, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.342、直近3走の着順比 -0.262、騎手の近1年3着以内率 -0.231。
【実測】通算21戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は5戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('97ebcac0-22dc-5619-9f30-588dd395f89f', '2825f8f8-1347-49c0-8055-e1892d1a1428', 5, 'production', 0.0027623841166285325, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.475、直近3走の着順比 -0.371、前走で先着された頭数 -0.322。
【実測】通算14戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（短距離）は14戦0勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dba6d786-f841-5e52-bad3-87aa586f5f24', '2825f8f8-1347-49c0-8055-e1892d1a1428', 6, 'production', 0.1295346046956972, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.434、直近3走の着順比 +0.329、直近5走の着順比 +0.177。
【実測】通算8戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は5戦1勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d9d8afc3-6cb8-58f0-afa2-409623a352a5', '2825f8f8-1347-49c0-8055-e1892d1a1428', 7, 'production', 0.002329385551723511, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.496、直近5走の着順比 -0.461、前走で先着された頭数 -0.393。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b4651401-b3b0-5e8c-85fc-ca839fe5fe2a', '2825f8f8-1347-49c0-8055-e1892d1a1428', 8, 'production', 0.0016621362325247753, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.482、直近5走の着順比 -0.465、前走で先着された頭数 -0.395。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('83958376-786c-5db4-9636-83ece517b4f7', '2825f8f8-1347-49c0-8055-e1892d1a1428', 9, 'production', 0.054705556664582204, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.322、前走で先着された頭数 -0.290、騎手の近1年勝率 +0.187。
【実測】通算9戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は6戦1勝（勝率17%）。同距離帯（短距離）は3戦0勝。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6ab7222a-c92b-5949-940b-02ffdf23b9f0', '2825f8f8-1347-49c0-8055-e1892d1a1428', 10, 'production', 0.025573247842316134, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.180、直近3走の着順比 -0.172、調教師の近1年3着以内率 +0.107。
【実測】通算9戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('50fd6d07-a42b-5931-9ca4-d51ccef530c1', '2825f8f8-1347-49c0-8055-e1892d1a1428', 11, 'production', 0.008188623789432374, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.288、前走で先着された頭数 -0.257、調教師の近1年3着以内率 -0.182。
【実測】通算6戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f0a102fc-0d1b-53b6-8201-464e38272604', '2825f8f8-1347-49c0-8055-e1892d1a1428', 12, 'production', 0.10490362459319659, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.305、騎手の近1年3着以内率 +0.235、直近5走の着順比 +0.194。
【実測】通算6戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は6戦1勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('72adfb00-4fb3-5b6a-a088-cb5730d4a998', '2825f8f8-1347-49c0-8055-e1892d1a1428', 13, 'production', 0.013723014714461631, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.188、直近5走の着順比 -0.144、直近3走の着順比 -0.130。
【実測】通算12戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は8戦1勝（勝率12%）。同距離帯（短距離）は10戦1勝。東京では8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('001e343f-3b6f-533a-97f1-79b9b04524fb', '2825f8f8-1347-49c0-8055-e1892d1a1428', 14, 'production', 0.24971380062633117, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.437、直近3走の着順比 +0.319、直近5走の着順比 +0.217。
【実測】通算5戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d67fc0d5-c8ee-54e5-87ef-06dcf3b0aa4e', '2825f8f8-1347-49c0-8055-e1892d1a1428', 15, 'production', 0.3103452812892502, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.506、直近60日間の調教で最も速かった最終1F（相対評価） +0.249、過去3着以内率 +0.194。
【実測】通算7戦1勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は4戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('30dd34af-4615-571b-9c5f-3e953b1d1e4e', '2825f8f8-1347-49c0-8055-e1892d1a1428', 16, 'production', 0.033992036675656076, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.179、前走の上がり3F順位 +0.175、騎手の近1年3着以内率 -0.169。
【実測】通算14戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は10戦1勝（勝率10%）。同距離帯（短距離）は11戦1勝。東京では10戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1050cd42-9744-5e3b-83d7-64cc7679424f', 'a8b22460-a708-42f5-9098-683cbcb9971d', 1, 'production', 0.07774450648402827, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.323、騎手の近1年勝率 +0.212、直近5走の着順比 +0.173。
【実測】通算9戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7842967f-9918-51a6-aeb6-7633523fef60', 'a8b22460-a708-42f5-9098-683cbcb9971d', 2, 'production', 0.13213275162617066, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.341、前走の上がり3F順位 +0.326、直近3走の着順比 +0.244。
【実測】通算8戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は8戦2勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('335b3597-c015-553e-a424-70374558988c', 'a8b22460-a708-42f5-9098-683cbcb9971d', 3, 'production', 0.1500621262517081, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.349、直近3走の着順比 +0.300、直近60日間の調教で最も速かった最終1F（相対評価） +0.237。
【実測】通算6戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は4戦2勝（勝率50%）。同距離帯（短距離）は4戦2勝。東京では4戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('47aa0399-45e0-5428-bd69-36e923e7f02c', 'a8b22460-a708-42f5-9098-683cbcb9971d', 4, 'production', 0.01712322441545071, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.315、直近5走の着順比 -0.237、騎手の近1年3着以内率 +0.227。
【実測】通算20戦2勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は5戦1勝（勝率20%）。東京では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('64d53ab7-38b3-5402-b24b-3a06c45ff0b5', 'a8b22460-a708-42f5-9098-683cbcb9971d', 5, 'production', 0.0335712895909794, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.557、前走の位置取りの押し上げ -0.273、直近3走の着順比 -0.254。
【実測】通算9戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は6戦2勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e3e3286a-5f7a-5e02-b9b0-5636a8072140', 'a8b22460-a708-42f5-9098-683cbcb9971d', 6, 'production', 0.009520845251711109, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.436、直近3走の着順比 -0.278、前走で先着された頭数 -0.176。
【実測】通算21戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は7戦1勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bd804b3d-e305-5172-b181-f050eb619401', 'a8b22460-a708-42f5-9098-683cbcb9971d', 7, 'production', 0.03199171154714871, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.390、騎手の近1年勝率 +0.296、直近3走の着順比 -0.144。
【実測】通算14戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。勝ち星2勝は全て芝で、ダートでは0戦して未勝利。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('894f711c-9b65-5a12-aa3a-614d7d50350a', 'a8b22460-a708-42f5-9098-683cbcb9971d', 8, 'production', 0.03436272266239913, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.233、直近5走の着順比 +0.228、前走からの間隔 -0.200。
【実測】通算18戦2勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は6戦1勝（勝率17%）。同距離帯（短距離）は14戦2勝。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7716279a-e23b-5b51-8d91-f6a8fd3c7ffe', 'a8b22460-a708-42f5-9098-683cbcb9971d', 9, 'production', 0.03726154505093459, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.386、騎手の近1年3着以内率 +0.233、前走からの斤量増減 -0.197。
【実測】通算14戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2baba778-9fe3-5403-8ff3-11d619309f7f', 'a8b22460-a708-42f5-9098-683cbcb9971d', 10, 'production', 0.05159591442086196, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.260、騎手の近1年勝率 +0.217、直近3走の着順比 +0.178。
【実測】通算8戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は5戦2勝（勝率40%）。同距離帯（短距離）は7戦2勝。東京では5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2a52f846-d91c-57bc-8cff-a2adfaa23dd5', 'a8b22460-a708-42f5-9098-683cbcb9971d', 11, 'production', 0.058946282674514766, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.316、騎手の近1年3着以内率 +0.188、騎手の近1年勝率 +0.140。
【実測】通算19戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は6戦1勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ee107911-da58-582e-9abe-55534b97d5f3', 'a8b22460-a708-42f5-9098-683cbcb9971d', 12, 'production', 0.03400314782659654, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.456、直近3走の着順比 +0.298、クラスの昇降 -0.208。
【実測】通算19戦2勝（3着以内9回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c696d958-fd1a-5fa1-ae45-9d9c462fa463', 'a8b22460-a708-42f5-9098-683cbcb9971d', 13, 'production', 0.08027883572739256, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.549、前走の上がり3F順位 +0.291、騎手の近1年3着以内率 +0.264。
【実測】通算10戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f8d7913b-098e-5013-a308-d42919bc4036', 'a8b22460-a708-42f5-9098-683cbcb9971d', 14, 'production', 0.030176259358010493, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.148、性別 -0.125、直近3走の着順比 +0.118。
【実測】通算21戦2勝（3着以内12回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ed0e90f6-d2c2-5f12-9728-af017fbf0797', 'a8b22460-a708-42f5-9098-683cbcb9971d', 15, 'production', 0.17974007287979563, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.401、騎手の近1年3着以内率 +0.313、直近3走の着順比 +0.279。
【実測】通算8戦2勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。同距離帯（短距離）は5戦2勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3413c25e-47a6-5efd-9c5b-3695e576ed62', 'a8b22460-a708-42f5-9098-683cbcb9971d', 16, 'production', 0.04148876423229742, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.360、クラスの昇降 -0.154、過去3着以内率 +0.144。
【実測】通算6戦2勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a46f2677-da2d-5576-bf2f-fe7df6f998db', 'f6dccd70-2ff9-4c66-a9af-6f10c51ef4aa', 1, 'production', 0.047852768039311905, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.320、騎手の近1年3着以内率 +0.228、騎手の近1年勝率 +0.215。
【実測】通算17戦2勝（3着以内6回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（長距離）は4戦0勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1475e329-d62d-5fa1-a580-adb1d1228fd8', 'f6dccd70-2ff9-4c66-a9af-6f10c51ef4aa', 2, 'production', 0.17332852472503654, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.380、直近3走の着順比 +0.248、騎手の近1年勝率 +0.239。
【実測】通算11戦2勝（3着以内8回）。類似条件（東京・芝・距離±200m）は5戦2勝（勝率40%）。同距離帯（長距離）は7戦2勝。東京では7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eea7df9c-be7e-53ab-a955-67c692182026', 'f6dccd70-2ff9-4c66-a9af-6f10c51ef4aa', 3, 'production', 0.0355715496518075, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.387、騎手の近1年3着以内率 +0.250、騎手の近1年勝率 +0.199。
【実測】通算17戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（長距離）は10戦1勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b6f8e7c5-4c7f-542b-85fe-f239ca1de3cf', 'f6dccd70-2ff9-4c66-a9af-6f10c51ef4aa', 4, 'production', 0.15697975467299533, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.361、前走で先着された頭数 +0.321、騎手の近1年3着以内率 +0.270。
【実測】通算5戦2勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e0dd456e-fdfe-5128-9a2a-a6b8c68531a8', 'f6dccd70-2ff9-4c66-a9af-6f10c51ef4aa', 5, 'production', 0.18992640758715718, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.359、直近3走の着順比 +0.261、騎手の近1年3着以内率 +0.221。
【実測】通算6戦2勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('306c5873-aed0-5e6d-97d1-d483bda07593', 'f6dccd70-2ff9-4c66-a9af-6f10c51ef4aa', 6, 'production', 0.1042329144252568, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.336、直近3走の着順比 +0.310、過去3着以内率 +0.198。
【実測】通算15戦2勝（3着以内11回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。東京では9戦1勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('761d9a13-365a-5654-b7f4-13ef0813be8b', 'f6dccd70-2ff9-4c66-a9af-6f10c51ef4aa', 7, 'production', 0.0819434098327223, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.340、騎手の近1年3着以内率 +0.272、前走の上がり3F順位 +0.265。
【実測】通算17戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c10a8bc6-b376-5d63-b8b6-aa19b4a99882', 'f6dccd70-2ff9-4c66-a9af-6f10c51ef4aa', 8, 'production', 0.051415063804985006, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.288、前走で先着された頭数 -0.276、直近5走の着順比 +0.226。
【実測】通算9戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】距離2400mは過去の出走範囲（1600〜2000m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6a29444e-7370-56d7-9469-89975376774f', 'f6dccd70-2ff9-4c66-a9af-6f10c51ef4aa', 9, 'production', 0.046807929916387665, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.323、直近5走の着順比 +0.186、騎手の近1年3着以内率 +0.123。
【実測】通算16戦2勝（3着以内4回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('67149723-10c3-54ea-8944-e63e606de935', 'f6dccd70-2ff9-4c66-a9af-6f10c51ef4aa', 10, 'production', 0.027478093406478932, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.257、直近60日間の調教で最も速かった最終1F（相対評価） +0.249、前走で先着された頭数 -0.208。
【実測】通算10戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は4戦2勝（勝率50%）。同距離帯（長距離）は8戦2勝。東京では5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9579d646-0620-5493-a729-f77630c338df', 'f6dccd70-2ff9-4c66-a9af-6f10c51ef4aa', 11, 'production', 0.06296820965544908, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.437、騎手の近1年勝率 +0.317、前走で先着された頭数 -0.136。
【実測】通算13戦2勝（3着以内6回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ced0c49e-9898-54d8-bd07-4ead085bec35', 'f6dccd70-2ff9-4c66-a9af-6f10c51ef4aa', 12, 'production', 0.021495374282411644, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.190、前走からの斤量増減 -0.167、前走で先着された頭数 +0.141。
【実測】通算8戦2勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（長距離）は4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('03ff86c2-0ef9-5cf5-8500-0d71d5d0fed0', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 1, 'production', 0.12612070728342809, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.390、直近3走の着順比 +0.309、直近5走の着順比 +0.216。
【実測】通算30戦3勝（3着以内21回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は10戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f5d0a5b1-29cb-54a0-ba8c-6b9b40a46bf8', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 2, 'production', 0.01250798072875319, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.212、直近3走の着順比 -0.187、騎手の近1年3着以内率 -0.168。
【実測】通算25戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（中距離）は7戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4e4658d2-066e-503d-ad31-c7248a0fb30f', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 3, 'production', 0.06213987883122398, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.448、直近3走の着順比 +0.333、過去3着以内率 +0.168。
【実測】通算6戦2勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bd9650fb-d267-5213-a92a-f15b13dbc39d', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 4, 'production', 0.04478326148205649, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.181、平均着順比 +0.113、先行力（序盤の位置取り） -0.111。
【実測】通算11戦3勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（中距離）は8戦2勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ccef9a7f-bc67-5418-8758-2c0376383c26', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 5, 'production', 0.02246436237402373, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.280、馬齢 -0.236、前走で先着された頭数 -0.176。
【実測】通算30戦3勝（3着以内13回）。類似条件（東京・ダート・距離±200m）は19戦2勝（勝率11%）。同距離帯（中距離）は20戦2勝。東京では19戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('52448e5c-428a-5ac4-b28f-8c1650a9f133', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 6, 'production', 0.18810085612259514, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.364、騎手の近1年勝率 +0.328、騎手の近1年3着以内率 +0.326。
【実測】通算16戦3勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（中距離）は8戦2勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c1c77269-7f70-5531-b227-a37923e11d88', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 7, 'production', 0.11019674198360621, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.353、前走で先着された頭数 -0.309、騎手の近1年勝率 +0.290。
【実測】通算9戦3勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（中距離）は4戦1勝。東京では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('70ae733f-658f-5f29-a54d-e2de0243604a', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 8, 'production', 0.016152849083738874, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.194、直近3走の着順比 -0.163、前走で先着された頭数 -0.158。
【実測】通算21戦3勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では11戦3勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6ece1154-4e05-554a-a0db-def7e9366f6e', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 9, 'production', 0.019887579178102313, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.273、騎手の近1年3着以内率 +0.196、近3走の相手の平均勝率 +0.093。
【実測】通算15戦3勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】勝ち星3勝は全て芝で、ダートでは1戦して未勝利。3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('75b59c1e-12c8-5872-be8b-bc0a38f44b40', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 10, 'production', 0.03744523077535263, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.265、直近60日間の調教で最も速かった最終1F（相対評価） +0.218、騎手の近1年勝率 +0.182。
【実測】通算22戦3勝（3着以内12回）。類似条件（東京・ダート・距離±200m）は10戦2勝（勝率20%）。同距離帯（中距離）は10戦2勝。東京では11戦2勝。
【反証】前走から183日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の実測勝率（20%）はモデル勝率（4%）を上回っており、モデルが過小評価の可能性。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3f02206b-8e6e-5220-82a7-24355d869e87', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 11, 'production', 0.017857499000192668, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.285、直近3走の着順比 -0.153、前走の上がり3F順位 -0.147。
【実測】通算23戦3勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（中距離）は12戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2447260f-3208-5ddd-82de-41124c4e7b53', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 12, 'production', 0.00577284747033278, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.444、直近3走の着順比 -0.360、前走で先着された頭数 -0.290。
【実測】通算9戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では5戦1勝。重賞では3戦0勝。
【反証】ダートは初出走（過去の出走は芝のみ）。3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('907582d0-d623-55dd-a893-b341d3449d2b', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 13, 'production', 0.05525231020058305, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.371、直近3走の着順比 +0.293、馬齢 -0.178。
【実測】通算13戦3勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（中距離）は5戦0勝。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f3c07706-9555-5649-971a-db5d37e8c7f1', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 14, 'production', 0.19237014791860993, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.453、直近3走の着順比 +0.332、直近5走の着順比 +0.197。
【実測】通算14戦3勝（3着以内9回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（中距離）は4戦1勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9825486b-9734-5719-915e-121408214b3b', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 15, 'production', 0.07835527985880612, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.250、直近5走の着順比 +0.206、過去3着以内率 +0.188。
【実測】通算15戦3勝（3着以内9回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では3戦0勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2ebe22a5-1b4a-5b90-9491-ca87db68eef9', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 16, 'production', 0.01059246770859471, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.214、直近3走の着順比 +0.196、馬齢 -0.142。
【実測】通算30戦3勝（3着以内9回）。類似条件（東京・ダート・距離±200m）は9戦0勝（勝率0%）。同距離帯（中距離）は9戦0勝。東京では14戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6593a4b2-3d51-5d5e-aa93-c52b88f6879c', '75b7d002-d31b-479d-9010-4282597687b0', 1, 'production', 0.19454331982467488, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.417、前走で先着された頭数 +0.360、前走の上がり3F順位 +0.345。
【実測】通算2戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7154cf34-b9da-5a0e-95dd-1b360dde5ab2', '75b7d002-d31b-479d-9010-4282597687b0', 2, 'production', 0.09010002369259744, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.341、前走で先着された頭数 +0.338、前走の上がり3F順位 +0.326。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5fa3d2ca-6756-54be-8316-a94b684c21b6', '75b7d002-d31b-479d-9010-4282597687b0', 3, 'production', 0.02169728219970395, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.200、騎手の近1年3着以内率 +0.194、騎手の近1年勝率 +0.185。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('46c64843-6417-59dc-9ffd-3e74b6291526', '75b7d002-d31b-479d-9010-4282597687b0', 4, 'production', 0.16837098080176924, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.422、前走で先着された頭数 +0.350、前走の上がり3F順位 +0.303。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('79dcb162-579e-5e41-89e5-8757ab3e2bb7', '75b7d002-d31b-479d-9010-4282597687b0', 5, 'production', 0.08248038957044164, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.355、前走で先着された頭数 +0.273、騎手の近1年勝率 +0.244。
【実測】通算2戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('78e206dc-f50e-5f79-9fbf-08110fd960b2', '75b7d002-d31b-479d-9010-4282597687b0', 6, 'production', 0.02281784497522337, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.333、クラスの昇降 -0.319、直近3走の着順比 +0.221。
【実測】通算2戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3cf23606-ca8e-5950-8775-70255d13f7d7', '75b7d002-d31b-479d-9010-4282597687b0', 7, 'production', 0.06979578697709848, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.340、前走で先着された頭数 +0.310、クラスの昇降 -0.260。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0118a8aa-6941-5b4a-bd38-418fb21e080a', '75b7d002-d31b-479d-9010-4282597687b0', 8, 'production', 0.09470456925865606, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.337、直近3走の着順比 +0.310、近3走の相手の平均勝率 +0.229。
【実測】通算2戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('17527997-4cf2-5375-acf9-66ca8fce3de1', '75b7d002-d31b-479d-9010-4282597687b0', 9, 'production', 0.024424580709784875, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.399、直近3走の着順比 +0.346、前走の上がり3F順位 +0.301。
【実測】通算2戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('70a581bd-feb3-5cff-9aa2-5e464d847ed8', '75b7d002-d31b-479d-9010-4282597687b0', 10, 'production', 0.1192219187944346, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.360、直近3走の着順比 +0.304、過去3着以内率 +0.255。
【実測】通算2戦2勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4f78b6c0-1261-5c9f-bce5-61146f8b67be', '75b7d002-d31b-479d-9010-4282597687b0', 11, 'production', 0.06292978795270993, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.315、騎手の近1年3着以内率 +0.262、直近3走の着順比 +0.257。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fa8a7e50-96c9-5206-994f-12e9d00a6037', '75b7d002-d31b-479d-9010-4282597687b0', 12, 'production', 0.04891351524290571, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.320、前走の上がり3F順位 +0.314、クラスの昇降 -0.266。
【実測】通算2戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3e222220-95b3-5c8a-80ee-2111428241cd', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 1, 'production', 0.19147316437539422, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.424、騎手の近1年3着以内率 +0.378、直近3走の着順比 +0.289。
【実測】通算13戦1勝（3着以内11回）。類似条件（東京・芝・距離±200m）は8戦0勝（勝率0%）。同距離帯（マイル）は11戦1勝。東京では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aa0543a9-26c6-5b5e-95ac-17f0002993d7', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 2, 'production', 0.026822263226582946, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.291、騎手の近1年3着以内率 +0.273、過去3着以内率 +0.167。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7cfe8424-067a-5224-9391-f4dcba7b4368', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 3, 'production', 0.02100148168123893, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.460、直近3走の着順比 +0.230、前走で先着された頭数 +0.227。
【実測】通算5戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は5戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。前走から443日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9ab0981a-a95b-579b-9ce6-33d358314233', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 4, 'production', 0.13542573147300363, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.418、前走の上がり3F順位 +0.248、直近3走の着順比 +0.242。
【実測】通算11戦1勝（3着以内8回）。類似条件（東京・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は8戦1勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8b5b38ac-ca79-520c-8531-3e2dbfa545ad', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 5, 'production', 0.020389356233970764, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.233、前走で先着された頭数 -0.216、騎手の近1年3着以内率 +0.172。
【実測】通算15戦1勝（3着以内5回）。類似条件（東京・芝・距離±200m）は5戦0勝（勝率0%）。同距離帯（マイル）は15戦1勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d1204020-659c-5904-b28a-2d741d0284c4', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 6, 'production', 0.07310108116574188, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.392、クラスの昇降 +0.316、直近3走の着順比 +0.284。
【実測】通算3戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】前走から253日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('46d3b691-8ce7-590e-ad78-03ca1b55c5b9', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 7, 'production', 0.07343364706635726, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.425、前走の位置取りの押し上げ -0.249、前走の上がり3F順位 +0.208。
【実測】通算11戦1勝（3着以内5回）。類似条件（東京・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は7戦1勝。東京では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('703ab03c-3755-5327-8053-a3abac5a1986', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 8, 'production', 0.052199622579449566, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.298、直近3走の着順比 +0.282、近3走の相手の平均勝率 -0.213。
【実測】通算12戦1勝（3着以内5回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9b9ac9c9-1989-5bd6-9882-72920bfa62dd', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 9, 'production', 0.054957287927512484, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.379、前走の上がり3F順位 +0.284、直近3走の着順比 +0.274。
【実測】通算13戦1勝（3着以内5回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は9戦1勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('db0cb297-115d-533b-b85f-8a10656e16b6', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 10, 'production', 0.03842303626981476, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.407、直近3走の着順比 +0.334、前走の上がり3F順位 +0.270。
【実測】通算24戦1勝（3着以内7回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1e43d963-348b-55f0-8b5e-d8a11e9df47c', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 11, 'production', 0.005203390755654165, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.274、近3走の相手の平均勝率 +0.255、騎手の近1年3着以内率 -0.189。
【実測】通算5戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('083f4b46-d8b4-597f-8082-78c9813a4a9a', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 12, 'production', 0.07772238156659453, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.275、直近3走の着順比 +0.267、騎手の近1年3着以内率 +0.223。
【実測】通算10戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は4戦1勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('96c7eb49-617e-5280-9e20-da020038d6d1', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 13, 'production', 0.0027423987894933883, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.412、前走で先着された頭数 -0.270、直近5走の着順比 -0.260。
【実測】通算16戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7894a8e2-40bd-5fc8-8c6b-0a2ea7bc6e94', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 14, 'production', 0.0468290442175599, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、騎手の近1年3着以内率 +0.193、直近5走の着順比 +0.156。
【実測】通算8戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（マイル）は7戦1勝。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9d906fca-6198-5e04-86d1-48471af68573', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 15, 'production', 0.03333871455077169, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.386、騎手の近1年3着以内率 +0.333、直近3走の着順比 -0.284。
【実測】通算5戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('be94ec51-8f07-5cb2-9ee5-cf22126db223', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 16, 'production', 0.007147045719601879, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.371、直近3走の着順比 -0.352、直近5走の着順比 -0.330。
【実測】通算4戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は3戦1勝。東京では3戦1勝。
【反証】前走から512日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e6376759-55d2-5365-992e-b027c20391f4', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 17, 'production', 0.06687632049605252, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.294、直近3走の着順比 +0.233、騎手の近1年3着以内率 +0.213。
【実測】通算5戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は4戦1勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6bcbcd76-d909-5582-ab79-9c513299ab36', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 18, 'production', 0.07291403190520528, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.256、騎手の近1年3着以内率 +0.174、直近5走の着順比 +0.167。
【実測】通算5戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は5戦1勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:07:53.967066+00:00') on conflict (id) do nothing;
commit;
