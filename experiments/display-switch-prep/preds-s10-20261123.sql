begin;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7121fdaf-1cb2-5521-b308-b960a64cfef6', '15f617d0-128c-4485-909c-17dd755502a8', 1, 'production', 0.2022344532443091, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.336、前走で先着された頭数 +0.230、騎手の近1年3着以内率 +0.213。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5ee0b4cb-6ed9-5d06-981c-ead2c0d1fc30', '15f617d0-128c-4485-909c-17dd755502a8', 2, 'production', 0.011453320361890883, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.375、直近5走の着順比 -0.355、前走で先着された頭数 -0.238。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c68687a3-97fb-508b-b365-7d4f21f7c004', '15f617d0-128c-4485-909c-17dd755502a8', 3, 'production', 0.060385121145909215, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.272、前走の相手の平均3着以内率 -0.182、直近5走の着順比 +0.154。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a38ea051-578f-5e15-bbdd-8b7d37908aaf', '15f617d0-128c-4485-909c-17dd755502a8', 4, 'production', 0.013467524152743758, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.151、直近60日間の調教で最も速かった最終1F（相対評価） -0.124、性別 -0.120。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('39d5f11d-847d-5a44-9f00-46b4ee1a08a8', '15f617d0-128c-4485-909c-17dd755502a8', 5, 'production', 0.18510237663401077, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.385、前走で先着された頭数 +0.285、直近5走の着順比 +0.186。
【実測】通算2戦0勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a0e3a67b-aca8-5888-b13b-fc8558d4e4df', '15f617d0-128c-4485-909c-17dd755502a8', 6, 'production', 0.007469305758074969, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.297、調教師の近1年3着以内率 -0.238、騎手の近1年3着以内率 -0.196。
【実測】通算4戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('612a7435-1333-517d-ba92-b45e9651d7e1', '15f617d0-128c-4485-909c-17dd755502a8', 7, 'production', 0.01585835698724039, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.290、直近5走の着順比 -0.289、前走で先着された頭数 -0.202。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d3c45e4c-aace-584c-a906-21b417c62ced', '15f617d0-128c-4485-909c-17dd755502a8', 8, 'production', 0.007214923188810576, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.212、過去3着以内率 -0.157、直近60日間の調教で最も速かった最終1F（相対評価） -0.154。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('af3be5dc-6fce-5e3e-a01f-39597c52811e', '15f617d0-128c-4485-909c-17dd755502a8', 9, 'production', 0.013468672935302056, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.272、過去3着以内率 -0.161、直近3走の着順比 -0.149。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f3477221-ad94-548d-b264-59ac77e40ffa', '15f617d0-128c-4485-909c-17dd755502a8', 10, 'production', 0.05755354038102675, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.399、先行力（序盤の位置取り） +0.177、直近5走の着順比 +0.098。
【実測】通算4戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6fca0e08-3ece-51e4-86dd-e63b13358a31', '15f617d0-128c-4485-909c-17dd755502a8', 11, 'production', 0.022967922660655365, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.184、過去3着以内率 -0.162、前走の相手の平均3着以内率 -0.154。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f0b47ad6-0cd5-547c-83de-001cd780b324', '15f617d0-128c-4485-909c-17dd755502a8', 12, 'production', 0.3108112302729608, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.488、直近3走の着順比 +0.387、前走の上がり3F順位 +0.351。
【実測】通算4戦0勝（3着以内3回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8c2f5b3f-0e6e-5ced-a6a3-c02b3e5071c4', '15f617d0-128c-4485-909c-17dd755502a8', 13, 'production', 0.07771948537677333, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.329、前走で先着された頭数 +0.247、直近5走の着順比 +0.180。
【実測】通算2戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a10163e8-d076-59b9-b8df-4f0530df0bdd', '15f617d0-128c-4485-909c-17dd755502a8', 14, 'production', 0.001907977598795868, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.463、直近5走の着順比 -0.386、前走で先着された頭数 -0.312。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8b1109aa-6284-5c41-bd9e-88cc84f2f652', '15f617d0-128c-4485-909c-17dd755502a8', 15, 'production', 0.005710522572824734, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.431、直近5走の着順比 -0.390、前走で先着された頭数 -0.251。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a6e03c67-05c1-5ded-be1b-c7fa09ec09b9', '15f617d0-128c-4485-909c-17dd755502a8', 16, 'production', 0.006675266728671464, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.529、直近3走の着順比 -0.350、直近5走の着順比 -0.268。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('95b557cb-f997-5e3d-ac8c-a8c840b4054e', '49bffcdf-b782-4775-a5e4-138903723134', 1, 'production', 0.015095230102272969, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.427、前走で先着された頭数 -0.251、先行力（序盤の位置取り） +0.177。
【実測】通算6戦1勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('29be6839-047b-5df1-8b00-3d311d86631a', '49bffcdf-b782-4775-a5e4-138903723134', 2, 'production', 0.030696296819346453, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.325、性別 -0.139、前走の上がり3F順位 -0.138。
【実測】通算8戦0勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bea52193-0ae2-5982-8a5b-2c42b809fb35', '49bffcdf-b782-4775-a5e4-138903723134', 3, 'production', 0.0156300625240052, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.131、前走からの間隔 -0.125、性別 -0.111。
【実測】通算16戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cd298525-d761-5597-abef-438c7097b3fd', '49bffcdf-b782-4775-a5e4-138903723134', 4, 'production', 0.041701413001540774, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.451、直近3走の着順比 +0.219、騎手の近1年3着以内率 -0.144。
【実測】通算16戦0勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は7戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c3de040f-8f61-5c96-bf12-8576883cb661', '49bffcdf-b782-4775-a5e4-138903723134', 5, 'production', 0.4541905748795827, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.485、直近3走の着順比 +0.383、前走の上がり3F順位 +0.256。
【実測】通算6戦1勝（3着以内4回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('27526c7e-df82-55ef-ae85-332c6d048ce6', '49bffcdf-b782-4775-a5e4-138903723134', 6, 'production', 0.10506232979200607, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.306、直近5走の着順比 +0.207、先行力（序盤の位置取り） +0.191。
【実測】通算4戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は1戦1勝（勝率100%）。同距離帯（マイル）は4戦1勝。
【反証】モデルは3番手評価だが、前走は16頭中13着と大敗している。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e3bc36b7-d8c5-59b0-8950-e0732f1d8302', '49bffcdf-b782-4775-a5e4-138903723134', 7, 'production', 0.10793851166924781, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.387、先行力（序盤の位置取り） +0.110、性別 -0.108。
【実測】通算9戦1勝（3着以内3回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3db917bf-429d-5bff-b564-c2016af77ac0', '49bffcdf-b782-4775-a5e4-138903723134', 8, 'production', 0.033203030661421586, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.205、騎手の近1年3着以内率 -0.184、近3走の相手の平均勝率 -0.183。
【実測】通算9戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は5戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f4f0c812-384c-5b96-af16-4b49d17204b9', '49bffcdf-b782-4775-a5e4-138903723134', 9, 'production', 0.013301117234002277, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.291、騎手の近1年3着以内率 -0.229、前走からの間隔 -0.191。
【実測】通算5戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】前走から247日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('89cde0b2-e360-5e26-a2b3-fe20de2745f9', '49bffcdf-b782-4775-a5e4-138903723134', 10, 'production', 0.05004552055607825, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.126、直近調教の最終1Fタイム +0.103、性別 -0.102。
【実測】通算18戦1勝（3着以内4回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8adcca71-91b3-5ddc-bded-0d4b2dd83316', '49bffcdf-b782-4775-a5e4-138903723134', 11, 'production', 0.05542235905359445, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.347、近3走の相手の平均勝率 -0.263、直近5走の着順比 +0.212。
【実測】通算5戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('514dce9f-20f3-50c0-a5af-7e9f00dd3b01', '49bffcdf-b782-4775-a5e4-138903723134', 12, 'production', 0.021380612704829688, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.144、前走で先着された頭数 -0.132、先行力（序盤の位置取り） -0.132。
【実測】通算26戦1勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は19戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('60baa915-849b-5269-95e2-8a637d7e2bc9', '49bffcdf-b782-4775-a5e4-138903723134', 13, 'production', 0.009022401027846261, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.388、直近3走の着順比 -0.356、前走で先着された頭数 -0.236。
【実測】通算22戦1勝（3着以内3回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は10戦0勝。福島では4戦1勝。
【反証】前走から211日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d315c90a-2ee3-5392-87b8-070e15b269c2', '49bffcdf-b782-4775-a5e4-138903723134', 14, 'production', 0.028975887700776408, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.409、直近3走の着順比 +0.320、クラスの昇降 -0.229。
【実測】通算12戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は6戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e9f30701-6b0f-50c8-9f25-5e4f87b06592', '49bffcdf-b782-4775-a5e4-138903723134', 15, 'production', 0.018334652273449156, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.288、距離変更幅 -0.221、騎手の近1年3着以内率 -0.179。
【実測】通算4戦1勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a5d2c49f-b447-5ec0-895e-a9339914aca4', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 1, 'production', 0.042253743543919156, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.270、騎手の近1年3着以内率 -0.244、距離変更幅 -0.139。
【実測】通算10戦1勝（3着以内3回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。3着以内の好走は全て今回と距離の異なるレースで、1700m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('53ecbcd0-59ae-5cee-81cc-26597e21fed9', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 2, 'production', 0.030469814901714114, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.316、直近3走の着順比 -0.194、先行力（序盤の位置取り） +0.154。
【実測】通算15戦1勝（3着以内7回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4446091e-9e72-5e2d-aa4e-2c3e8a5c26d6', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 3, 'production', 0.00392424877895561, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.564、直近5走の着順比 -0.461、前走で先着された頭数 -0.375。
【実測】通算9戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は8戦0勝。福島では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('86b0d911-be26-5b77-b22f-208957989c7e', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 4, 'production', 0.008365234113061218, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.326、直近5走の着順比 -0.267、直近3走の着順比 -0.261。
【実測】通算30戦0勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は16戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('351bc056-5c9e-5280-9730-37c1ecd158c9', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 5, 'production', 0.1274171473581582, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.356、直近5走の着順比 +0.153、過去3着以内率 +0.115。
【実測】通算9戦1勝（3着以内4回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('26054bc2-14c5-5f79-a1f4-b8d3bcf681d0', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 6, 'production', 0.03367619407797571, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.301、直近3走の着順比 -0.215、先行力（序盤の位置取り） +0.199。
【実測】通算8戦1勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は4戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c8aa3a46-5b69-538e-9a9a-f708b4e6dd6b', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 7, 'production', 0.03966779031050937, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.200、騎手の近1年3着以内率 -0.191、前走の上がり3F順位 +0.157。
【実測】通算19戦1勝（3着以内5回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6bf27b6a-d9b4-5477-95b1-b077a53cb439', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 8, 'production', 0.04118224504798908, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.289、近3走の相手の平均勝率 -0.249、直近5走の着順比 +0.195。
【実測】通算6戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b6834b3d-ce6a-5d7c-a5ac-28d6581762d5', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 9, 'production', 0.10815672933276271, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.350、直近5走の着順比 +0.191、前走の上がり3F順位 -0.159。
【実測】通算8戦1勝（3着以内3回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5e6869b3-4bb5-59f8-97f6-d42718190168', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 10, 'production', 0.07327083144474973, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.541、直近5走の着順比 -0.257、直近3走の着順比 -0.220。
【実測】通算8戦1勝（3着以内3回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('629cf3e9-72c8-511a-9bb9-e769d77e98b2', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 11, 'production', 0.21500871016828885, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.503、直近3走の着順比 +0.348、近3走の相手の平均勝率 -0.237。
【実測】通算14戦1勝（3着以内8回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4946e395-748a-5ff8-896b-d3f787ba4a16', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 12, 'production', 0.06550119111999182, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.297、直近3走の着順比 +0.282、過去3着以内率 +0.218。
【実測】通算6戦1勝（3着以内4回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ea0cfdcd-5e1c-534a-8ab5-73dafa3da51a', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 13, 'production', 0.05962280247425714, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.318、直近5走の着順比 +0.222、過去3着以内率 +0.157。
【実測】通算6戦1勝（3着以内3回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は5戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('14f30284-4a13-52f0-ab86-56f53573a02a', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 14, 'production', 0.05313625476383454, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.206、前走で先着された頭数 -0.167、騎手の近1年3着以内率 -0.123。
【実測】通算15戦1勝（3着以内5回）。類似条件（福島・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は11戦1勝。福島では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a80b5206-57e8-589b-be9c-b936d0814a64', '17d31ef9-f9e4-4d86-8d38-6542a0667772', 15, 'production', 0.09834706256383272, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.331、前走で先着された頭数 -0.222、先行力（序盤の位置取り） +0.160。
【実測】通算4戦1勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9deb5e0c-73fa-51b8-9a3b-72a424365bb6', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 1, 'production', 0.024462459178135526, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.335、過去3着以内率 -0.183、騎手の近1年勝率 -0.157。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f63405c4-de19-5606-8ffd-d0ca3b934354', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 2, 'production', 0.08597661243556702, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年勝率 +0.144、騎手の近1年3着以内率 +0.134、過去3着以内率 -0.128。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9ade0756-b516-5d6a-a8e7-5bc8f5144389', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 3, 'production', 0.06720166407974937, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.149、過去3着以内率 -0.135、父産駒の同馬場・距離帯3着以内率 -0.127。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6f485dd2-b4b7-5339-89ec-173f32a2ded0', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 4, 'production', 0.04935923372225353, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.192、過去3着以内率 -0.143、調教師の近1年3着以内率 -0.115。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e680eb3f-1588-5a99-a859-d1d230f953cb', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 5, 'production', 0.06482197258901305, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.150、父産駒の同馬場・距離帯3着以内率 -0.120、調教師の近1年勝率 +0.114。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('927c2a5c-f0e7-5642-be38-e0fefa1b46fe', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 6, 'production', 0.06563186301396665, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.157、直近60日間の調教で最も速かった最終1F（相対評価） -0.139、過去3着以内率 -0.134。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6a9a4a8f-74df-50f5-87fb-fdf07742bf77', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 7, 'production', 0.06540829594442009, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.212、騎手の近1年3着以内率 +0.186、過去3着以内率 -0.139。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('58b7cc38-879e-5c6c-869a-5c363b5dca2a', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 8, 'production', 0.18256408549177588, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.351、騎手の近1年勝率 +0.204、今回のクラス +0.112。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a1dc4123-817a-52a8-bb6a-16287379f0af', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 9, 'production', 0.015814215164958633, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.207、騎手の近1年3着以内率 -0.181、過去3着以内率 -0.176。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a20053a9-20f5-5d3e-b2c8-a391f22b57b2', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 10, 'production', 0.11208506407111009, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.200、過去3着以内率 -0.126、今回のクラス +0.114。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('305df922-3594-5617-bfef-ebb5d546ed21', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 11, 'production', 0.05689074719173668, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.163、直近60日間の調教で最も速かった最終1F（相対評価） +0.144、過去3着以内率 -0.137。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cdcf4683-ba1d-500c-95f6-33f28cbf912e', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 12, 'production', 0.014580941736833615, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.329、直近60日間の調教で最も速かった最終1F（相対評価） -0.218、過去3着以内率 -0.182。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b1267509-d50c-52f6-b704-32f2b8fe275c', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 13, 'production', 0.04250695215875923, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.182、過去3着以内率 -0.148、今回のクラス +0.121。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d451222f-7b4e-5858-b0f0-7103bd871112', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 14, 'production', 0.013539016857232602, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.255、直近60日間の調教で最も速かった最終1F（相対評価） -0.191、過去3着以内率 -0.190。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1344ec7e-7244-5e61-bdb3-5db629925c79', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 15, 'production', 0.049735446042313655, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.220、過去3着以内率 -0.132、直近調教の最終1Fの相対的な速さ（同日・同場比較） -0.124。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1305b7d4-2abd-5562-aa19-9532d7ab8e8f', '8565e6cc-7d71-4ea4-9239-76fc12c7642e', 16, 'production', 0.08942143032217444, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.333、騎手の近1年勝率 +0.234、直近60日間の調教で最も速かった最終1F（相対評価） -0.153。
【実測】通算0戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5e636858-882e-5fd6-8701-aad17690a44a', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 1, 'production', 0.08971581734625764, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.643、先行力（序盤の位置取り） +0.209、騎手の近1年3着以内率 +0.103。
【実測】通算4戦0勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('58aed993-1be8-5f12-8e42-8589c55d793a', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 2, 'production', 0.010236466780124596, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.299、騎手の近1年3着以内率 -0.292、近3走の相手の平均勝率 +0.247。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e9b9c7b1-f478-5373-866f-baf852d4a010', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 3, 'production', 0.3363265100933415, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.401、直近3走の着順比 +0.343、先行力（序盤の位置取り） +0.191。
【実測】通算2戦0勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e8821416-c3ce-5239-89df-09174f18468a', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 4, 'production', 0.04594189534217725, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.310、騎手の近1年3着以内率 -0.192、クラスの昇降 -0.169。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0385cf70-4af5-54b2-87c0-94f5c32ac139', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 5, 'production', 0.0034735501405581386, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.437、直近5走の着順比 -0.373、前走で先着された頭数 -0.296。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('be07cdb6-1c14-5316-aab1-40456aa5b3ed', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 6, 'production', 0.05140002512242931, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.435、先行力（序盤の位置取り） +0.184、過去3着以内率 +0.161。
【実測】通算2戦0勝（3着以内1回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b6299690-f9a6-500c-ab54-f733024bbfcc', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 7, 'production', 0.009893691509105913, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.423、直近5走の着順比 -0.383、前走で先着された頭数 -0.310。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('09b7666b-4487-58c1-b5ac-5d08bb86f606', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 8, 'production', 0.01922284241584853, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.234、前走で先着された頭数 -0.188、前走の上がり3F順位 +0.162。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('69f3ddb8-cdc1-5116-a20f-273df73f3041', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 9, 'production', 0.004445830177299928, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.456、直近5走の着順比 -0.426、前走で先着された頭数 -0.304。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('63130f14-c57a-58e4-9078-0f3dae48ae68', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 10, 'production', 0.016371515879435725, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.271、調教師の近1年3着以内率 -0.243、前走で先着された頭数 -0.174。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d2e4ff8a-16f4-57e8-acb0-b89de56735ab', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 11, 'production', 0.10741533175354484, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.262、前走で先着された頭数 +0.254、過去3着以内率 +0.159。
【実測】通算1戦0勝（3着以内1回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('50378ec9-1525-5377-a65d-2bc481daa8c6', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 12, 'production', 0.09156838866808205, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.192、直近5走の着順比 +0.121、前走の相手の平均3着以内率 -0.114。
【実測】通算5戦0勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は5戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2977234d-02e7-57b6-ad09-88921b088765', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 13, 'production', 0.076946401074247, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.281、先行力（序盤の位置取り） +0.210、直近5走の着順比 +0.186。
【実測】通算2戦0勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('212680c9-f453-5e88-8397-23765c028207', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 14, 'production', 0.02360942524272562, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.173、直近60日間の調教で最も速かった最終1F（相対評価） -0.169、前走の上がり3F順位 +0.153。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('903bb012-0a9a-55fb-95cc-0dc39078ed8e', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 15, 'production', 0.08170563550721534, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.218、直近3走の着順比 +0.195、直近60日間の調教で最も速かった最終1F（相対評価） +0.129。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f6dc5097-9b78-59b6-b097-7f6d34d3e520', 'e707ae11-a642-40a8-9c59-42a1ced6cac3', 16, 'production', 0.03172667294760649, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.288、過去3着以内率 -0.142、直近60日間の調教で最も速かった最終1F（相対評価） -0.126。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5d3b1b10-3d92-522c-a375-8ad313a93762', '97d25aa7-180b-42e2-860f-59558a0ca096', 1, 'production', 0.015148197523692605, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.238、過去3着以内率 -0.143、平均着順比 -0.142。
【実測】通算13戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b55b6129-0bb6-54cb-9814-5f6d12f09343', '97d25aa7-180b-42e2-860f-59558a0ca096', 2, 'production', 0.034463495811641716, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.218、先行力（序盤の位置取り） +0.144、過去3着以内率 +0.142。
【実測】通算2戦1勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5c00bc4e-39d1-548d-9fec-26abffc965dd', '97d25aa7-180b-42e2-860f-59558a0ca096', 3, 'production', 0.006953731311565628, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.345、前走の上がり3F順位 +0.280、直近3走の着順比 -0.251。
【実測】通算30戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は10戦0勝。福島では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('407d599f-9554-58df-b24b-cfbf12102ef8', '97d25aa7-180b-42e2-860f-59558a0ca096', 4, 'production', 0.04659782410289011, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.235、直近60日間の調教で最も速かった最終1F（相対評価） +0.182、直近3走の着順比 -0.158。
【実測】通算21戦1勝（3着以内4回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は7戦0勝。福島では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('596d1a22-8b32-5730-8bbd-94e3f6861fd3', '97d25aa7-180b-42e2-860f-59558a0ca096', 5, 'production', 0.002496974704794159, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.529、直近5走の着順比 -0.456、前走で先着された頭数 -0.322。
【実測】通算30戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は22戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b4a2d18a-ecf4-5bf2-9375-dae9c0a2f9a6', '97d25aa7-180b-42e2-860f-59558a0ca096', 6, 'production', 0.05294225535985468, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.265、直近5走の着順比 +0.219、直近3走の着順比 +0.142。
【実測】通算30戦0勝（3着以内16回）。類似条件（福島・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（短距離）は30戦0勝。福島では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3afd4e15-a6e8-559f-850e-0adb2038ea6e', '97d25aa7-180b-42e2-860f-59558a0ca096', 7, 'production', 0.08455960870998527, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.169、調教師の近1年3着以内率 +0.143、近3走の相手の平均勝率 -0.138。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d0348ea1-9c50-57f1-b820-28745ae27026', '97d25aa7-180b-42e2-860f-59558a0ca096', 8, 'production', 0.060283613739877215, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.209、直近5走の着順比 +0.190、直近3走の着順比 -0.182。
【実測】通算14戦1勝（3着以内7回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は12戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ef0fd8b8-2234-5bda-aa1e-8bef2cd4723c', '97d25aa7-180b-42e2-860f-59558a0ca096', 9, 'production', 0.05862762635150177, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.397、直近5走の着順比 +0.174、前走距離 -0.157。
【実測】通算7戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('69d36d10-b625-593f-a766-1943963f2e52', '97d25aa7-180b-42e2-860f-59558a0ca096', 10, 'production', 0.1950328084154778, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.576、直近3走の着順比 +0.399、直近5走の着順比 +0.221。
【実測】通算12戦1勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は9戦1勝。福島では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dd859381-0c3c-57c9-bb4b-26726091e0e0', '97d25aa7-180b-42e2-860f-59558a0ca096', 11, 'production', 0.07240557354387378, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.213、前走距離 -0.157、騎手の近1年3着以内率 +0.153。
【実測】通算5戦1勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。福島では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8077bf2e-4a1e-5a13-9c96-4a2814e3aa7c', '97d25aa7-180b-42e2-860f-59558a0ca096', 12, 'production', 0.2522935524979346, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.435、直近3走の着順比 +0.257、直近5走の着順比 +0.141。
【実測】通算8戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は7戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d883e94a-5093-5979-afb0-f92f4522fa39', '97d25aa7-180b-42e2-860f-59558a0ca096', 13, 'production', 0.0783938693531254, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.341、近3走の相手の平均勝率 -0.248、直近5走の着順比 +0.224。
【実測】通算10戦1勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b3d102e5-9ad3-5730-836b-37704e56054e', '97d25aa7-180b-42e2-860f-59558a0ca096', 14, 'production', 0.027338445136484688, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.260、前走で先着された頭数 -0.232、前走からの間隔 -0.165。
【実測】通算16戦0勝（3着以内3回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は13戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。前走から197日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('05c7636c-bc3d-5871-953d-6513f157ce42', '97d25aa7-180b-42e2-860f-59558a0ca096', 15, 'production', 0.006870764334135372, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.377、調教師の近1年3着以内率 -0.247、前走で先着された頭数 -0.238。
【実測】通算10戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c75a986f-5a64-5f69-81ee-0948be0d48ee', '97d25aa7-180b-42e2-860f-59558a0ca096', 16, 'production', 0.005591659103165261, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.439、直近5走の着順比 -0.437、前走で先着された頭数 -0.302。
【実測】通算28戦0勝（3着以内4回）。類似条件（福島・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は19戦0勝。福島では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fcc475c4-96cc-570b-91c4-4a74fd38eabb', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 1, 'production', 0.08186215554835803, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.380、前走で先着された頭数 +0.348、前走の上がり3F順位 +0.241。
【実測】通算30戦1勝（3着以内9回）。類似条件（福島・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は18戦0勝。福島では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('80b03196-6268-5bba-9630-c5bbf8a787c5', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 2, 'production', 0.014589173313197028, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.360、直近3走の着順比 +0.173、前走の上がり3F順位 -0.155。
【実測】通算14戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c0b889b1-6395-525d-99f1-7692d87a17e1', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 3, 'production', 0.01372471689807217, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.204、前走で先着された頭数 +0.194、直近5走の着順比 -0.161。
【実測】通算7戦0勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は7戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1f9db1c7-8b52-537a-850d-c1168550f96f', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 4, 'production', 0.021889355610731746, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.425、前走で先着された頭数 -0.310、直近60日間の調教で最も速かった最終1F（相対評価） +0.269。
【実測】通算5戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は4戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4be58ad5-d169-513e-88c1-d02cc4218a8e', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 5, 'production', 0.0634469074472376, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.413、前走で先着された頭数 +0.373、直近5走の着順比 +0.178。
【実測】通算24戦1勝（3着以内6回）。類似条件（福島・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は22戦1勝。福島では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b790b344-bbeb-51d4-a306-1fe53bc26bd6', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 6, 'production', 0.027076496656002348, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.238、直近3走の着順比 -0.207、先行力（序盤の位置取り） +0.180。
【実測】通算7戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bf4519fd-2777-557c-a4b2-1061be9bbf58', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 7, 'production', 0.04188974981439226, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.660、前走の位置取りの押し上げ -0.142、前走の上がり3F順位 +0.136。
【実測】通算26戦0勝（3着以内6回）。類似条件（福島・芝・距離±200m）は6戦0勝（勝率0%）。同距離帯（短距離）は22戦0勝。福島では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e2a7e705-e0be-529b-b201-fd517533f910', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 8, 'production', 0.01129578871654498, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.360、前走で先着された頭数 -0.281、騎手の近1年3着以内率 -0.157。
【実測】通算9戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は9戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8a575a40-bbe3-5246-b39e-ed4b8c4a484f', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 9, 'production', 0.2082383529491131, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.583、前走の上がり3F順位 +0.386、過去3着以内率 +0.200。
【実測】通算10戦1勝（3着以内5回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('76177dd2-307a-5c5f-993b-01f3e62296f1', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 10, 'production', 0.023480715272059586, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.530、前走の上がり3F順位 +0.305、騎手の近1年3着以内率 -0.177。
【実測】通算16戦0勝（3着以内4回）。類似条件（福島・芝・距離±200m）は10戦0勝（勝率0%）。同距離帯（短距離）は15戦0勝。福島では10戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('904298ee-1fe7-58e0-b837-cb000a1fcb42', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 11, 'production', 0.08980189535702086, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.225、騎手の近1年3着以内率 +0.199、先行力（序盤の位置取り） +0.167。
【実測】通算8戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は5戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6547dca1-f231-5d03-8c99-7d398f7e6d15', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 12, 'production', 0.015066583075614143, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.318、前走で先着された頭数 -0.286、先行力（序盤の位置取り） -0.147。
【実測】通算5戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】芝は初出走（過去の出走はダートのみ）。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7daa8ccb-a90b-50c1-8495-39e254e7a87f', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 13, 'production', 0.06877981634301104, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.296、先行力（序盤の位置取り） +0.255、騎手の近1年3着以内率 +0.190。
【実測】通算3戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2b3945a2-23ac-5339-a605-c7d2a4738722', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 14, 'production', 0.21624710812024311, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.332、前走で先着された頭数 +0.300、先行力（序盤の位置取り） +0.204。
【実測】通算5戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8b838edb-cba7-5b29-b7eb-6b42aed119ed', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 15, 'production', 0.02267301184118955, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.193、馬齢 -0.166、直近60日間の調教で最も速かった最終1F（相対評価） +0.161。
【実測】通算26戦1勝（3着以内5回）。類似条件（福島・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は19戦1勝。福島では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('38fe6891-4807-5873-95fd-d67d110ab834', 'ab37c21d-523b-4969-8bd0-2bfd7639b178', 16, 'production', 0.07993817303721229, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.567、前走の位置取りの押し上げ -0.228、直近5走の着順比 +0.135。
【実測】通算11戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('046dd566-3f88-5411-ad0c-b79097fb3470', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 1, 'production', 0.04128742863633364, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.312、距離変更幅 -0.223、直近5走の着順比 -0.142。
【実測】通算8戦0勝（3着以内3回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。距離2600mは過去の出走範囲（1800〜2000m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、2600m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9497ce52-5b1c-5850-a50e-69044cee62cb', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 2, 'production', 0.10396335115567326, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.223、直近3走の着順比 +0.172、過去3着以内率 +0.165。
【実測】通算12戦1勝（3着以内7回）。類似条件（福島・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（長距離）は6戦1勝。福島では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d94342d0-a9e3-5ccc-a1d1-a6e4cf8a0f1a', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 3, 'production', 0.012306989639692083, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.192、直近5走の着順比 -0.157、距離変更幅 -0.155。
【実測】通算17戦0勝（3着以内4回）。類似条件（福島・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（長距離）は4戦0勝。福島では5戦0勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2600m付近での好走実績がない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('687f3e52-a5a1-53db-b8e5-dae1a1f506fe', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 4, 'production', 0.023493057191391286, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.268、直近3走の着順比 -0.171、距離変更幅 -0.148。
【実測】通算13戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（長距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('42ed48e5-9791-5d0c-a60d-b2630355bafe', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 5, 'production', 0.04694711447589082, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.384、近3走の相手の平均勝率 -0.194、直近5走の着順比 +0.188。
【実測】通算7戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8615a5f6-8632-5a34-bf10-a682c1a58d60', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 6, 'production', 0.033923969373650754, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.467、直近3走の着順比 -0.153、前走の位置取りの押し上げ -0.128。
【実測】通算26戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（長距離）は7戦0勝。福島では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5d5156d1-239c-53e2-9369-916ee0399e33', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 7, 'production', 0.1485867972981882, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.379、直近3走の着順比 +0.276、前走の位置取りの押し上げ -0.206。
【実測】通算14戦1勝（3着以内7回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（長距離）は3戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f1d29474-6bc6-5719-97d0-78ad9fdd7ac5', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 8, 'production', 0.07888071414600889, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.398、前走で先着された頭数 +0.284、近3走の相手の平均勝率 -0.216。
【実測】通算6戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（長距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9d233ba7-64b2-52f2-b3f7-d9641d60dab9', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 9, 'production', 0.0021476644259416588, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.543、直近5走の着順比 -0.453、前走で先着された頭数 -0.381。
【実測】通算6戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9535e0f7-d67d-5fbf-a94b-e20138bf84d9', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 10, 'production', 0.15680994695552938, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.488、距離変更幅 -0.186、過去3着以内率 +0.127。
【実測】通算7戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】距離2600mは過去の出走範囲（2000〜2200m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、2600m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('793246dd-2adc-5852-b538-20b106ecdfef', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 11, 'production', 0.007970848020091237, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.255、騎手の近1年3着以内率 -0.184、先行力（序盤の位置取り） -0.120。
【実測】通算30戦0勝（3着以内5回）。類似条件（福島・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（長距離）は28戦0勝。福島では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('33f3b8ce-e4f0-50c9-8159-3d0e9ad15b8a', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 12, 'production', 0.015435009316169238, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.258、騎手の近1年3着以内率 -0.191、調教師の近1年3着以内率 -0.140。
【実測】通算20戦1勝（3着以内7回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（長距離）は13戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7552b46f-8f0e-53c4-8f45-c48bca85ef59', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 13, 'production', 0.10239542435332624, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.488、直近3走の着順比 +0.242、直近5走の着順比 +0.182。
【実測】通算12戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（長距離）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d32e21bc-115f-50c8-9460-74dd52fcdfe0', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 14, 'production', 0.0733609321245247, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.359、直近3走の着順比 +0.342、直近5走の着順比 +0.191。
【実測】通算9戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a20cdc30-476f-56fc-b19f-b31c1a210dcb', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 15, 'production', 0.13754192086786765, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.309、前走で先着された頭数 +0.298、直近60日間の調教で最も速かった最終1F（相対評価） +0.223。
【実測】通算7戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e967e9d1-77c3-5dd9-a572-a79e7c3eb159', '8cc9fe50-4ecf-4e78-86e0-b1cc8c2928b2', 16, 'production', 0.014948832019721095, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.389、距離変更幅 -0.205、前走で先着された頭数 -0.178。
【実測】通算18戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（長距離）は8戦0勝。福島では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f7ab7e8c-9671-59fa-b04e-607b9ac0433e', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 1, 'production', 0.028896103406315807, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.270、騎手の近1年3着以内率 -0.220、直近60日間の調教で最も速かった最終1F（相対評価） +0.161。
【実測】通算8戦2勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は6戦2勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1563b048-d219-58ee-9e9b-fb11fcf8c17a', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 2, 'production', 0.005378991740004054, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.358、直近3走の着順比 -0.287、前走で先着された頭数 -0.228。
【実測】通算29戦2勝（3着以内4回）。類似条件（福島・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（中距離）は12戦1勝。福島では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('22ca4cfd-4219-5ddb-b97b-c9ae76aab07a', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 3, 'production', 0.28685852984800125, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.358、近3走の相手の平均勝率 +0.345、過去3着以内率 +0.233。
【実測】通算9戦2勝（3着以内7回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a9f3c7e4-e915-503b-9af4-be509944f931', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 4, 'production', 0.03900518785448556, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.366、直近3走の着順比 +0.360、過去3着以内率 +0.224。
【実測】通算13戦2勝（3着以内8回）。類似条件（福島・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（中距離）は5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dfea575a-6ea9-5b9f-aac7-0a963ede0eb6', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 5, 'production', 0.023478360318896684, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.223、前走からの間隔 -0.186、直近60日間の調教で最も速かった最終1F（相対評価） -0.120。
【実測】通算14戦2勝（3着以内5回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d4765270-d40e-5ccf-8783-9b88059c9305', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 6, 'production', 0.03201524189595268, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.154、過去3着以内率 +0.115、当該コース3着以内率 +0.106。
【実測】通算19戦2勝（3着以内7回）。類似条件（福島・芝・距離±200m）は1戦1勝（勝率100%）。同距離帯（中距離）は4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aa60a3ac-fd87-5554-b219-568e39a61fd5', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 7, 'production', 0.012707425517177889, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.245、前走からの間隔 -0.191、直近5走の着順比 -0.188。
【実測】通算23戦2勝（3着以内3回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】前走から190日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7bed2615-1f4f-5fac-924a-df664744836b', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 8, 'production', 0.06863885506053047, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.357、直近3走の着順比 +0.277、直近5走の着順比 +0.157。
【実測】通算7戦2勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は7戦2勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b4cd7015-2542-5750-92ae-39e00b75a7a3', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 9, 'production', 0.0497327668600032, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.280、直近3走の着順比 +0.246、クラスの昇降 -0.173。
【実測】通算15戦2勝（3着以内8回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2ac64e86-ae6b-59c4-9a1d-52ee5a7e40c9', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 10, 'production', 0.039747081195216624, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.296、クラスの昇降 +0.213、過去3着以内率 +0.201。
【実測】通算10戦2勝（3着以内4回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('39c39e42-6362-5611-949f-5b39bb505cd3', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 11, 'production', 0.05802556162060688, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.395、近3走の相手の平均勝率 +0.183、直近3走の着順比 +0.156。
【実測】通算10戦2勝（3着以内3回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2a99cd9e-a8f5-5f09-821a-c115c02ecf3b', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 12, 'production', 0.04633634400842119, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.260、前走で先着された頭数 +0.205、騎手の近1年勝率 +0.134。
【実測】通算16戦2勝（3着以内4回）。類似条件（福島・芝・距離±200m）は4戦1勝（勝率25%）。福島では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c2cadf28-a3f3-5374-bec6-1fb63d70eb9a', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 13, 'production', 0.02582919198816789, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.236、騎手の近1年3着以内率 -0.192、前走で先着された頭数 -0.183。
【実測】通算22戦0勝（3着以内4回）。類似条件（福島・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（中距離）は7戦0勝。福島では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('82975cf1-51a4-548c-99bb-7891f0fb7059', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 14, 'production', 0.08453255765150212, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.400、クラスの昇降 +0.242、過去3着以内率 +0.236。
【実測】通算3戦2勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。モデルは3番手評価だが、前走は11頭中9着と大敗している。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('75828d37-0722-5f77-93cc-b6eb2a1e1033', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 15, 'production', 0.1545431266075453, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.418、直近3走の着順比 +0.342、直近5走の着順比 +0.178。
【実測】通算12戦2勝（3着以内6回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('62a544ed-b152-5d6b-b454-733e7e60c082', 'dfef610c-d2f0-41b7-b0b1-6be7b9590615', 16, 'production', 0.04427467442717241, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.256、直近5走の着順比 +0.195、騎手の近1年3着以内率 -0.168。
【実測】通算20戦2勝（3着以内8回）。類似条件（福島・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（中距離）は10戦2勝。福島では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bb2a7c38-f6b7-5387-b0db-b8eb182e686e', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 1, 'production', 0.0050419214534395, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.352、直近3走の着順比 -0.236、調教師の近1年3着以内率 -0.205。
【実測】通算25戦3勝（3着以内4回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は10戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fd2cb4ed-0d67-53a3-883e-11e166b2b9ec', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 2, 'production', 0.046011808082119354, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.307、直近5走の着順比 +0.233、過去3着以内率 +0.155。
【実測】通算24戦3勝（3着以内12回）。類似条件（福島・ダート・距離±200m）は1戦1勝（勝率100%）。同距離帯（マイル）は21戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2c9b8128-e3b9-517e-8a99-c12cae55286e', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 3, 'production', 0.14459667749298, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.381、直近3走の着順比 +0.347、過去3着以内率 +0.219。
【実測】通算9戦3勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は7戦3勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2b1c1c74-0a5e-5639-8e4e-7ef457fed721', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 4, 'production', 0.09565072045304279, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.284、直近3走の着順比 +0.237、騎手の近1年3着以内率 +0.167。
【実測】通算12戦3勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は1戦1勝（勝率100%）。同距離帯（マイル）は8戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('945a0adb-b57b-5e5b-a9f7-8d009780a077', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 5, 'production', 0.0636120296557195, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.234、直近5走の着順比 +0.203、先行力（序盤の位置取り） +0.177。
【実測】通算17戦3勝（3着以内8回）。類似条件（福島・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は16戦3勝。福島では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('855b4870-4f0c-59da-a34a-e9169904e74b', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 6, 'production', 0.02310671026158889, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.165、直近3走の着順比 +0.141、直近60日間の調教で最も速かった最終1F（相対評価） -0.117。
【実測】通算24戦2勝（3着以内8回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。3着以内の好走は全て今回と距離の異なるレースで、1700m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f11ba233-11bd-524a-8d43-e6d995469188', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 7, 'production', 0.0144928925546923, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.288、直近3走の着順比 -0.240、近3走の相手の平均勝率 +0.169。
【実測】通算18戦2勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は14戦2勝。福島では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('467fa6c2-b1cf-5121-be51-2584d217efcc', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 8, 'production', 0.2062833713969025, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.435、直近3走の着順比 +0.372、過去3着以内率 +0.190。
【実測】通算11戦3勝（3着以内7回）。類似条件（福島・ダート・距離±200m）は1戦1勝（勝率100%）。同距離帯（マイル）は8戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4a661605-6bc3-5a84-b190-1373a9b30cb8', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 9, 'production', 0.03129919725983705, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.240、直近3走の着順比 -0.225、前走で先着された頭数 -0.221。
【実測】通算16戦3勝（3着以内7回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は14戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c7977ec6-b420-5355-99ff-854de2346435', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 10, 'production', 0.025929554984537976, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.142、前走で先着された頭数 +0.134、過去走数 -0.124。
【実測】通算26戦3勝（3着以内12回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は4戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('475e9567-15db-530e-9fa1-ae598254a1e0', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 11, 'production', 0.08903873833300298, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.375、騎手の近1年3着以内率 +0.186、直近5走の着順比 +0.156。
【実測】通算20戦3勝（3着以内7回）。類似条件（福島・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は16戦3勝。福島では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('31f301c7-3dd8-560b-977a-1b461b774baf', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 12, 'production', 0.07503470273822146, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.268、前走からの間隔 -0.252、直近3走の着順比 +0.187。
【実測】通算12戦3勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5405f773-bdbb-5859-9dd6-3d65098983af', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 13, 'production', 0.03867434985443581, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.280、先行力（序盤の位置取り） +0.203、前走で先着された頭数 -0.189。
【実測】通算16戦3勝（3着以内5回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は4戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('08d54294-e3d7-5fca-954e-f4dfedaf2094', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 14, 'production', 0.06384298937690212, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.266、前走で先着された頭数 -0.199、前走からの間隔 -0.198。
【実測】通算11戦3勝（3着以内5回）。類似条件（福島・ダート・距離±200m）は1戦1勝（勝率100%）。同距離帯（マイル）は10戦3勝。
【反証】前走から205日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ca73f1a6-038f-5e85-90bf-5f523c26e1e0', '27acd1ad-7192-478d-9bfb-7c8cf5676e34', 15, 'production', 0.07738433610257774, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.413、直近3走の着順比 +0.222、騎手の近1年3着以内率 -0.187。
【実測】通算12戦2勝（3着以内7回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は11戦2勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('607ccb0f-24f0-5b74-8906-66109967fefa', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 1, 'production', 0.008032658650073125, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.501、直近5走の着順比 -0.330、前走で先着された頭数 -0.323。
【実測】通算20戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（中距離）は9戦0勝。福島では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d111e49e-6980-5d84-90cb-8b0b365f1b11', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 2, 'production', 0.007049293762039863, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.543、直近5走の着順比 -0.423、前走で先着された頭数 -0.344。
【実測】通算17戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。福島では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('541bea34-f4bd-5623-8217-e08b26e8836e', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 3, 'production', 0.06531731178041546, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.428、騎手の近1年3着以内率 -0.123、直近3走の着順比 +0.111。
【実測】通算14戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（中距離）は7戦1勝。福島では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('57333f47-e865-5cd9-92c1-9778f9207436', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 4, 'production', 0.1705226262364015, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.296、騎手の近1年3着以内率 +0.259、近3走の相手の平均勝率 +0.165。
【実測】通算7戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は4戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。モデルは1番手評価だが、前走は17頭中14着と大敗している。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fe0103a8-3127-5d9b-a32c-7a210ac98252', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 5, 'production', 0.006819011197347363, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.297、直近3走の着順比 -0.280、近3走の相手の平均勝率 -0.212。
【実測】通算17戦0勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は3戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1f3f3819-54c9-598e-b5f2-dfca4164a64e', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 6, 'production', 0.15503951998427568, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.569、直近3走の着順比 +0.309、近3走の相手の平均勝率 -0.146。
【実測】通算9戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('28f24a0f-8602-57e4-af1a-ef2c7b656cec', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 7, 'production', 0.06307728940015997, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.440、騎手の近1年3着以内率 -0.183、直近5走の着順比 +0.137。
【実測】通算19戦1勝（3着以内6回）。類似条件（福島・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（中距離）は4戦0勝。福島では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d9552b55-f84d-5688-90ab-88c269b81735', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 8, 'production', 0.1041698300623411, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.571、前走の上がり3F順位 +0.252、前走の位置取りの押し上げ -0.232。
【実測】通算15戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（中距離）は3戦0勝。福島では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('03380848-0b71-5625-be2f-a9c1e33c77d3', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 9, 'production', 0.05036690647647779, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.637、騎手の近1年3着以内率 +0.272、近3走の相手の平均勝率 +0.227。
【実測】通算8戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は4戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。前走から891日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b678f2f7-78f4-545b-9898-e26b4e0ff225', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 10, 'production', 0.05647154115052685, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.342、クラスの昇降 -0.216、直近3走の着順比 +0.190。
【実測】通算4戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は3戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e6d21e20-1426-5f6b-9b82-c08c11c54fa9', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 11, 'production', 0.0647246621331265, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.384、近3走の相手の平均勝率 -0.151、クラスの昇降 -0.146。
【実測】通算10戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は6戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cf67f085-3c98-5666-ac00-ab8a6be36424', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 12, 'production', 0.03466946027866295, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.220、騎手の近1年3着以内率 -0.192、前走で先着された頭数 +0.184。
【実測】通算23戦1勝（3着以内5回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は3戦0勝。福島では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5bbed626-59b9-5ad5-badc-71e6e53a8cd3', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 13, 'production', 0.08267452669564221, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.333、直近5走の着順比 +0.196、直近60日間の調教で最も速かった最終1F（相対評価） +0.192。
【実測】通算5戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は4戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8a9eb7e7-457d-5f9b-9ed3-695505adeade', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 14, 'production', 0.1110516609120521, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.280、前走の位置取りの押し上げ -0.182、直近5走の着順比 +0.121。
【実測】通算10戦0勝（3着以内3回）。類似条件（福島・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（中距離）は7戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dec68fc5-48d0-5278-9fa5-a5c099709702', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 15, 'production', 0.009017189220328093, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.331、騎手の近1年3着以内率 -0.256、直近3走の着順比 -0.245。
【実測】通算18戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。福島では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8d21e2c4-ec8b-55f5-8ebc-15b467711c6b', 'd342cb93-d9c5-409a-adb0-3e76cfaea6de', 16, 'production', 0.010996512060129401, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.358、直近5走の着順比 -0.342、前走で先着された頭数 -0.197。
【実測】通算12戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ae9534b8-ceb2-56fb-b5d3-85cc39b4d881', 'f0a0026d-60fa-4615-a5ad-3259f1c6b1d8', 1, 'production', 0.016934158432167418, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.209、過去3着以内率 -0.156、前走で先着された頭数 -0.152。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('87ea3eea-603f-58df-bb39-cae8d44eb1ce', 'f0a0026d-60fa-4615-a5ad-3259f1c6b1d8', 2, 'production', 0.012491440602618113, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.180、調教師の近1年3着以内率 -0.157、直近60日間の調教で最も速かった最終1F（相対評価） -0.153。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6083db01-a95c-5af1-87de-65281bf7216c', 'f0a0026d-60fa-4615-a5ad-3259f1c6b1d8', 3, 'production', 0.00276934077459634, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.480、直近5走の着順比 -0.386、前走で先着された頭数 -0.326。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('05898f7b-46e9-5f75-8125-ce7d4d1ea0c2', 'f0a0026d-60fa-4615-a5ad-3259f1c6b1d8', 4, 'production', 0.28848750948890467, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.289、前走で先着された頭数 +0.282、騎手の近1年勝率 +0.218。
【実測】通算2戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('97fc5183-e08a-5ee1-b3a6-f1beb876db7e', 'f0a0026d-60fa-4615-a5ad-3259f1c6b1d8', 5, 'production', 0.05952780250850472, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.343、騎手の近1年勝率 +0.278、先行力（序盤の位置取り） +0.202。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0d121e97-685a-51c8-b3ae-47b5fd27a1d6', 'f0a0026d-60fa-4615-a5ad-3259f1c6b1d8', 6, 'production', 0.015429224285137934, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.167、過去3着以内率 -0.167、騎手の近1年3着以内率 -0.150。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5a8d8d2f-9d83-5127-92b3-721776349d28', 'f0a0026d-60fa-4615-a5ad-3259f1c6b1d8', 7, 'production', 0.3637445832410099, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.387、直近3走の着順比 +0.315、過去3着以内率 +0.222。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8b9e68f9-6842-574f-b5e4-7a095f51d3bd', 'f0a0026d-60fa-4615-a5ad-3259f1c6b1d8', 8, 'production', 0.0025178021830679752, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.557、直近5走の着順比 -0.417、騎手の近1年3着以内率 -0.290。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('351dde84-39bc-5e37-89bc-f377d0851ff7', 'f0a0026d-60fa-4615-a5ad-3259f1c6b1d8', 9, 'production', 0.013595493810612655, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.217、前走で先着された頭数 -0.204、過去3着以内率 -0.157。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fab5d91c-5741-5317-8b56-81dca4dac369', 'f0a0026d-60fa-4615-a5ad-3259f1c6b1d8', 10, 'production', 0.07474268554801887, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年勝率 +0.242、騎手の近1年3着以内率 +0.235、父産駒の同馬場・距離帯3着以内率 +0.154。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('208110c1-217c-5caa-ae7a-0bfdc172b530', 'f0a0026d-60fa-4615-a5ad-3259f1c6b1d8', 11, 'production', 0.011264280819960611, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.178、調教師の近1年3着以内率 -0.153、前走の上がり3F順位 -0.150。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9a4ccfb2-2af2-58fc-b630-fc58aaec0a82', 'f0a0026d-60fa-4615-a5ad-3259f1c6b1d8', 12, 'production', 0.08415928667058283, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.442、過去3着以内率 +0.177、調教師の近1年3着以内率 -0.157。
【実測】通算5戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c2d2f1fe-e48c-5f60-83e7-4aa33ef88829', 'f0a0026d-60fa-4615-a5ad-3259f1c6b1d8', 13, 'production', 0.05433639163481799, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.300、騎手の近1年3着以内率 -0.152、過去3着以内率 -0.136。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('81748047-b674-562f-b7f0-f6ff049be1f1', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 1, 'production', 0.05303360151393857, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.282、前走で先着された頭数 -0.208、過去3着以内率 +0.186。
【実測】通算4戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bc3a0dce-a147-52ab-8241-cc90409a1086', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 2, 'production', 0.06946503720043902, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.289、前走で先着された頭数 +0.176、騎手の近1年勝率 +0.141。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('887460c6-f850-5d37-918e-d6221a261f83', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 3, 'production', 0.04911422539293282, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.351、先行力（序盤の位置取り） +0.236、騎手の近1年勝率 +0.228。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1ceafcc0-5f60-57b0-ae03-c5b1903d8b18', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 4, 'production', 0.012120081144603022, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.258、直近5走の着順比 -0.209、直近3走の着順比 -0.206。
【実測】通算5戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d551ab82-2414-5b66-b825-af67fbe280c3', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 5, 'production', 0.03586441884961327, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.228、性別 -0.131、前走からの間隔 +0.129。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('416b7eb6-876b-5702-a5b9-237f24044043', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 6, 'production', 0.026548173070406626, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） -0.127、直近3走の着順比 -0.118、前走の相手の平均3着以内率 +0.102。
【実測】通算7戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ca2e2101-14ca-56ad-bc78-964b8c9953e8', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 7, 'production', 0.07955169305041986, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.256、騎手の近1年勝率 +0.213、過去3着以内率 +0.190。
【実測】通算3戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】モデルは3番手評価だが、前走は10頭中8着と大敗している。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3467cec7-2546-5f12-926f-639e99256c49', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 8, 'production', 0.011372191255987393, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.218、騎手の近1年3着以内率 -0.213、調教師の近1年3着以内率 -0.201。
【実測】通算5戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7a7ebbc0-d755-5cf2-afb8-2ce7a6ca1fe6', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 9, 'production', 0.0477496353530664, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.410、過去3着以内率 +0.193、前走の位置取りの押し上げ -0.152。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('170c424e-7541-5601-b208-24b9acf52e42', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 10, 'production', 0.00854728530050418, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.220、直近5走の着順比 -0.211、直近3走の着順比 -0.196。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3a950cc7-fdcf-59de-ae72-4afb1d81690e', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 11, 'production', 0.05825123117312965, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.493、騎手の近1年勝率 +0.348、前走で先着された頭数 -0.166。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3d5c0e60-d3b7-5807-ab64-33e221478fb6', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 12, 'production', 0.4295591762135016, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.373、直近3走の着順比 +0.311、前走の上がり3F順位 +0.303。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f33b0a70-34cc-5770-8afe-fa62c1fd978c', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 13, 'production', 0.08420076465226038, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.361、騎手の近1年3着以内率 +0.299、騎手の近1年勝率 +0.267。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d47aa9ac-d3b9-5310-a6d7-6f7649b149bc', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 14, 'production', 0.0027201476837149263, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.400、直近5走の着順比 -0.376、騎手の近1年3着以内率 -0.266。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b7622b2d-3815-59cb-8800-cf9979801d90', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 15, 'production', 0.0093267091430862, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.186、先行力（序盤の位置取り） +0.170、前走で先着された頭数 -0.161。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('18e23155-5322-5f52-83a3-75097891109b', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 16, 'production', 0.009466932292446405, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.293、騎手の近1年3着以内率 -0.251、調教師の近1年3着以内率 -0.172。
【実測】通算3戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2a8ababc-2212-5c6f-85eb-fb82e7920823', '0f6a142b-2d09-4e3a-a2fc-4ee5b35d33ec', 17, 'production', 0.013108696709949711, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.194、性別 -0.145、過去3着以内率 -0.131。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2810f2a3-45ae-52f8-b637-08a5152a3557', '93b11562-49cf-47a1-aa52-63b42bad8a60', 1, 'production', 0.0244761771169116, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.165、騎手の近1年3着以内率 -0.132、直近5走の着順比 +0.104。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1e9f3ba1-01f6-5251-9f18-31995aac5751', '93b11562-49cf-47a1-aa52-63b42bad8a60', 2, 'production', 0.4295042784737373, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.416、前走で先着された頭数 +0.355、騎手の近1年勝率 +0.299。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4d03cb98-b0f8-57dc-a4d6-9289d553ed26', '93b11562-49cf-47a1-aa52-63b42bad8a60', 3, 'production', 0.034358812298225454, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.335、前走の上がり3F順位 -0.156、性別 -0.115。
【実測】通算3戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5d9c73a8-0763-5135-ab0a-20a8ddb3c8e2', '93b11562-49cf-47a1-aa52-63b42bad8a60', 4, 'production', 0.0014814327844515716, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.480、直近5走の着順比 -0.376、前走で先着された頭数 -0.244。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2f0bdb00-d5d7-5058-aebb-f976634e1a47', '93b11562-49cf-47a1-aa52-63b42bad8a60', 5, 'production', 0.11820596050765572, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.291、騎手の近1年勝率 +0.284、前走で先着された頭数 +0.236。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f73d54a1-7783-5d0e-98ec-0162bfb25c99', '93b11562-49cf-47a1-aa52-63b42bad8a60', 6, 'production', 0.01721652957927802, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.199、過去3着以内率 -0.158、騎手の近1年3着以内率 -0.138。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('74c82a01-bcb5-5c52-a629-3edafea389dc', '93b11562-49cf-47a1-aa52-63b42bad8a60', 7, 'production', 0.03130363197325898, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.291、前走で先着された頭数 +0.145、騎手の近1年勝率 +0.138。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9467585b-d30b-5908-b751-de1aeaf8ae54', '93b11562-49cf-47a1-aa52-63b42bad8a60', 8, 'production', 0.100984074959714, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.445、前走の上がり3F順位 +0.247、前走の位置取りの押し上げ -0.186。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e71edac1-7898-5701-a11b-4f06f105bc0c', '93b11562-49cf-47a1-aa52-63b42bad8a60', 9, 'production', 0.09004452215058607, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.282、騎手の近1年3着以内率 +0.229、騎手の近1年勝率 +0.202。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0a5ae54a-84f5-5903-8145-734cdd6d884c', '93b11562-49cf-47a1-aa52-63b42bad8a60', 10, 'production', 0.1475037274648244, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.350、直近3走の着順比 +0.311、前走の上がり3F順位 +0.249。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a8105e71-cc04-5992-9eaa-f6a565d41efb', '93b11562-49cf-47a1-aa52-63b42bad8a60', 11, 'production', 0.004920852691356975, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.360、前走で先着された頭数 -0.295、直近3走の着順比 -0.258。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bcb66eba-f3a4-57f5-909f-1fac3f14c114', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 1, 'production', 0.0026155660422008706, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.421、直近5走の着順比 -0.357、前走で先着された頭数 -0.319。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a1b4d2f1-9cde-5a60-8477-4e4312138156', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 2, 'production', 0.005532549602034332, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.417、直近5走の着順比 -0.348、騎手の近1年3着以内率 +0.254。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a773f9f0-f802-536c-a799-44a347e1a7f6', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 3, 'production', 0.03595841321511773, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.556、直近5走の着順比 -0.441、直近3走の着順比 -0.426。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('82daa678-c288-580b-8f9a-546ed4c6bd8b', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 4, 'production', 0.19283732899907605, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.245、直近3走の着順比 +0.232、前走で先着された頭数 +0.214。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bec8ac0c-1e01-5daa-b6f2-e91b98657f53', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 5, 'production', 0.3526034244394877, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.445、前走で先着された頭数 +0.397、騎手の近1年勝率 +0.240。
【実測】通算2戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('83ab7eec-9365-55c5-bbfa-560d8a435678', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 6, 'production', 0.0043292842589347505, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.251、直近5走の着順比 -0.227、騎手の近1年3着以内率 -0.219。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cb618301-ee0c-5d74-9fcc-85e6fd3763b6', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 7, 'production', 0.0019747734831126237, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.555、直近5走の着順比 -0.433、前走で先着された頭数 -0.330。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('70685ea1-d38d-56b4-9b50-60c80978e03e', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 8, 'production', 0.31557682974852075, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.447、直近3走の着順比 +0.286、直近5走の着順比 +0.181。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b2af2039-bbb7-510d-bcd2-d0fc5d62b6d6', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 9, 'production', 0.03648606798225924, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.386、騎手の近1年3着以内率 +0.371、騎手の近1年勝率 +0.278。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9e08a11c-dc3a-59b0-b6d4-a45ce70862ef', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 10, 'production', 0.00419255520703915, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.418、直近5走の着順比 -0.394、前走で先着された頭数 -0.271。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3b05a17d-2acf-562a-858d-8c873c0f182f', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 11, 'production', 0.0014732960422467977, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.438、直近5走の着順比 -0.373、前走で先着された頭数 -0.334。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('387ed8ad-8363-5229-b895-84595e230c86', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 12, 'production', 0.007475221946072225, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.355、直近5走の着順比 -0.350、前走で先着された頭数 -0.247。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('91721f2c-fadc-5a51-af79-07bf84b759e3', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 13, 'production', 0.002584615559311608, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.479、直近5走の着順比 -0.443、前走で先着された頭数 -0.292。
【実測】通算6戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では3戦0勝。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f0101942-61fb-5171-82f0-d934ca230a8c', '4ecacf9c-faa8-4991-ad53-48f108cbeef3', 14, 'production', 0.03636007347458617, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.405、騎手の近1年勝率 +0.282、前走で先着された頭数 -0.233。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f3ef7b5f-7d84-5eb1-be10-1023a7442ab4', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 1, 'production', 0.09927366279030846, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.396、騎手の近1年勝率 +0.209、直近60日間の調教で最も速かった最終1F（相対評価） +0.167。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2af24bc8-e00e-5402-b1ea-1b0e9d07f0de', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 2, 'production', 0.04557416431893307, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.227、直近60日間の調教で最も速かった最終1F（相対評価） -0.158、過去3着以内率 -0.120。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9d09216e-d8f9-5471-b578-7cf2b4daa44b', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 3, 'production', 0.06262183952492091, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.407、騎手の近1年勝率 +0.345、直近60日間の調教で最も速かった最終1F（相対評価） -0.124。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('08716260-f851-5593-9dbb-a58875349651', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 4, 'production', 0.07264887398726752, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.335、騎手の近1年勝率 +0.195、父産駒の同馬場・距離帯3着以内率 +0.126。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d414f932-d6ff-53ca-9546-89250568ff49', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 5, 'production', 0.05547490859300145, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.287、騎手の近1年勝率 +0.266、直近60日間の調教で最も速かった最終1F（相対評価） -0.157。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c41bbabc-29c6-5e85-af6d-c7e4a3ad3e85', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 6, 'production', 0.09917633031347192, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.659、騎手の近1年勝率 +0.457、騎手の当該コース勝率 +0.146。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('db3d0660-ba18-5edb-b831-95d55eb6cb16', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 7, 'production', 0.04182705378741408, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.275、直近60日間の調教で最も速かった最終1F（相対評価） -0.152、過去3着以内率 -0.129。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('64ac28cc-b866-5a72-938e-c5f4c82d25fd', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 8, 'production', 0.10227853144282831, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.364、今回のクラス +0.122、母産駒の同馬場・距離帯3着以内率 +0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bf2ba20a-c856-5a88-aca8-b9cbc3e07b7e', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 9, 'production', 0.02203713156411965, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.377、直近60日間の調教で最も速かった最終1F（相対評価） +0.292、過去3着以内率 -0.149。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c969c413-d291-5b55-8e26-aa0f35ad8631', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 10, 'production', 0.015548360435395182, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.252、過去3着以内率 -0.164、直近60日間の調教で最も速かった最終1F（相対評価） -0.125。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f63d6f42-20a9-5bbb-b34a-a975753f60e4', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 11, 'production', 0.07737990685779454, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.414、騎手の近1年勝率 +0.279、直近60日間の調教で最も速かった最終1F（相対評価） -0.136。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ec5fd7b4-1b1a-5ed7-9125-652bb8c07c97', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 12, 'production', 0.14084461979981364, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.614、騎手の近1年勝率 +0.419、直近5走の着順比 +0.120。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ea42ed20-c537-5e7c-8167-850158e407db', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 13, 'production', 0.021565147400059225, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.152、過去3着以内率 -0.145、直近60日間の調教で最も速かった最終1F（相対評価） +0.126。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3be7eb6b-5764-572b-963a-26f9f5a710a5', 'adc7b286-7e4e-4d7c-aadc-19636f33bd39', 14, 'production', 0.14374946918467213, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.347、騎手の近1年勝率 +0.255、直近60日間の調教で最も速かった最終1F（相対評価） +0.185。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7db7e528-6049-5b03-a605-d24995ad1fa0', 'e3f862e5-1f2b-45ac-a414-4da18a5b05f1', 1, 'production', 0.011140024641643868, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.234、直近60日間の調教で最も速かった最終1F（相対評価） -0.215、過去3着以内率 -0.181。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('71a6dbeb-31d8-5d4f-a6b6-44bc675a1f48', 'e3f862e5-1f2b-45ac-a414-4da18a5b05f1', 2, 'production', 0.017180464098509325, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.242、直近60日間の調教で最も速かった最終1F（相対評価） -0.221、過去3着以内率 -0.178。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('57d572d0-abe6-57e7-b295-83ea31062bc9', 'e3f862e5-1f2b-45ac-a414-4da18a5b05f1', 3, 'production', 0.23176753868694278, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.603、騎手の近1年勝率 +0.413、直近5走の着順比 +0.124。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('20149cc2-38f3-521a-bf4b-b987a2e3d572', 'e3f862e5-1f2b-45ac-a414-4da18a5b05f1', 4, 'production', 0.1448059214302097, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.342、騎手の近1年勝率 +0.269、調教師の近1年勝率 +0.128。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2dcfe5e2-58a3-585a-ab85-d8cb7701d9fd', 'e3f862e5-1f2b-45ac-a414-4da18a5b05f1', 5, 'production', 0.08830400243772397, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.415、騎手の近1年勝率 +0.277、直近60日間の調教で最も速かった最終1F（相対評価） -0.154。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('09baf1d8-4185-5f38-9a41-83f475291304', 'e3f862e5-1f2b-45ac-a414-4da18a5b05f1', 6, 'production', 0.04251453441665796, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.439、騎手の近1年3着以内率 -0.372、過去3着以内率 -0.136。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('32af434a-e568-59b6-af7b-fb14e7dc5b5b', 'e3f862e5-1f2b-45ac-a414-4da18a5b05f1', 7, 'production', 0.01117294774951421, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.325、直近60日間の調教で最も速かった最終1F（相対評価） -0.210、過去3着以内率 -0.177。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('76f141ed-8b7b-5ca5-b490-37abe205eb4c', 'e3f862e5-1f2b-45ac-a414-4da18a5b05f1', 8, 'production', 0.020659593196989973, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.205、過去3着以内率 -0.164、父産駒の同馬場・距離帯3着以内率 -0.118。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aa05a55d-c067-5356-af6d-2a4bdbc7040c', 'e3f862e5-1f2b-45ac-a414-4da18a5b05f1', 9, 'production', 0.01660800901891976, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.352、過去3着以内率 -0.174、騎手の近1年勝率 -0.148。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e762c391-49a0-5ca0-9733-0c2f0bb64c53', 'e3f862e5-1f2b-45ac-a414-4da18a5b05f1', 10, 'production', 0.03652630810977399, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.222、騎手の近1年3着以内率 +0.178、過去3着以内率 -0.142。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5d843047-214e-5e38-858a-2a9b1d515cc8', 'e3f862e5-1f2b-45ac-a414-4da18a5b05f1', 11, 'production', 0.160988538856145, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.344、直近60日間の調教で最も速かった最終1F（相対評価） +0.335、騎手の近1年勝率 +0.188。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('163157b8-b067-584f-9c3b-0284e9172657', 'e3f862e5-1f2b-45ac-a414-4da18a5b05f1', 12, 'production', 0.18773019398060378, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.374、騎手の近1年勝率 +0.206、直近60日間の調教で最も速かった最終1F（相対評価） +0.164。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8edda6ff-246d-5f10-bf06-df4f8b4bd4a7', 'e3f862e5-1f2b-45ac-a414-4da18a5b05f1', 13, 'production', 0.030601923376365803, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.351、騎手の近1年3着以内率 -0.348、過去3着以内率 -0.141。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d5a8baff-aea3-5def-8a83-a5d30cd5f69a', '2825f8f8-1347-49c0-8055-e1892d1a1428', 1, 'production', 0.026479869208177163, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.251、騎手の近1年3着以内率 +0.238、直近3走の着順比 -0.229。
【実測】通算9戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は6戦1勝（勝率17%）。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3d8df6cc-9d7d-5f67-9dc5-9d5fef3929dd', '2825f8f8-1347-49c0-8055-e1892d1a1428', 2, 'production', 0.03839912282269197, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.217、先行力（序盤の位置取り） +0.216、過去3着以内率 +0.208。
【実測】通算6戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7bb22e1e-ee10-5775-8cfd-e44de280d5d7', '2825f8f8-1347-49c0-8055-e1892d1a1428', 3, 'production', 0.0027145797143060726, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.557、直近5走の着順比 -0.458、前走で先着された頭数 -0.347。
【実測】通算30戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は10戦0勝（勝率0%）。同距離帯（短距離）は9戦0勝。東京では11戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d43b9656-2f23-5172-a050-cc13d198d293', '2825f8f8-1347-49c0-8055-e1892d1a1428', 4, 'production', 0.0035363091765894515, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.324、直近3走の着順比 -0.272、騎手の近1年3着以内率 -0.227。
【実測】通算21戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は5戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4c064565-647c-59c7-8020-4c9373977bcb', '2825f8f8-1347-49c0-8055-e1892d1a1428', 5, 'production', 0.0028508865882463717, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.458、直近3走の着順比 -0.404、前走で先着された頭数 -0.299。
【実測】通算14戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（短距離）は14戦0勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cd56df23-963e-5fa1-88a8-d1abff58b00d', '2825f8f8-1347-49c0-8055-e1892d1a1428', 6, 'production', 0.13024739231450552, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.405、直近3走の着順比 +0.344、直近5走の着順比 +0.168。
【実測】通算8戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は5戦1勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('20c5160d-7cc8-5c0c-96cd-59b1df5f6f88', '2825f8f8-1347-49c0-8055-e1892d1a1428', 7, 'production', 0.0022397745568312494, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.572、直近5走の着順比 -0.460、前走で先着された頭数 -0.376。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7131d2fa-a46e-58c7-be98-dacb95721880', '2825f8f8-1347-49c0-8055-e1892d1a1428', 8, 'production', 0.0013069969599905525, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.560、直近5走の着順比 -0.461、前走で先着された頭数 -0.373。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e360948c-3617-5be5-8bb1-0467d1d8ef2c', '2825f8f8-1347-49c0-8055-e1892d1a1428', 9, 'production', 0.0507601111457346, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.299、騎手の近1年3着以内率 +0.299、騎手の近1年勝率 +0.230。
【実測】通算9戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は6戦1勝（勝率17%）。同距離帯（短距離）は3戦0勝。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e83b85f5-833e-5cd3-97dd-87f179613fe7', '2825f8f8-1347-49c0-8055-e1892d1a1428', 10, 'production', 0.02386417808540538, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.175、前走で先着された頭数 -0.169、前走の相手の平均3着以内率 +0.093。
【実測】通算9戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a2a97654-05eb-572c-b6ae-3c966ae61acf', '2825f8f8-1347-49c0-8055-e1892d1a1428', 11, 'production', 0.008046391960134075, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.293、前走で先着された頭数 -0.255、調教師の近1年3着以内率 -0.179。
【実測】通算6戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c1fd50e9-69f4-5724-aef3-3ed7f8c956d4', '2825f8f8-1347-49c0-8055-e1892d1a1428', 12, 'production', 0.09020271568125485, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.309、騎手の近1年勝率 +0.199、騎手の近1年3着以内率 +0.192。
【実測】通算6戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は6戦1勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('09117a28-4827-5cf3-ab45-54cf569197ef', '2825f8f8-1347-49c0-8055-e1892d1a1428', 13, 'production', 0.013348740748274069, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.194、直近5走の着順比 -0.140、直近3走の着順比 -0.132。
【実測】通算12戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は8戦1勝（勝率12%）。同距離帯（短距離）は10戦1勝。東京では8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cd22aad2-8346-5771-ad04-d279481b9cf2', '2825f8f8-1347-49c0-8055-e1892d1a1428', 14, 'production', 0.2966814428931288, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.441、直近3走の着順比 +0.361、直近5走の着順比 +0.205。
【実測】通算5戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4046c9b7-abca-5633-893d-8e419e12d354', '2825f8f8-1347-49c0-8055-e1892d1a1428', 15, 'production', 0.2767658706278576, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.515、直近60日間の調教で最も速かった最終1F（相対評価） +0.251、過去3着以内率 +0.197。
【実測】通算7戦1勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は4戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c3fbd4c3-325d-5c7f-8c16-7fa7eb88f3c5', '2825f8f8-1347-49c0-8055-e1892d1a1428', 16, 'production', 0.03255561751687221, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.173、前走の上がり3F順位 +0.166、騎手の近1年3着以内率 -0.152。
【実測】通算14戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は10戦1勝（勝率10%）。同距離帯（短距離）は11戦1勝。東京では10戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f7b44c07-6f0b-5147-8e01-1651d55a9caf', 'a8b22460-a708-42f5-9098-683cbcb9971d', 1, 'production', 0.1031243782977223, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.359、直近3走の着順比 +0.217、騎手の近1年勝率 +0.209。
【実測】通算9戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e5ab04c0-76d6-5446-a91f-da5b596251a4', 'a8b22460-a708-42f5-9098-683cbcb9971d', 2, 'production', 0.12738798904921755, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.323、直近3走の着順比 +0.311、前走の上がり3F順位 +0.304。
【実測】通算8戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は8戦2勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('de5c2645-8c6b-5875-b126-a50b34efd5ba', 'a8b22460-a708-42f5-9098-683cbcb9971d', 3, 'production', 0.14390852209660357, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.355、前走で先着された頭数 +0.352、直近60日間の調教で最も速かった最終1F（相対評価） +0.222。
【実測】通算6戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は4戦2勝（勝率50%）。同距離帯（短距離）は4戦2勝。東京では4戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b9f3d068-2653-5d16-a788-3e165b5a3688', 'a8b22460-a708-42f5-9098-683cbcb9971d', 4, 'production', 0.015901854096575647, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.316、直近5走の着順比 -0.233、騎手の近1年勝率 +0.222。
【実測】通算20戦2勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は5戦1勝（勝率20%）。東京では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f51e0e20-dfe3-561b-811c-156c7646834d', 'a8b22460-a708-42f5-9098-683cbcb9971d', 5, 'production', 0.035564986979161314, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.496、直近3走の着順比 -0.263、過去3着以内率 +0.218。
【実測】通算9戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は6戦2勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ca8146a5-652f-57a7-8862-b8328e186ebd', 'a8b22460-a708-42f5-9098-683cbcb9971d', 6, 'production', 0.00932765333256101, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.368、直近3走の着順比 -0.304、騎手の近1年3着以内率 +0.201。
【実測】通算21戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は7戦1勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7bbfd319-7b4d-5761-b543-0085a590632c', 'a8b22460-a708-42f5-9098-683cbcb9971d', 7, 'production', 0.03491934165091324, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.430、騎手の近1年勝率 +0.318、直近3走の着順比 -0.135。
【実測】通算14戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。勝ち星2勝は全て芝で、ダートでは0戦して未勝利。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2b405a25-5cf6-5b03-b759-aecd4b29791f', 'a8b22460-a708-42f5-9098-683cbcb9971d', 8, 'production', 0.028873366727965286, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.216、直近5走の着順比 +0.207、前走からの間隔 -0.196。
【実測】通算18戦2勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は6戦1勝（勝率17%）。同距離帯（短距離）は14戦2勝。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('531567d3-6521-5ebf-b526-e4b458a57a02', 'a8b22460-a708-42f5-9098-683cbcb9971d', 9, 'production', 0.04111536019155232, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.380、騎手の近1年3着以内率 +0.237、騎手の近1年勝率 +0.193。
【実測】通算14戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d1b74455-3675-58bd-9b78-ea6d7c242ddb', 'a8b22460-a708-42f5-9098-683cbcb9971d', 10, 'production', 0.04111244707762556, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.269、騎手の近1年勝率 +0.247、直近3走の着順比 +0.174。
【実測】通算8戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は5戦2勝（勝率40%）。同距離帯（短距離）は7戦2勝。東京では5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5986f417-3f1f-55df-84d1-34eae7b856d0', 'a8b22460-a708-42f5-9098-683cbcb9971d', 11, 'production', 0.050735606554851834, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.308、騎手の近1年3着以内率 +0.188、直近5走の着順比 +0.144。
【実測】通算19戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は6戦1勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0ec4fe54-8364-5923-9cd4-7a8accb759cb', 'a8b22460-a708-42f5-9098-683cbcb9971d', 12, 'production', 0.031636931250362675, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.443、直近3走の着順比 +0.307、クラスの昇降 -0.201。
【実測】通算19戦2勝（3着以内9回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e5ae27a7-cc02-5aed-b5e9-004465ee9118', 'a8b22460-a708-42f5-9098-683cbcb9971d', 13, 'production', 0.053376915713622436, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.489、前走の上がり3F順位 +0.257、騎手の近1年3着以内率 +0.246。
【実測】通算10戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dffff97b-4b29-549f-9322-877b1b438211', 'a8b22460-a708-42f5-9098-683cbcb9971d', 14, 'production', 0.02920068107615115, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.138、過去3着以内率 +0.137、性別 -0.129。
【実測】通算21戦2勝（3着以内12回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8e29c076-930e-5005-8613-b417c5d0c62c', 'a8b22460-a708-42f5-9098-683cbcb9971d', 15, 'production', 0.21167408839622143, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.404、騎手の近1年3着以内率 +0.365、直近3走の着順比 +0.327。
【実測】通算8戦2勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。同距離帯（短距離）は5戦2勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2909a95d-0b2a-53a0-85b4-bb7b07d0a5b0', 'a8b22460-a708-42f5-9098-683cbcb9971d', 16, 'production', 0.042139877508892684, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.371、クラスの昇降 -0.142、性別 -0.136。
【実測】通算6戦2勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1ef79035-03e7-5bc0-9b5f-67f38bad0245', 'f6dccd70-2ff9-4c66-a9af-6f10c51ef4aa', 1, 'production', 0.03497190617283734, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.306、騎手の近1年3着以内率 +0.214、騎手の近1年勝率 +0.187。
【実測】通算17戦2勝（3着以内6回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（長距離）は4戦0勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3a59d09b-13d9-59fc-b03f-6334797418cb', 'f6dccd70-2ff9-4c66-a9af-6f10c51ef4aa', 2, 'production', 0.17480197566322325, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.419、直近3走の着順比 +0.248、騎手の近1年勝率 +0.234。
【実測】通算11戦2勝（3着以内8回）。類似条件（東京・芝・距離±200m）は5戦2勝（勝率40%）。同距離帯（長距離）は7戦2勝。東京では7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9e784362-d91b-577b-a33b-902f10f07b48', 'f6dccd70-2ff9-4c66-a9af-6f10c51ef4aa', 3, 'production', 0.03473532305665179, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.388、騎手の近1年3着以内率 +0.287、騎手の近1年勝率 +0.193。
【実測】通算17戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（長距離）は10戦1勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1cdc5c3d-0ba2-5045-99ba-f98d69eaec1e', 'f6dccd70-2ff9-4c66-a9af-6f10c51ef4aa', 4, 'production', 0.1496638208931471, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.356、前走で先着された頭数 +0.302、騎手の近1年3着以内率 +0.269。
【実測】通算5戦2勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bd61eb3a-c72e-5c84-b633-4d69b116fded', 'f6dccd70-2ff9-4c66-a9af-6f10c51ef4aa', 5, 'production', 0.21465804138947978, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.322、直近3走の着順比 +0.290、騎手の近1年3着以内率 +0.198。
【実測】通算6戦2勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fc513a8e-7b68-52c5-8229-a8d592f62ff5', 'f6dccd70-2ff9-4c66-a9af-6f10c51ef4aa', 6, 'production', 0.1141734043971137, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.354、前走で先着された頭数 +0.302、過去3着以内率 +0.207。
【実測】通算15戦2勝（3着以内11回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。東京では9戦1勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('68977787-ed58-5cff-b503-b4f4fd28a3ac', 'f6dccd70-2ff9-4c66-a9af-6f10c51ef4aa', 7, 'production', 0.06670300830125388, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.335、前走の上がり3F順位 +0.288、騎手の近1年3着以内率 +0.266。
【実測】通算17戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bd287b44-84a8-5029-a7b5-ffe8b84bd4e8', 'f6dccd70-2ff9-4c66-a9af-6f10c51ef4aa', 8, 'production', 0.05862201178789557, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.332、前走で先着された頭数 -0.280、直近60日間の調教で最も速かった最終1F（相対評価） +0.215。
【実測】通算9戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】距離2400mは過去の出走範囲（1600〜2000m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('949dafe5-7d2a-5344-8e90-389e688bc271', 'f6dccd70-2ff9-4c66-a9af-6f10c51ef4aa', 9, 'production', 0.052529291556106354, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.332、直近5走の着順比 +0.174、騎手の近1年3着以内率 +0.145。
【実測】通算16戦2勝（3着以内4回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('866fb68c-af34-53e7-a5d9-868b1f5ff923', 'f6dccd70-2ff9-4c66-a9af-6f10c51ef4aa', 10, 'production', 0.023134586128663787, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.344、前走で先着された頭数 -0.202、直近60日間の調教で最も速かった最終1F（相対評価） +0.200。
【実測】通算10戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は4戦2勝（勝率50%）。同距離帯（長距離）は8戦2勝。東京では5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d545159d-069d-5274-ba6a-47308e67517e', 'f6dccd70-2ff9-4c66-a9af-6f10c51ef4aa', 11, 'production', 0.05222305747252954, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.462、騎手の近1年勝率 +0.334、前走で先着された頭数 -0.134。
【実測】通算13戦2勝（3着以内6回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('233e015a-5619-570a-b963-5e05e7ff638a', 'f6dccd70-2ff9-4c66-a9af-6f10c51ef4aa', 12, 'production', 0.023783573181097913, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.186、調教師の近1年3着以内率 +0.123、前走からの斤量増減 -0.122。
【実測】通算8戦2勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（長距離）は4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ddf43f09-0099-5971-80e3-aa1ff58571df', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 1, 'production', 0.14041816262067183, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.402、直近3走の着順比 +0.321、直近5走の着順比 +0.194。
【実測】通算30戦3勝（3着以内21回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は10戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7166d255-a371-55e3-9173-f1a9946a97b6', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 2, 'production', 0.01372485931232495, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.202、直近3走の着順比 -0.167、先行力（序盤の位置取り） +0.145。
【実測】通算25戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（中距離）は7戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9618bef2-5f3b-5798-a54f-8a8468dd6707', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 3, 'production', 0.06936280937146276, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.399、直近3走の着順比 +0.390、過去3着以内率 +0.161。
【実測】通算6戦2勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0e6ffeb4-392e-522f-9bd1-dbf84b5a2eb2', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 4, 'production', 0.04246454588867392, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.179、先行力（序盤の位置取り） -0.114、過去3着以内率 +0.111。
【実測】通算11戦3勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（中距離）は8戦2勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2f719b39-3521-5ac7-be8d-703731f8b4f8', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 5, 'production', 0.017865726354108883, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.243、馬齢 -0.238、前走で先着された頭数 -0.211。
【実測】通算30戦3勝（3着以内13回）。類似条件（東京・ダート・距離±200m）は19戦2勝（勝率11%）。同距離帯（中距離）は20戦2勝。東京では19戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('200009a8-1e9c-5d1b-a043-bfecd7d5da90', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 6, 'production', 0.17992308988161462, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.400、前走で先着された頭数 +0.355、直近3走の着順比 +0.289。
【実測】通算16戦3勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（中距離）は8戦2勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('19e446d2-03c4-5a3c-9b76-15d0ccebb647', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 7, 'production', 0.10957908544271688, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.468、前走で先着された頭数 -0.307、騎手の近1年勝率 +0.290。
【実測】通算9戦3勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（中距離）は4戦1勝。東京では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5b292c35-12f9-50bb-af5c-64484da53485', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 8, 'production', 0.013340179373257714, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.186、前走で先着された頭数 -0.181、直近3走の着順比 -0.179。
【実測】通算21戦3勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では11戦3勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('31df0c00-465d-5f77-bf51-8e203a221918', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 9, 'production', 0.022854884123742685, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.283、騎手の近1年3着以内率 +0.188、近3走の相手の平均勝率 +0.097。
【実測】通算15戦3勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】勝ち星3勝は全て芝で、ダートでは1戦して未勝利。3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b7642337-b3eb-52ef-94a6-66fdbddfde99', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 10, 'production', 0.04041766512783015, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.299、騎手の近1年勝率 +0.190、直近60日間の調教で最も速かった最終1F（相対評価） +0.188。
【実測】通算22戦3勝（3着以内12回）。類似条件（東京・ダート・距離±200m）は10戦2勝（勝率20%）。同距離帯（中距離）は10戦2勝。東京では11戦2勝。
【反証】前走から183日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の実測勝率（20%）はモデル勝率（4%）を上回っており、モデルが過小評価の可能性。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4419d739-2c5f-5496-9b3b-3c546ca79368', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 11, 'production', 0.019465374213009833, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.272、直近3走の着順比 -0.144、騎手の近1年3着以内率 +0.140。
【実測】通算23戦3勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（中距離）は12戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5e4a4ba5-c192-5cab-847c-73413b0f9064', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 12, 'production', 0.007626843024025598, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.415、直近3走の着順比 -0.386、前走で先着された頭数 -0.280。
【実測】通算9戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では5戦1勝。重賞では3戦0勝。
【反証】ダートは初出走（過去の出走は芝のみ）。3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('edb9162e-be8a-591b-859f-a2dc1888bab8', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 13, 'production', 0.05805364846045054, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.344、前走で先着された頭数 +0.319、近3走の相手の平均勝率 +0.187。
【実測】通算13戦3勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（中距離）は5戦0勝。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4185704d-e6a1-5d4d-a7a6-e9e369eedb48', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 14, 'production', 0.17765532356800892, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.419、直近3走の着順比 +0.363、直近5走の着順比 +0.184。
【実測】通算14戦3勝（3着以内9回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（中距離）は4戦1勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('56311646-1623-5fcb-8716-c7814db01b20', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 15, 'production', 0.07545676761111263, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.269、直近5走の着順比 +0.206、過去3着以内率 +0.176。
【実測】通算15戦3勝（3着以内9回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では3戦0勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6f3248c7-9575-5a23-b781-e043bfccd5f2', '46cc351f-dd5a-4b6e-bdd5-d628b0d3b0ee', 16, 'production', 0.011791035626988036, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.215、騎手の近1年3着以内率 -0.202、馬齢 -0.133。
【実測】通算30戦3勝（3着以内9回）。類似条件（東京・ダート・距離±200m）は9戦0勝（勝率0%）。同距離帯（中距離）は9戦0勝。東京では14戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('34baa6b7-86e5-5384-905b-76e62d3f779b', '75b7d002-d31b-479d-9010-4282597687b0', 1, 'production', 0.17671486118710866, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.450、前走で先着された頭数 +0.358、前走の上がり3F順位 +0.352。
【実測】通算2戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c384a062-65db-5367-898f-c4e32e0c0184', '75b7d002-d31b-479d-9010-4282597687b0', 2, 'production', 0.07428206964732319, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.333、直近3走の着順比 +0.329、前走の上がり3F順位 +0.324。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('97c4452c-62bf-5b4e-998b-fa98015d6b36', '75b7d002-d31b-479d-9010-4282597687b0', 3, 'production', 0.023763048303887684, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.222、騎手の近1年勝率 +0.194、騎手の近1年3着以内率 +0.182。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f00958b4-8797-5553-9160-4f4d33cd5dea', '75b7d002-d31b-479d-9010-4282597687b0', 4, 'production', 0.175684644353251, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.451、前走で先着された頭数 +0.327、直近3走の着順比 +0.314。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f6673f8d-6f7d-5e78-bfca-5801e36cf675', '75b7d002-d31b-479d-9010-4282597687b0', 5, 'production', 0.07646952633464876, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.344、直近3走の着順比 +0.233、前走で先着された頭数 +0.233。
【実測】通算2戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('37391dbe-3ea9-5bff-babe-b21f3afee721', '75b7d002-d31b-479d-9010-4282597687b0', 6, 'production', 0.0188918603711935, null, null, null, '【根拠】モデル判断への寄与が大きい順に、クラスの昇降 -0.325、前走で先着された頭数 +0.304、直近3走の着順比 +0.221。
【実測】通算2戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b1fe8afb-e983-5bbb-97c5-f291509f3c4f', '75b7d002-d31b-479d-9010-4282597687b0', 7, 'production', 0.07655608425618222, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.319、前走で先着された頭数 +0.309、直近60日間の調教で最も速かった最終1F（相対評価） +0.260。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('132c0902-698e-519a-9bd1-34ccd9cbe340', '75b7d002-d31b-479d-9010-4282597687b0', 8, 'production', 0.0993247131417371, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.359、前走で先着された頭数 +0.326、近3走の相手の平均勝率 +0.309。
【実測】通算2戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('462aaef9-da09-5dbf-bf9c-aaf260be0e32', '75b7d002-d31b-479d-9010-4282597687b0', 9, 'production', 0.024018384133700544, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.365、直近3走の着順比 +0.343、前走の上がり3F順位 +0.269。
【実測】通算2戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eb8116cf-7dc6-57c8-8be1-25c657b5f9cd', '75b7d002-d31b-479d-9010-4282597687b0', 10, 'production', 0.13494756851167633, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.355、直近3走の着順比 +0.309、過去3着以内率 +0.244。
【実測】通算2戦2勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fe1c6566-635b-526c-9757-3286a68942f6', '75b7d002-d31b-479d-9010-4282597687b0', 11, 'production', 0.06083392388559985, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.277、前走で先着された頭数 +0.267、騎手の近1年3着以内率 +0.258。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7c643798-b0b0-5885-b5d4-636afd826951', '75b7d002-d31b-479d-9010-4282597687b0', 12, 'production', 0.05851331587369099, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.346、前走で先着された頭数 +0.329、直近3走の着順比 +0.237。
【実測】通算2戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ba43cb96-ae48-5159-bb73-d30479f459b3', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 1, 'production', 0.19151630089497804, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.402、前走で先着された頭数 +0.397、直近3走の着順比 +0.313。
【実測】通算13戦1勝（3着以内11回）。類似条件（東京・芝・距離±200m）は8戦0勝（勝率0%）。同距離帯（マイル）は11戦1勝。東京では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3ac3b14c-3aa3-5821-9af8-e2f225e67ac0', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 2, 'production', 0.026569607388740715, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.290、騎手の近1年3着以内率 +0.246、過去3着以内率 +0.150。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a7fdc5bb-ddc2-5dfd-8fc0-5a63f6c1d5b4', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 3, 'production', 0.01864533396450782, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.483、直近3走の着順比 +0.243、前走で先着された頭数 +0.226。
【実測】通算5戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は5戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。前走から443日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('10ad03a9-f871-5f96-b8c0-4aa429295960', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 4, 'production', 0.14295679119508684, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.421、直近3走の着順比 +0.274、前走の上がり3F順位 +0.236。
【実測】通算11戦1勝（3着以内8回）。類似条件（東京・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は8戦1勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c55f8dd9-094c-5968-833f-d23d7ae7b5f6', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 5, 'production', 0.01853933224800914, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.250、直近5走の着順比 +0.204、騎手の近1年3着以内率 +0.176。
【実測】通算15戦1勝（3着以内5回）。類似条件（東京・芝・距離±200m）は5戦0勝（勝率0%）。同距離帯（マイル）は15戦1勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('efd8e5ac-2613-55e7-b378-c7e6c47430bc', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 6, 'production', 0.07918437795261962, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.358、クラスの昇降 +0.342、直近3走の着順比 +0.308。
【実測】通算3戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】前走から253日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fc9d38fb-91ad-5b29-a414-50c7aa70bd9c', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 7, 'production', 0.06918512176728404, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.445、前走の位置取りの押し上げ -0.223、直近3走の着順比 +0.184。
【実測】通算11戦1勝（3着以内5回）。類似条件（東京・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は7戦1勝。東京では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('791d6111-bfea-56c4-9d73-ee84ed3fb303', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 8, 'production', 0.04709531802240676, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.281、前走で先着された頭数 +0.251、近3走の相手の平均勝率 -0.198。
【実測】通算12戦1勝（3着以内5回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8c8abc05-3bae-59ae-aada-c6a8e99f24f7', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 9, 'production', 0.05094611260672026, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.356、直近3走の着順比 +0.273、前走の上がり3F順位 +0.240。
【実測】通算13戦1勝（3着以内5回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は9戦1勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7e81ffcd-3ad3-50a3-97cd-75a8e593f9a6', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 10, 'production', 0.036989050367563205, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.406、直近3走の着順比 +0.343、前走の上がり3F順位 +0.253。
【実測】通算24戦1勝（3着以内7回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a58f2a30-b66d-5642-b73c-e7bbd5893ff8', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 11, 'production', 0.004663414649481394, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.299、近3走の相手の平均勝率 +0.229、騎手の近1年3着以内率 -0.197。
【実測】通算5戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('673b2e86-6971-5e73-9d19-719cd85b7b07', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 12, 'production', 0.08054023673692395, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.285、前走で先着された頭数 +0.258、騎手の近1年3着以内率 +0.220。
【実測】通算10戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は4戦1勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bef28f7e-9d9c-50e1-a049-014fe886d4bb', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 13, 'production', 0.0024650167062305493, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.507、直近5走の着順比 -0.278、騎手の近1年3着以内率 -0.272。
【実測】通算16戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6c8e037a-2192-5ab3-8632-befb22d9eb4b', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 14, 'production', 0.050457952358161556, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.199、騎手の近1年3着以内率 +0.184、直近5走の着順比 +0.149。
【実測】通算8戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（マイル）は7戦1勝。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('93f7706e-87fd-54a4-9aac-b90d6b28db01', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 15, 'production', 0.02836257521405048, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.394、直近3走の着順比 -0.308、騎手の近1年3着以内率 +0.301。
【実測】通算5戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9b77ba06-3a1e-5ba9-aa51-60df5c94cdf6', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 16, 'production', 0.005363033990248076, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.497、直近3走の着順比 -0.449、直近5走の着順比 -0.295。
【実測】通算4戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は3戦1勝。東京では3戦1勝。
【反証】前走から512日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b7a659c7-0f27-5dc4-9637-30ace14acbb9', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 17, 'production', 0.06984900720560437, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.282、直近60日間の調教で最も速かった最終1F（相対評価） +0.241、騎手の近1年3着以内率 +0.191。
【実測】通算5戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は4戦1勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c2534614-b73b-5dda-8384-f17614cbebea', '1c3a4061-2391-4205-b83b-8e12e61ae73f', 18, 'production', 0.07667141673138318, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.292、直近5走の着順比 +0.174、騎手の近1年3着以内率 +0.166。
【実測】通算5戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は5戦1勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:05:25.867538+00:00') on conflict (id) do nothing;
commit;
