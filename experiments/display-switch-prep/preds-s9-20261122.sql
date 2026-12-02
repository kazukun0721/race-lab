begin;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3c2c7c4d-04d5-56d7-bb84-71c5885d9fe6', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 1, 'production', 0.005346604918807186, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.296、調教師の近1年3着以内率 -0.274、直近5走の着順比 -0.234。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a488bc10-a8b7-5b23-82f8-cd283d39e68b', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 2, 'production', 0.07791956397157622, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.373、直近3走の着順比 -0.338、騎手の近1年3着以内率 +0.246。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('05249dab-1934-53ca-8499-2e0f0c1e6ae8', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 3, 'production', 0.00784800162398166, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.399、直近5走の着順比 -0.393、前走で先着された頭数 -0.317。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b6ec611f-e55b-568e-a744-7ba1939546ee', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 4, 'production', 0.19224187043390742, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.442、過去3着以内率 +0.150、騎手の近1年3着以内率 +0.116。
【実測】通算4戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0c73cada-ea21-5d70-9baf-0395337c6feb', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 5, 'production', 0.020240919059456387, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.411、前走で先着された頭数 -0.283、直近5走の着順比 -0.279。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6c21daed-986f-5aab-8331-49abd55d3169', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 6, 'production', 0.04487180463115893, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.265、先行力（序盤の位置取り） +0.203、過去3着以内率 -0.130。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ca2c72bd-f687-5ff4-ad59-46e5a1ac2383', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 7, 'production', 0.39866700286526024, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.467、前走の上がり3F順位 +0.280、直近3走の着順比 +0.265。
【実測】通算3戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('35711f5f-ecd4-5a82-83f9-eb66f610769e', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 8, 'production', 0.09571163396183498, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.387、前走の相手の平均3着以内率 -0.201、近3走の相手の平均勝率 -0.101。
【実測】通算3戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('431b2640-7a70-586a-b042-dded63f344eb', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 9, 'production', 0.03686129571231531, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.243、前走で先着された頭数 -0.233、先行力（序盤の位置取り） +0.172。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6e67c1a9-d681-53f4-98c7-561a9a3d6f27', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 10, 'production', 0.044732899459838965, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.220、前走で先着された頭数 -0.205、騎手の近1年3着以内率 -0.146。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('659e01c8-61d5-5400-82c6-f701bcf5dd28', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 11, 'production', 0.007885611644238184, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.447、直近3走の着順比 -0.353、騎手の近1年3着以内率 -0.270。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f75ff70a-3a9e-5955-a371-f5bd7e891dc2', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 12, 'production', 0.004804354470660044, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.470、直近5走の着順比 -0.416、前走で先着された頭数 -0.362。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('62591982-1618-5d9a-9661-2943085f6358', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 13, 'production', 0.006952992794427116, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.448、直近5走の着順比 -0.417、前走で先着された頭数 -0.363。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3e48aa2a-a3da-585b-ac9a-28da3a83da3f', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 14, 'production', 0.03247720156252429, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.283、過去3着以内率 -0.155、直近3走の着順比 +0.143。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('411523a5-2e87-52be-850a-55608c57d439', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 15, 'production', 0.018725818383054458, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.407、直近5走の着順比 -0.389、前走で先着された頭数 -0.330。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('317f79b0-e95a-53cc-bed8-b7f8e307eef8', '463fdb6e-214a-4b04-8b0d-fe5d432841d9', 16, 'production', 0.004712424506958466, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.411、直近3走の着順比 -0.396、前走で先着された頭数 -0.353。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('62418a27-3e7a-5e63-88ad-54b235b05818', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 1, 'production', 0.026741509700941465, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.217、前走で先着された頭数 -0.152、先行力（序盤の位置取り） -0.144。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c022c2d4-4b1f-568e-b38c-55b071cc5430', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 2, 'production', 0.010909868290075585, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.404、直近3走の着順比 -0.386、前走で先着された頭数 -0.272。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ff94c744-ebbc-521c-9e07-c6ebd0b59327', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 3, 'production', 0.12297086886509048, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.307、過去3着以内率 -0.137、前走の位置取りの押し上げ -0.130。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('14c03996-62b4-509f-838b-75d02d235acf', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 4, 'production', 0.009101210243722594, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.399、直近3走の着順比 -0.334、騎手の近1年3着以内率 -0.284。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9b9c8299-393a-527e-b742-11fb8cc93b99', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 5, 'production', 0.017250540145616465, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.194、騎手の近1年3着以内率 -0.164、過去3着以内率 -0.158。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6dfc83e8-6712-5c27-b23d-87957ed4bf3d', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 6, 'production', 0.13605134638616273, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.257、前走で先着された頭数 -0.195、直近5走の着順比 +0.184。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c9224508-e53f-5fe2-a09e-ad8c83359a83', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 7, 'production', 0.016830172590769438, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.269、直近3走の着順比 -0.203、過去3着以内率 -0.174。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e0c67d68-5aaf-57fa-9a69-d1f73ca49ec2', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 8, 'production', 0.004980935193623429, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.485、直近5走の着順比 -0.471、前走で先着された頭数 -0.355。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ea2046b1-46c1-5a74-9f3c-da6a8e709aa1', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 9, 'production', 0.004499607200896774, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.453、直近3走の着順比 -0.358、騎手の近1年3着以内率 -0.306。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9d479179-1c65-562d-9c2a-9687e022b568', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 10, 'production', 0.03398798036474295, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.163、過去3着以内率 -0.153、直近60日間の調教で最も速かった最終1F（相対評価） -0.130。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('07d44ae2-425d-5ea8-aef9-9a8de2ce1d50', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 11, 'production', 0.023460521142057576, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.259、直近3走の着順比 -0.244、過去3着以内率 -0.162。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8a8c0495-3548-5af8-984c-64233eaa19a4', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 12, 'production', 0.3651947231021345, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.478、直近3走の着順比 +0.293、前走の上がり3F順位 +0.256。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6ba24919-8ad4-54be-8910-6fee0c8ec991', '2624151b-5e99-46a5-b7c6-4869c4844e7a', 13, 'production', 0.22802071677416597, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.581、過去3着以内率 +0.198、騎手の近1年3着以内率 -0.183。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ff8cc91a-fa4b-54ad-9f07-3fefb1c962a9', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 1, 'production', 0.016116827361249794, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.269、騎手の近1年3着以内率 -0.213、クラスの昇降 -0.171。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('302149a2-ffab-5513-9c5a-1bfb4b67b128', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 2, 'production', 0.05534433777703889, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.246、直近3走の着順比 +0.234、騎手の近1年3着以内率 +0.229。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d2010db7-12e9-5feb-ac05-35d1f31e0208', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 3, 'production', 0.005627403729663689, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.183、直近60日間の調教で最も速かった最終1F（相対評価） -0.169、騎手の近1年3着以内率 -0.164。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('033f8f9e-deb2-5f99-adaf-c039b5d3ded9', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 4, 'production', 0.364330830401365, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.447、直近3走の着順比 +0.327、直近5走の着順比 +0.214。
【実測】通算2戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e524dfca-21b2-5216-9540-03e88ba3c418', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 5, 'production', 0.06904770551988927, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.349、前走で先着された頭数 +0.298、直近3走の着順比 +0.218。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1f86f81a-b6b4-5c71-8e61-76ea1fc9e7f3', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 6, 'production', 0.01723811714292716, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.292、調教師の近1年3着以内率 -0.154、過去3着以内率 -0.141。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('933e2602-7bbf-5338-b3ee-ea1b51601b48', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 7, 'production', 0.015874051700111372, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.288、前走で先着された頭数 +0.259、過去3着以内率 -0.167。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ec4ceb87-12a8-507a-ab0b-2232c8dc91b5', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 8, 'production', 0.0880666786626328, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.394、直近60日間の調教で最も速かった最終1F（相対評価） +0.284、調教師の近1年3着以内率 +0.187。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a363c39d-28d8-55dd-83f2-b28ad5ab1e06', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 9, 'production', 0.027283146993898187, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.217、過去3着以内率 -0.148、直近5走の着順比 +0.147。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('090f57b2-c70c-5555-9edc-3dd6c0b2b2a5', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 10, 'production', 0.06504758399989144, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.252、調教師の近1年3着以内率 +0.145、直近5走の着順比 +0.145。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bd630244-a4a9-5027-95e6-bb992b9c0c8c', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 11, 'production', 0.035456523713249706, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.163、直近5走の着順比 +0.160、前走で先着された頭数 +0.159。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d4557f29-8021-59cb-92c8-d1ad28a3530f', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 12, 'production', 0.008926112564527104, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.273、騎手の近1年3着以内率 -0.150、過去3着以内率 -0.131。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('96a08c2a-ddbe-50b1-946a-4b2c3a304213', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 13, 'production', 0.09032777634113273, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.588、直近3走の着順比 +0.318、前走の上がり3F順位 +0.305。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cbd40b0f-6848-5592-b582-e3def340305d', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 14, 'production', 0.001950915635094539, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.469、直近5走の着順比 -0.423、前走で先着された頭数 -0.382。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9adf043d-d740-5f65-b3f6-e8f00c1fa156', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 15, 'production', 0.03383133807408233, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.137、過去3着以内率 -0.117、直近5走の着順比 +0.114。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b0a44e55-c7db-5f8c-99bd-7022a9acf5a1', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 16, 'production', 0.011968513264965485, null, null, null, '【根拠】モデル判断への寄与が大きい順に、クラスの昇降 -0.159、直近3走の着順比 +0.154、過去3着以内率 -0.149。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2d2fc907-cfba-5681-8b63-bcdb44800f6d', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 17, 'production', 0.05148629074503139, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.262、騎手の近1年勝率 +0.237、調教師の近1年3着以内率 -0.180。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6585cc1b-57ac-526a-adc3-192827627deb', 'a9fca0d1-38ac-45b4-beec-ae23f4978899', 18, 'production', 0.04207584637324905, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.249、直近3走の着順比 +0.199、直近5走の着順比 +0.150。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('816ceb30-d8c5-568f-b9d3-1d5d557b2dd5', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 1, 'production', 0.026555498535130277, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.308、過去3着以内率 -0.172、調教師の近1年3着以内率 -0.141。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c15d8576-3563-5da6-8b8b-a4f2ce7ccb53', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 2, 'production', 0.06290087931438297, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.204、直近60日間の調教で最も速かった最終1F（相対評価） +0.199、過去3着以内率 -0.153。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4516a186-b54a-5d7b-be26-f95aa68f5ed0', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 3, 'production', 0.1235113716480453, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.298、今回のクラス +0.127、調教師の近1年3着以内率 -0.127。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2dc01d4c-467e-58a4-bb4a-735c4b11a85e', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 4, 'production', 0.052347356366051326, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.243、調教師の近1年3着以内率 -0.182、過去3着以内率 -0.148。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bf2bd864-b320-5cd2-9f08-bd133883e19c', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 5, 'production', 0.08079235633286022, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.157、過去3着以内率 -0.141、父産駒の同馬場・距離帯3着以内率 -0.136。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f0967649-6260-5153-90a0-1f3c57a96982', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 6, 'production', 0.09620845135262038, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.191、調教師の近1年3着以内率 -0.163、父産駒の同馬場・距離帯3着以内率 +0.143。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a832903e-a333-5990-9646-04b42eb9cf80', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 7, 'production', 0.06761801264879756, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.276、直近60日間の調教で最も速かった最終1F（相対評価） -0.236、調教師の近1年3着以内率 -0.152。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f4ecaf4c-e25a-5f96-b709-905fd762b98d', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 8, 'production', 0.11952939743960914, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.434、騎手の近1年勝率 +0.207、調教師の近1年3着以内率 -0.169。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e7f1b7e8-08ba-5cbc-9e3e-20a332dad7aa', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 9, 'production', 0.1736741857949424, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.303、騎手の近1年勝率 +0.208、過去3着以内率 -0.117。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('31882cc8-5f50-5e78-afdb-961e8da18f84', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 10, 'production', 0.057854751716783934, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.380、直近60日間の調教で最も速かった最終1F（相対評価） -0.239、過去3着以内率 -0.178。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('88ceb671-e2c7-5f50-ae7f-d4f3981e62ee', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 11, 'production', 0.08359541440244547, null, null, null, '【根拠】モデル判断への寄与が大きい順に、父産駒の同馬場・距離帯3着以内率 +0.176、調教師の近1年3着以内率 -0.139、直近60日間の調教で最も速かった最終1F（相対評価） +0.138。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8fe0e123-7da2-50f3-a671-3ffea3ab00fb', '48e57e54-b438-47ca-b929-74c67bb1bb4e', 12, 'production', 0.05541232444833086, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.264、調教師の近1年3着以内率 -0.162、騎手の近1年3着以内率 +0.153。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ebae41e9-e6bf-5384-a4b2-07eefa839a26', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 1, 'production', 0.022387273312976325, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.324、過去3着以内率 -0.172、調教師の近1年3着以内率 -0.159。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('17d21b61-ea55-5842-a3b4-adb264d611bb', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 2, 'production', 0.22869335013494138, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.382、騎手の近1年3着以内率 +0.357、騎手の近1年勝率 +0.237。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a9109bba-ab11-5bbb-b960-3faf919a13c3', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 3, 'production', 0.0535713832329567, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.156、調教師の近1年3着以内率 -0.144、過去3着以内率 -0.125。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2bd16802-f6cd-5dd8-a4ec-1561e3f49a45', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 4, 'production', 0.01770537310609362, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.304、過去3着以内率 -0.177、調教師の近1年3着以内率 -0.151。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('64939296-3023-529d-af8a-3bb1fc170407', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 5, 'production', 0.06992268848142946, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.140、調教師の近1年3着以内率 -0.127、直近60日間の調教で最も速かった最終1F（相対評価） +0.124。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4bfb1c4f-c34b-5c9c-86d3-aa22944d6945', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 6, 'production', 0.11392289800307553, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.307、騎手の近1年勝率 +0.202、過去3着以内率 -0.108。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d368c51c-3c6a-5314-bf15-e5edc2c8c55c', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 7, 'production', 0.12332994920013954, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.344、直近60日間の調教で最も速かった最終1F（相対評価） +0.182、母産駒の同馬場・距離帯3着以内率 +0.142。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3b3dbb34-1d99-59e9-971c-ed2437a16efe', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 8, 'production', 0.19351511887674763, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.397、直近60日間の調教で最も速かった最終1F（相対評価） +0.381、騎手の近1年勝率 +0.180。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5b2d7c64-9df0-5336-8991-9e6383a7d2f0', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 9, 'production', 0.055860732485065574, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.200、調教師の近1年3着以内率 -0.137、過去3着以内率 -0.125。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ebdc9605-0097-5ad5-81fa-0b6cd6555ef8', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 10, 'production', 0.017430784231784242, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.326、直近60日間の調教で最も速かった最終1F（相対評価） +0.205、過去3着以内率 -0.168。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7690e2ee-a993-5e11-bfba-18272893a61a', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 11, 'production', 0.055327402090998186, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.233、過去3着以内率 -0.129、今回のクラス +0.122。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c2752ec7-5cdf-5854-9034-ae3200f6c900', '3278eaed-b304-4e13-9293-0dd4a62c4d4e', 12, 'production', 0.04833304684379188, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.287、直近60日間の調教で最も速かった最終1F（相対評価） -0.251、調教師の近1年3着以内率 -0.151。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2ce4a942-4943-5679-956f-64e70faf419a', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 1, 'production', 0.0463543746573328, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.159、調教師の近1年3着以内率 -0.153、直近60日間の調教で最も速かった最終1F（相対評価） -0.123。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('137e9f51-4555-5adc-b932-aeb03ace941c', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 2, 'production', 0.05459796364754622, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.219、過去3着以内率 -0.162、直近60日間の調教で最も速かった最終1F（相対評価） -0.159。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4ddb274c-860e-51cc-b087-202bf1880a69', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 3, 'production', 0.12885223452262712, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.202、騎手の近1年勝率 +0.173、直近60日間の調教で最も速かった最終1F（相対評価） +0.132。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('40725d7b-936f-56fb-b51a-b22f938be77e', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 4, 'production', 0.05013231885108601, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.196、騎手の近1年3着以内率 -0.184、過去3着以内率 -0.166。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0e70c959-9415-5df5-aba7-25065aa31934', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 5, 'production', 0.07506935403897483, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.376、騎手の近1年勝率 +0.198、直近60日間の調教で最も速かった最終1F（相対評価） -0.157。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6d926e6a-d85d-595b-b03d-a74888ad8452', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 6, 'production', 0.058125967149695326, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.278、過去3着以内率 -0.168、父産駒の同馬場・距離帯3着以内率 -0.136。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b10da89e-6cce-5913-8ada-b74930308358', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 7, 'production', 0.1934042305987388, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.327、直近60日間の調教で最も速かった最終1F（相対評価） +0.304、今回のクラス +0.113。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fffb3cb2-5d53-55a6-8ad8-3ac1060610c0', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 8, 'production', 0.04027528988717355, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.320、直近60日間の調教で最も速かった最終1F（相対評価） +0.199、過去3着以内率 -0.162。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1473c4ed-e46c-5683-9db7-05016b6dc0a0', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 9, 'production', 0.0414028926351309, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.177、直近60日間の調教で最も速かった最終1F（相対評価） -0.168、調教師の近1年3着以内率 -0.153。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('33243387-12dc-58f5-9e85-39b8565ab22a', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 10, 'production', 0.04186465699889722, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.162、調教師の近1年3着以内率 -0.147、騎手の近1年3着以内率 -0.131。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('09e34067-9e8b-5423-96db-70088e544c20', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 11, 'production', 0.022051972027968856, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.315、過去3着以内率 -0.197、直近60日間の調教で最も速かった最終1F（相対評価） -0.191。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('94c94796-bc7b-5b3e-b683-a1eb3235cb7b', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 12, 'production', 0.0949370603477601, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年勝率 +0.165、過去3着以内率 -0.144、父産駒の同馬場・距離帯3着以内率 -0.119。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2a8bd30b-03a8-593e-ae0f-f2ae3aaecba5', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 13, 'production', 0.06247654098617993, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.274、直近60日間の調教で最も速かった最終1F（相対評価） -0.236、過去3着以内率 -0.145。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e08155d5-6723-51d0-9aef-11631f71c285', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 14, 'production', 0.04937839847451833, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.223、騎手の近1年3着以内率 -0.195、過去3着以内率 -0.157。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7f4c79c6-44f9-58a6-ae35-c28c6e72bff9', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 15, 'production', 0.025787384695218026, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.310、過去3着以内率 -0.187、直近60日間の調教で最も速かった最終1F（相対評価） -0.170。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ff935a03-c804-5015-9cb3-954fe341e801', '9ca9b5a6-6afc-4e8c-8cfa-8c5e1db3d8e5', 16, 'production', 0.01528936048115204, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.250、騎手の近1年3着以内率 -0.228、過去3着以内率 -0.209。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a396f3e2-2cca-5f96-9515-bc991135e73a', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 1, 'production', 0.09840314815946144, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.268、前走の位置取りの押し上げ -0.150、過去3着以内率 +0.145。
【実測】通算14戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では12戦1勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('85bd8f53-faca-5a69-94fa-d4fd15e787a3', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 2, 'production', 0.017226017873216294, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.230、前走で先着された頭数 -0.227、先行力（序盤の位置取り） -0.146。
【実測】通算11戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は5戦1勝（勝率20%）。同距離帯（中距離）は6戦1勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('748876fd-32b9-5d1c-8581-4a582932e2ae', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 3, 'production', 0.025067967929852174, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.172、過去3着以内率 -0.147、騎手の近1年3着以内率 -0.140。
【実測】通算21戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b84eb3d6-a156-52c0-8467-319788d111e5', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 4, 'production', 0.043328344595976835, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.270、直近3走の着順比 -0.209、前走で先着された頭数 -0.165。
【実測】通算6戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a9906614-ac2c-572d-96b9-8b79964cef96', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 5, 'production', 0.06873760071284105, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.344、前走で先着された頭数 -0.333、直近3走の着順比 -0.153。
【実測】通算6戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では5戦1勝。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('54aaf429-7b6a-5d51-add7-86b70d8a7628', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 6, 'production', 0.005264449215831823, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.297、直近5走の着順比 -0.240、前走で先着された頭数 -0.219。
【実測】通算7戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d60e7cbd-1daf-504d-af49-d6099673392c', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 7, 'production', 0.1328956490503249, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.268、直近3走の着順比 +0.233、近3走の相手の平均勝率 +0.225。
【実測】通算5戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f3b07d64-f800-56c2-aac4-407ba7b1bc44', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 8, 'production', 0.08004556953837962, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.305、近3走の相手の平均勝率 -0.211、騎手の近1年3着以内率 -0.176。
【実測】通算10戦0勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('94cd5169-1efc-553d-b059-68ae452de8f2', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 9, 'production', 0.11704506635519746, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.370、前走で先着された頭数 +0.347、近3走の相手の平均勝率 -0.222。
【実測】通算9戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（中距離）は4戦1勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cb587487-b978-5c6a-9b2c-588f64ea62f1', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 10, 'production', 0.10433300002916891, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.338、騎手の近1年3着以内率 +0.226、直近5走の着順比 +0.223。
【実測】通算8戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f1b129ab-61dc-5289-aa54-72b20fb52e53', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 11, 'production', 0.011124404343352353, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.298、騎手の近1年3着以内率 -0.237、直近3走の着順比 -0.226。
【実測】通算21戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は7戦0勝（勝率0%）。同距離帯（中距離）は7戦0勝。東京では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('abd8b5cc-83bc-5fb6-bfb1-e25f5545db4d', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 12, 'production', 0.06635889327737281, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.243、前走で先着された頭数 +0.241、騎手の近1年3着以内率 +0.121。
【実測】通算12戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では5戦1勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8377981c-1b56-566e-9b47-c9b68fdae25a', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 13, 'production', 0.007625373665483642, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.355、直近3走の着順比 -0.349、前走で先着された頭数 -0.269。
【実測】通算30戦0勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では3戦0勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('16b391dc-4af6-5835-92c4-93af96ff28c8', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 14, 'production', 0.08035436702760143, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.406、近走の上がり3F順位 +0.266、前走の上がり3F順位 +0.249。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】前走から363日の長期休養明けで、仕上がりは未知数。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9c80f591-6b8f-5acc-be71-30c442b90e83', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 15, 'production', 0.11380988103511351, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.431、過去3着以内率 +0.184、騎手の近1年3着以内率 -0.182。
【実測】通算9戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（中距離）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dbf0f03e-1743-59bd-a638-42477a0bd147', 'b2dd5e8a-5d26-4a41-9245-a3eafd6f6c3e', 16, 'production', 0.028380267190825766, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.290、直近5走の着順比 -0.119、直近3走の着順比 -0.113。
【実測】通算6戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f822b69b-7cfd-580c-b44d-078bbca909d4', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 1, 'production', 0.07509042399761907, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.315、前走からの間隔 -0.197、近3走の相手の平均勝率 +0.146。
【実測】通算13戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は12戦2勝。東京では3戦0勝。
【反証】前走から182日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('53b86f50-ee15-5603-8c68-22d8a861ec4c', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 2, 'production', 0.08490297896648082, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.302、前走の位置取りの押し上げ -0.216、前走の上がり3F順位 +0.197。
【実測】通算14戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は8戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0d6e000c-4a07-562a-bbfd-a7f508b14a7e', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 3, 'production', 0.19496958261758587, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.352、直近5走の着順比 +0.216、過去3着以内率 +0.169。
【実測】通算11戦2勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は6戦1勝（勝率17%）。同距離帯（マイル）は10戦2勝。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('77c291c4-5726-5f46-80f1-278d51c72004', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 4, 'production', 0.1559016856225915, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.187、直近3走の着順比 +0.173、騎手の近1年勝率 +0.146。
【実測】通算9戦2勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は3戦2勝（勝率67%）。同距離帯（マイル）は8戦2勝。東京では3戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('99847f3d-5c23-5f53-a36a-dec7f8ce3cf2', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 5, 'production', 0.08146322866862085, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.308、前走で先着された頭数 -0.264、直近5走の着順比 +0.259。
【実測】通算11戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は6戦2勝（勝率33%）。同距離帯（マイル）は11戦2勝。東京では6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('91431712-d059-52f4-8bd0-5217c2063279', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 6, 'production', 0.012468454407384323, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.422、前走で先着された頭数 -0.322、直近5走の着順比 -0.291。
【実測】通算15戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は14戦2勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('16a9f971-0632-5367-a68e-c84c87b15e4a', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 7, 'production', 0.02231807785241405, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.791、前走で先着された頭数 -0.210、先行力（序盤の位置取り） +0.180。
【実測】通算11戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は8戦2勝（勝率25%）。同距離帯（マイル）は11戦2勝。東京では8戦2勝。
【反証】前走から623日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が8件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e8a911eb-ca73-5b84-bbb4-9e47ce100fcf', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 8, 'production', 0.003847079671144007, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.438、直近3走の着順比 -0.349、前走で先着された頭数 -0.285。
【実測】通算17戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は3戦1勝。東京では12戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a1b39940-6077-5714-813c-352e09840b2a', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 9, 'production', 0.01677823797521327, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.265、前走で先着された頭数 +0.221、直近3走の着順比 -0.214。
【実測】通算28戦2勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は7戦0勝（勝率0%）。東京では9戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6da8619a-195d-5001-9ef5-2e7dd4aa909c', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 10, 'production', 0.02274192760142702, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.228、前走で先着された頭数 +0.167、前走の位置取りの押し上げ -0.140。
【実測】通算16戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は8戦1勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1b599136-7514-5b08-adbb-2b5cab2a016f', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 11, 'production', 0.051237210304931086, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.268、直近5走の着順比 +0.225、前走で先着された頭数 -0.212。
【実測】通算11戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は9戦0勝。
【反証】前走から210日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f7a45146-5473-5437-a1cb-f8bd2010c10e', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 12, 'production', 0.18111970042968928, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.317、直近3走の着順比 +0.305、前走の上がり3F順位 +0.233。
【実測】通算22戦2勝（3着以内13回）。類似条件（東京・ダート・距離±200m）は6戦1勝（勝率17%）。同距離帯（マイル）は20戦2勝。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('86af2304-0ce7-5e23-9136-c218a1a476fa', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 13, 'production', 0.017554050006757745, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.333、前走で先着された頭数 -0.182、騎手の近1年3着以内率 -0.157。
【実測】通算19戦2勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は14戦2勝（勝率14%）。同距離帯（マイル）は6戦0勝。東京では15戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（14%）はモデル勝率（2%）を上回っており、モデルが過小評価の可能性。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('614d80dc-1b99-5c1d-a7e9-b28ac705e688', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 14, 'production', 0.03435450729743783, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.536、騎手の近1年3着以内率 -0.199、前走の位置取りの押し上げ -0.183。
【実測】通算19戦2勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は10戦0勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2d240758-1e4a-5d8f-b707-57c75bf3948f', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 15, 'production', 0.01511851648645112, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.331、前走で先着された頭数 -0.292、直近3走の着順比 -0.259。
【実測】通算17戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は11戦1勝。東京では4戦0勝。
【反証】前走から189日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('49ee4a8d-12cf-50a9-b68f-41115492c67d', 'ff0e5bed-c2b4-4e46-9f46-86bac116c031', 16, 'production', 0.03013433809425223, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.452、直近5走の着順比 -0.430、先行力（序盤の位置取り） +0.257。
【実測】通算15戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a4346339-a3c3-5411-8381-60191d481a2e', '277c450a-480a-42b6-b2eb-2d9e6c455656', 1, 'production', 0.06269076285146323, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.194、騎手の近1年3着以内率 +0.180、過去3着以内率 +0.170。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0a8bb6cd-c696-53d5-821a-a45c26c2107a', '277c450a-480a-42b6-b2eb-2d9e6c455656', 2, 'production', 0.12981554864569578, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.294、前走で先着された頭数 +0.240、前走の相手の平均3着以内率 +0.238。
【実測】通算3戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b874d4fd-b183-5b1e-83e7-d4778fc1803d', '277c450a-480a-42b6-b2eb-2d9e6c455656', 3, 'production', 0.0482238454027309, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の相手の平均3着以内率 +0.290、近3走の相手の平均勝率 +0.270、前走で先着された頭数 -0.243。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5e83d54c-b64e-5c70-9cc4-024a4b7308c5', '277c450a-480a-42b6-b2eb-2d9e6c455656', 4, 'production', 0.25813147772405837, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.279、直近3走の着順比 +0.271、過去3着以内率 +0.202。
【実測】通算2戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a87a81fe-68e2-589e-b25e-5e9b900f9584', '277c450a-480a-42b6-b2eb-2d9e6c455656', 5, 'production', 0.09408800658982586, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.342、前走の相手の平均3着以内率 +0.290、騎手の近1年3着以内率 +0.190。
【実測】通算3戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f6f2f3b4-528c-5bfb-aec6-ade7a3d48a11', '277c450a-480a-42b6-b2eb-2d9e6c455656', 6, 'production', 0.07025512920711979, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の相手の平均3着以内率 +0.290、騎手の近1年3着以内率 +0.241、近3走の相手の平均勝率 +0.206。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dcc47a39-e8e8-5734-9e77-79d940782f96', '277c450a-480a-42b6-b2eb-2d9e6c455656', 7, 'production', 0.0615007165092651, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.389、前走の上がり3F順位 +0.301、前走の相手の平均3着以内率 -0.283。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fd16bb6c-79f9-5275-bace-127111a35ab7', '277c450a-480a-42b6-b2eb-2d9e6c455656', 8, 'production', 0.23538288720409592, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.324、直近3走の着順比 +0.273、直近60日間の調教で最も速かった最終1F（相対評価） +0.225。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7a33a634-3d3e-5aab-9b91-fbdcfbacf5c7', '277c450a-480a-42b6-b2eb-2d9e6c455656', 9, 'production', 0.03991162586574505, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.350、直近3走の着順比 +0.255、クラスの昇降 -0.237。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('21f04e85-d88d-5f2a-b9fc-16daa7f4f2fc', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 1, 'production', 0.00964991385052382, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.318、直近3走の着順比 -0.295、前走で先着された頭数 -0.260。
【実測】通算23戦3勝（3着以内10回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は5戦0勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e1824e37-7371-50e6-bd15-710ee26d3e76', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 2, 'production', 0.035240590117265276, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.359、近3走の相手の平均勝率 +0.226、過去走数 -0.152。
【実測】通算27戦3勝（3着以内9回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は22戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('00e3ba1d-2f6c-5bdd-8624-5bd7b0f52865', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 3, 'production', 0.06178282854808338, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.333、直近3走の着順比 +0.312、過去3着以内率 +0.215。
【実測】通算15戦3勝（3着以内10回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は13戦3勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('710df174-b9eb-5166-b9cb-ed2006bcf313', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 4, 'production', 0.0515352570874764, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.447、直近3走の着順比 +0.380、調教師の近1年3着以内率 -0.136。
【実測】通算10戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は10戦2勝。東京では3戦0勝。重賞では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('413620e4-7f88-5994-9109-6cfab9f51a88', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 5, 'production', 0.2245682108186004, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.451、直近5走の着順比 +0.267、騎手の近1年3着以内率 +0.240。
【実測】通算5戦1勝（3着以内4回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は3戦1勝。重賞では3戦0勝。
【反証】モデルは2番手評価だが、前走は11頭中10着と大敗している。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('07b5f0a8-9456-56d9-87e4-1dfa81ea56e8', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 6, 'production', 0.2795561589366351, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.442、直近3走の着順比 +0.431、直近5走の着順比 +0.254。
【実測】通算16戦3勝（3着以内11回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。東京では11戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('04ad84d3-a4d5-5718-856a-8c75e21219d2', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 7, 'production', 0.031111972582077065, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.219、前走で先着された頭数 -0.184、騎手の近1年3着以内率 +0.180。
【実測】通算12戦3勝（3着以内5回）。類似条件（東京・芝・距離±200m）は5戦2勝（勝率40%）。同距離帯（マイル）は11戦3勝。東京では5戦2勝。
【反証】前走から189日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5b64704a-3412-52e8-9b3b-2cdb32f568b7', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 8, 'production', 0.02471554606518448, null, null, null, '【根拠】モデル判断への寄与が大きい順に、距離変更幅 -0.201、先行力（序盤の位置取り） +0.144、前走で先着された頭数 +0.109。
【実測】通算17戦3勝（3着以内5回）。類似条件（東京・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は7戦3勝。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9d00b8cb-787b-5ced-800b-57a2a1b3f431', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 9, 'production', 0.008407733767178275, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.313、直近5走の着順比 -0.279、直近3走の着順比 -0.240。
【実測】通算27戦3勝（3着以内6回）。類似条件（東京・芝・距離±200m）は9戦2勝（勝率22%）。同距離帯（マイル）は18戦2勝。東京では12戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c4b8f407-1c12-52c7-b39e-38c5c2690a1b', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 10, 'production', 0.03498221565002126, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.225、直近3走の着順比 -0.205、前走で先着された頭数 -0.136。
【実測】通算17戦3勝（3着以内8回）。類似条件（東京・芝・距離±200m）は7戦1勝（勝率14%）。同距離帯（マイル）は16戦3勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0264673a-e187-5a51-b662-4662b181841b', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 11, 'production', 0.015353847582525438, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.219、馬齢 -0.169、前走で先着された頭数 -0.146。
【実測】通算23戦3勝（3着以内8回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は23戦3勝。東京では3戦1勝。
【反証】前走から189日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('35b49c66-c044-52e2-bc35-931f6beb6a2d', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 12, 'production', 0.020506762063524288, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.343、前走の上がり3F順位 +0.267、騎手の近1年勝率 +0.230。
【実測】通算23戦3勝（3着以内4回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は10戦2勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b4cc7361-a7ab-5c3c-815c-7aaa205106cd', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 13, 'production', 0.00993254574456912, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.352、前走で先着された頭数 -0.295、近3走の相手の平均勝率 +0.291。
【実測】通算18戦3勝（3着以内7回）。類似条件（東京・芝・距離±200m）は8戦2勝（勝率25%）。同距離帯（マイル）は17戦3勝。東京では8戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('52954852-6d9d-5d25-9b78-9f1d4722c87a', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 14, 'production', 0.09230934790156214, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.365、直近3走の着順比 +0.245、直近60日間の調教で最も速かった最終1F（相対評価） +0.190。
【実測】通算9戦3勝（3着以内6回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('52ce5669-08bb-5673-88f4-fc915a0340df', '95aed9b1-0f40-4a23-af3b-e805285fe4d1', 15, 'production', 0.10034706928477352, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.434、直近3走の着順比 +0.393、直近5走の着順比 +0.219。
【実測】通算20戦3勝（3着以内11回）。類似条件（東京・芝・距離±200m）は12戦1勝（勝率8%）。同距離帯（マイル）は14戦2勝。東京では12戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7994e7b7-80d2-5182-aa1f-4aa5e80dc3ca', '3e31715c-149e-4f79-85a9-2e9584f66f32', 1, 'production', 0.13041722193393668, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.474、直近3走の着順比 +0.418、近3走の相手の平均勝率 +0.252。
【実測】通算7戦4勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は4戦3勝（勝率75%）。同距離帯（短距離）は4戦3勝。東京では4戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7d45088f-e5bd-5de4-a19e-f32e132cac51', '3e31715c-149e-4f79-85a9-2e9584f66f32', 2, 'production', 0.09953957897854082, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.472、近3走の相手の平均勝率 +0.349、前走で先着された頭数 +0.335。
【実測】通算7戦3勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は6戦3勝。
【反証】東京競馬場は初出走で、コース適性は未知数。前走から252日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ee2f4192-c548-5f7c-976a-c50249751380', '3e31715c-149e-4f79-85a9-2e9584f66f32', 3, 'production', 0.02032370053812115, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.286、近3走の相手の平均勝率 +0.230、騎手の近1年3着以内率 +0.218。
【実測】通算28戦5勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は7戦1勝（勝率14%）。同距離帯（短距離）は16戦4勝。東京では8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9118a219-82fc-56a7-8271-ddd9a8d7a00f', '3e31715c-149e-4f79-85a9-2e9584f66f32', 4, 'production', 0.033300610128549006, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.389、直近60日間の調教で最も速かった最終1F（相対評価） +0.224、近3走の相手の平均勝率 +0.184。
【実測】通算9戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では4戦1勝。重賞では3戦1勝。
【反証】勝ち星2勝は全て芝で、ダートでは1戦して未勝利。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('886831d7-ccda-5fbe-9fba-3ace57b8a0d4', '3e31715c-149e-4f79-85a9-2e9584f66f32', 5, 'production', 0.14879322847124413, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.346、前走で先着された頭数 +0.271、近3走の相手の平均勝率 +0.257。
【実測】通算8戦4勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は6戦3勝（勝率50%）。同距離帯（短距離）は5戦4勝。東京では6戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8cd1da9e-4c12-5fbc-b7ae-3eeb06152bff', '3e31715c-149e-4f79-85a9-2e9584f66f32', 6, 'production', 0.21981095905522344, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.567、直近3走の着順比 +0.351、前走で先着された頭数 +0.284。
【実測】通算4戦3勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は2戦2勝（勝率100%）。
【反証】前走から358日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2a5c3d93-8ddf-52af-a1cf-2dcafc1367db', '3e31715c-149e-4f79-85a9-2e9584f66f32', 7, 'production', 0.06307664809915868, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.264、近3走の相手の平均勝率 +0.225、前走で先着された頭数 -0.221。
【実測】通算13戦4勝（3着以内9回）。類似条件（東京・ダート・距離±200m）は6戦2勝（勝率33%）。同距離帯（短距離）は12戦4勝。東京では6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('506940a2-57ce-5afe-b2fe-d6531bd06b39', '3e31715c-149e-4f79-85a9-2e9584f66f32', 8, 'production', 0.03573609694747163, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.371、直近3走の着順比 +0.322、前走の位置取りの押し上げ -0.251。
【実測】通算20戦4勝（3着以内9回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。同距離帯（短距離）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4f80cf84-ac0c-5902-a02d-d39b7c69b3da', '3e31715c-149e-4f79-85a9-2e9584f66f32', 9, 'production', 0.02517055804285893, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.412、騎手の近1年3着以内率 +0.196、直近3走の着順比 +0.143。
【実測】通算13戦4勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は3戦2勝。東京では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('31cb5f05-3901-5348-85b3-d44b14ceaffa', '3e31715c-149e-4f79-85a9-2e9584f66f32', 10, 'production', 0.023405102209628822, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.310、騎手の近1年3着以内率 +0.307、前走で先着された頭数 -0.223。
【実測】通算13戦3勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。東京では8戦1勝。重賞では9戦1勝。
【反証】勝ち星3勝は全て芝で、ダートでは2戦して未勝利。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bef779a2-6363-525d-9f82-6d820ac0999e', '3e31715c-149e-4f79-85a9-2e9584f66f32', 11, 'production', 0.03180046903687118, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.344、直近5走の着順比 +0.177、クラスの昇降 -0.132。
【実測】通算21戦4勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は18戦3勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('73a68240-ddf9-5f4c-9c27-47bda8663e8e', '3e31715c-149e-4f79-85a9-2e9584f66f32', 12, 'production', 0.04629600698582768, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.374、近3走の相手の平均勝率 +0.339、直近5走の着順比 +0.253。
【実測】通算15戦6勝（3着以内9回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は13戦5勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('caa148bb-58b8-5674-835b-a4d6dbfd0482', '3e31715c-149e-4f79-85a9-2e9584f66f32', 13, 'production', 0.03886288159322902, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.256、今回以上のクラスでの勝利経験 +0.192、直近5走の着順比 +0.186。
【実測】通算17戦5勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は17戦5勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8c1a37ee-5363-542c-bca9-afeec14187e5', '3e31715c-149e-4f79-85a9-2e9584f66f32', 14, 'production', 0.05350795481141274, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.373、直近3走の着順比 +0.343、近3走の相手の平均勝率 +0.318。
【実測】通算19戦4勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は5戦1勝（勝率20%）。同距離帯（短距離）は13戦3勝。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4cf75e96-6828-5021-8f01-bd69d20acc85', '3e31715c-149e-4f79-85a9-2e9584f66f32', 15, 'production', 0.010909289240560095, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.395、直近5走の着順比 -0.341、前走で先着された頭数 -0.272。
【実測】通算10戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では3戦1勝。重賞では8戦1勝。
【反証】勝ち星2勝は全て芝で、ダートでは1戦して未勝利。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4315196b-5c97-5619-a6e8-4d218a979c7d', '3e31715c-149e-4f79-85a9-2e9584f66f32', 16, 'production', 0.01904969392736608, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.335、近3走の相手の平均勝率 +0.243、騎手の近1年3着以内率 +0.233。
【実測】通算29戦4勝（3着以内13回）。類似条件（東京・ダート・距離±200m）は7戦1勝（勝率14%）。同距離帯（短距離）は9戦1勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c3b7dbf5-b352-5429-b25d-be372b33679f', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 1, 'production', 0.10566844068649624, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.212、騎手の近1年3着以内率 +0.206、近3走の相手の平均勝率 +0.144。
【実測】通算9戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は3戦2勝（勝率67%）。東京では3戦2勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9774e0cb-d2fa-5174-ba43-0361e922e08f', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 2, 'production', 0.031166101967700185, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.256、直近60日間の調教で最も速かった最終1F（相対評価） +0.221、直近3走の着順比 +0.150。
【実測】通算13戦2勝（3着以内4回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は8戦2勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a36b396b-3d06-5482-8d48-d3f008c2c1d1', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 3, 'production', 0.008298844549938539, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.330、馬齢 -0.254、前走で先着された頭数 -0.190。
【実測】通算30戦1勝（3着以内5回）。類似条件（東京・芝・距離±200m）は8戦0勝（勝率0%）。同距離帯（短距離）は14戦1勝。東京では9戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6de4a06c-d270-5696-8ba0-7e971338cd53', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 4, 'production', 0.12317286028833688, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.195、過去3着以内率 +0.163、騎手の近1年3着以内率 +0.159。
【実測】通算5戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e412004d-5d40-5e7c-8398-e90d65bb8b6f', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 5, 'production', 0.036138053372191586, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.288、直近5走の着順比 +0.185、過去3着以内率 +0.140。
【実測】通算8戦2勝（3着以内4回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は8戦2勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('957895b8-0400-5e81-822c-4483184b6f4e', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 6, 'production', 0.008954920079075014, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.286、前走で先着された頭数 -0.277、直近3走の着順比 -0.173。
【実測】通算18戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は5戦1勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('235a0ccb-7685-50fb-beae-901d8af5f9f2', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 7, 'production', 0.10192876937565716, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.245、直近5走の着順比 +0.227、騎手の近1年3着以内率 +0.224。
【実測】通算8戦2勝（3着以内4回）。類似条件（東京・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（短距離）は6戦1勝。東京では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f32259d3-024a-5649-b0d5-21c9375686b0', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 8, 'production', 0.025255642571313606, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.230、騎手の近1年3着以内率 -0.200、直近3走の着順比 -0.187。
【実測】通算18戦2勝（3着以内7回）。類似条件（東京・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（短距離）は15戦2勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('86205578-0ec0-5b0d-8d20-b109cdf1c96a', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 9, 'production', 0.1679860250473507, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.291、前走で先着された頭数 +0.262、直近60日間の調教で最も速かった最終1F（相対評価） +0.231。
【実測】通算9戦2勝（3着以内6回）。類似条件（東京・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は3戦0勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('069227d8-80a5-54ae-81c9-75d78524c14d', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 10, 'production', 0.027859684577992115, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.201、前走で先着された頭数 -0.182、直近3走の着順比 -0.162。
【実測】通算11戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。東京では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('81c14b38-eefd-5552-a44b-b8c8634696ae', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 11, 'production', 0.05210744670646456, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.274、直近3走の着順比 +0.255、前走で先着された頭数 +0.221。
【実測】通算22戦2勝（3着以内11回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は13戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('660616bd-aeec-57d2-a2ee-349e0c5b0f90', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 12, 'production', 0.10197132621772843, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.305、直近3走の着順比 +0.237、前走の上がり3F順位 +0.229。
【実測】通算9戦2勝（3着以内6回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6da1de4a-812a-56b8-babc-c180b4566108', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 13, 'production', 0.1458947912820749, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.489、直近3走の着順比 +0.340、直近5走の着順比 +0.214。
【実測】通算12戦2勝（3着以内4回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は12戦2勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c14546f5-883b-5cd4-bbd1-1923203a3074', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 14, 'production', 0.0028321612809554288, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.511、直近5走の着順比 -0.507、前走で先着された頭数 -0.391。
【実測】通算6戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ce6687f9-6fdd-5c81-b1d0-385ba76719d6', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 15, 'production', 0.05147684845138839, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.453、近3走の相手の平均勝率 +0.291、過去3着以内率 +0.191。
【実測】通算5戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7b22bad2-bbbf-5ef4-96a4-0294a9399cfa', 'b4402f03-e9f2-41e1-8a3c-366c2b875d87', 16, 'production', 0.009288083545336308, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.317、直近5走の着順比 -0.268、直近3走の着順比 -0.259。
【実測】通算12戦1勝（3着以内4回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は9戦1勝。重賞では5戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('29397c88-9cd6-5504-b14f-983cc98b04fc', '896cf025-fd0c-4dba-9832-32df89b61962', 1, 'production', 0.27036259259145, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.489、騎手の近1年3着以内率 +0.202、騎手の近1年勝率 +0.144。
【実測】通算3戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('44e26529-2431-555e-9f58-17242ff30e09', '896cf025-fd0c-4dba-9832-32df89b61962', 2, 'production', 0.23586322713910934, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.564、騎手の近1年勝率 +0.331、前走からの間隔 +0.150。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a4d68d65-3a62-598a-a91f-226c90a4826e', '896cf025-fd0c-4dba-9832-32df89b61962', 3, 'production', 0.015965893643455784, null, null, null, '【根拠】モデル判断への寄与が大きい順に、距離変更幅 -0.245、直近3走の着順比 -0.211、騎手の近1年3着以内率 -0.197。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2a9c034d-5237-5c08-8560-52686c0ef6a9', '896cf025-fd0c-4dba-9832-32df89b61962', 4, 'production', 0.0031022620530097565, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.458、直近5走の着順比 -0.452、前走で先着された頭数 -0.364。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d21a0a7e-b834-5d3e-b12c-de3aaa1b268b', '896cf025-fd0c-4dba-9832-32df89b61962', 5, 'production', 0.034395711055443076, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） -0.151、前走で先着された頭数 -0.147、直近60日間の調教で最も速かった最終1F（相対評価） -0.138。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('78a726c0-cbbf-5d2e-b578-4032830de5f1', '896cf025-fd0c-4dba-9832-32df89b61962', 6, 'production', 0.1190084734622004, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.681、前走の位置取りの押し上げ -0.211、過去3着以内率 +0.183。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4ee0191d-8e0e-54a6-8d60-57f078b0777f', '896cf025-fd0c-4dba-9832-32df89b61962', 7, 'production', 0.02466268281942383, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.231、直近3走の着順比 +0.180、調教師の近1年3着以内率 -0.164。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('be739391-23ef-5eeb-b50b-3b5398082b86', '896cf025-fd0c-4dba-9832-32df89b61962', 8, 'production', 0.2472994721509615, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.423、直近3走の着順比 +0.294、過去3着以内率 +0.215。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c075f8fb-3bac-5d61-959b-321bbdd1950a', '896cf025-fd0c-4dba-9832-32df89b61962', 9, 'production', 0.008681755893878039, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.427、直近5走の着順比 -0.398、前走で先着された頭数 -0.363。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3ed19dd9-997f-5ecd-89f5-932c85f36224', '896cf025-fd0c-4dba-9832-32df89b61962', 10, 'production', 0.015327885359779496, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.252、直近3走の着順比 -0.221、直近5走の着順比 -0.211。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('99b00c49-7b30-53ab-8db0-d72c568bd3f7', '896cf025-fd0c-4dba-9832-32df89b61962', 11, 'production', 0.019856134989739614, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.228、過去3着以内率 -0.146、先行力（序盤の位置取り） -0.134。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9868c97c-8d74-5266-8ca9-5ff47e1ba461', '896cf025-fd0c-4dba-9832-32df89b61962', 12, 'production', 0.005473908841549117, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.465、直近5走の着順比 -0.422、前走で先着された頭数 -0.345。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('efce24af-999e-5530-8973-3d65b0eeb1eb', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 1, 'production', 0.012141724018289881, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.339、騎手の近1年3着以内率 -0.315、直近3走の着順比 -0.262。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e468217e-bb1a-5691-965b-03ec7070b7f6', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 2, 'production', 0.037121428042169564, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.218、過去3着以内率 -0.150、先行力（序盤の位置取り） -0.130。
【実測】通算6戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1917cc91-280d-5420-8c3f-6d123cc079f7', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 3, 'production', 0.047261656326757495, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.363、騎手の近1年勝率 +0.243、前走で先着された頭数 -0.204。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d242a71b-6134-50ad-bca3-265427c80061', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 4, 'production', 0.06951526749403718, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.202、直近60日間の調教で最も速かった最終1F（相対評価） +0.168、先行力（序盤の位置取り） +0.163。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('46de61a8-9a97-58bf-8d78-5be3875aff88', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 5, 'production', 0.007397398271629095, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.458、直近3走の着順比 -0.429、騎手の近1年3着以内率 -0.314。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2fcd14eb-b1c4-5f1a-90f8-362d1c6e2dbf', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 6, 'production', 0.12735848833253588, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.343、先行力（序盤の位置取り） +0.193、直近3走の着順比 +0.154。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b166c174-5cfd-5aad-b945-4e61dc6c9340', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 7, 'production', 0.07774486486881604, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.332、先行力（序盤の位置取り） +0.203、騎手の近1年3着以内率 +0.158。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cfae0a77-e4de-51d9-9314-aa3b3486ecfb', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 8, 'production', 0.017735063630733426, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.365、前走の上がり3F順位 +0.363、直近5走の着順比 -0.311。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f336c893-e5d1-5649-b8c4-d90c9a9334bb', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 9, 'production', 0.12831278628710485, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.254、騎手の近1年勝率 +0.221、過去3着以内率 -0.143。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5803a8d7-f93c-51ec-a629-4bc2e490805b', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 10, 'production', 0.32153600114563147, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.471、直近3走の着順比 +0.139、騎手の近1年3着以内率 +0.131。
【実測】通算5戦0勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1b5062dc-66af-5cc3-b51a-aaf0ebe0fda1', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 11, 'production', 0.03151722486773216, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.244、先行力（序盤の位置取り） +0.243、前走で先着された頭数 -0.212。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e8543f14-58ba-5739-9b27-2260b3e88567', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 12, 'production', 0.00667204806482501, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.427、直近5走の着順比 -0.395、前走で先着された頭数 -0.337。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9d98a667-6d09-568a-8c31-987e3a160376', '85f20bd7-e214-4c9b-8ee1-c485faed8e28', 13, 'production', 0.11568604864973778, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.211、騎手の近1年3着以内率 +0.199、直近5走の着順比 +0.156。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c55ac376-72f5-52f3-b101-e9e54294610b', 'c284b9ac-d859-490a-bcc7-d83578ff8e50', 1, 'production', 0.036775717200152304, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.161、距離変更幅 -0.141、過去3着以内率 -0.133。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('731aed6f-fad9-5e15-a256-ce9058b9f595', 'c284b9ac-d859-490a-bcc7-d83578ff8e50', 2, 'production', 0.05404481662084269, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.428、騎手の近1年勝率 +0.273、前走で先着された頭数 -0.204。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b86e2e1c-a762-5b8c-9357-c1be5126a2d1', 'c284b9ac-d859-490a-bcc7-d83578ff8e50', 3, 'production', 0.02357296863985282, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.429、直近5走の着順比 -0.424、直近3走の着順比 -0.338。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('34f9bd4b-487d-5190-a734-d0de4e2cc0c4', 'c284b9ac-d859-490a-bcc7-d83578ff8e50', 4, 'production', 0.15923057781425923, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.511、前走で先着された頭数 +0.443、騎手の近1年勝率 +0.366。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】モデルは2番手評価だが、前走は5頭中4着と大敗している。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('34a62a31-77b9-5254-a56c-e241b08167c4', 'c284b9ac-d859-490a-bcc7-d83578ff8e50', 5, 'production', 0.5273023874273509, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.310、直近3走の着順比 +0.258、過去3着以内率 +0.188。
【実測】通算4戦0勝（3着以内4回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bbd6a821-6643-527b-bf8d-5a83b1ca31a0', 'c284b9ac-d859-490a-bcc7-d83578ff8e50', 6, 'production', 0.05180844256041327, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.219、先行力（序盤の位置取り） +0.181、前走からの間隔 -0.161。
【実測】通算3戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は3戦0勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3c742978-95f4-51b8-bf05-40b778c2fb71', 'c284b9ac-d859-490a-bcc7-d83578ff8e50', 7, 'production', 0.059280101450312865, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.171、前走の上がり3F順位 +0.153、近走の上がり3F順位 +0.124。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d61ddf41-b482-5c1f-9dce-885fc36e6a5b', 'c284b9ac-d859-490a-bcc7-d83578ff8e50', 8, 'production', 0.04981704438908272, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.270、過去3着以内率 -0.151、近走の上がり3F順位 +0.142。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8dbe7151-1dd0-58ab-9d3e-e92a28aa8e83', 'c284b9ac-d859-490a-bcc7-d83578ff8e50', 9, 'production', 0.03816794389773319, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.402、直近3走の着順比 -0.370、騎手の近1年3着以内率 +0.300。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1a6af51b-f668-53a9-ae0e-c6fcdd5ab848', '81d35050-d539-4086-a837-5b095323f07b', 1, 'production', 0.15109535076972042, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.378、直近60日間の調教で最も速かった最終1F（相対評価） +0.355、騎手の近1年勝率 +0.248。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c4ebe196-58d8-502a-aa53-dfd8e0afb835', '81d35050-d539-4086-a837-5b095323f07b', 2, 'production', 0.05414046737478814, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.153、過去3着以内率 -0.128、今回のクラス +0.104。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c1d5d241-142c-5836-91fc-38ab9d12435c', '81d35050-d539-4086-a837-5b095323f07b', 3, 'production', 0.2172351914308843, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.433、騎手の近1年3着以内率 +0.246、父産駒の同馬場・距離帯3着以内率 +0.154。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('be6a4795-4a41-5738-8f46-822bbe2baed3', '81d35050-d539-4086-a837-5b095323f07b', 4, 'production', 0.06408994392633896, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.404、騎手の近1年勝率 +0.284、直近60日間の調教で最も速かった最終1F（相対評価） -0.235。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('243a2e00-fe25-5f8c-b545-e3f4cab01c50', '81d35050-d539-4086-a837-5b095323f07b', 5, 'production', 0.11979997719272249, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.377、騎手の近1年勝率 +0.289、調教師の近1年3着以内率 -0.108。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4d94c101-1cda-5810-860c-2a4c76f0c50d', '81d35050-d539-4086-a837-5b095323f07b', 6, 'production', 0.23075200425294184, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.567、騎手の近1年勝率 +0.408、直近5走の着順比 +0.117。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e967698b-547b-504c-b28c-ae7d6b2dc253', '81d35050-d539-4086-a837-5b095323f07b', 7, 'production', 0.05339641200433795, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.131、直近60日間の調教で最も速かった最終1F（相対評価） +0.130、調教師の近1年3着以内率 -0.127。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('27c05f1f-2d5d-55bd-8795-302b25275c3a', '81d35050-d539-4086-a837-5b095323f07b', 8, 'production', 0.029327524992106963, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.314、過去3着以内率 -0.160、調教師の近1年3着以内率 -0.136。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ad2e3c41-1b01-58af-b77b-3112f54af8e1', '81d35050-d539-4086-a837-5b095323f07b', 9, 'production', 0.024877275162698404, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.195、直近60日間の調教で最も速かった最終1F（相対評価） -0.174、過去3着以内率 -0.153。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6b2d9df1-931a-5710-82a4-96db983414f0', '81d35050-d539-4086-a837-5b095323f07b', 10, 'production', 0.055285852893460344, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.129、過去3着以内率 -0.124、直近60日間の調教で最も速かった最終1F（相対評価） +0.120。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2ac04ba3-00cd-590b-b336-58b5dc1f7c7d', '7af74ab5-5a42-4553-9e3c-c081676dd170', 1, 'production', 0.0553941879461173, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.212、騎手の近1年3着以内率 +0.127、調教師の近1年3着以内率 -0.121。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('11cfd004-e924-565f-b54b-d78be6bb0c52', '7af74ab5-5a42-4553-9e3c-c081676dd170', 2, 'production', 0.1670664069714804, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.551、騎手の近1年勝率 +0.408、直近60日間の調教で最も速かった最終1F（相対評価） +0.125。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('366839b7-8c43-54d4-8f49-e53b6f7e26a1', '7af74ab5-5a42-4553-9e3c-c081676dd170', 3, 'production', 0.15290769787192277, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.631、騎手の近1年勝率 +0.401、調教師の近1年3着以内率 -0.132。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ae38b23b-5c99-5621-b228-41bb1010ef45', '7af74ab5-5a42-4553-9e3c-c081676dd170', 4, 'production', 0.05680720747608579, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.351、騎手の近1年勝率 +0.220、直近60日間の調教で最も速かった最終1F（相対評価） -0.151。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('47584da0-60fc-5769-8fd4-43fd1fae0640', '7af74ab5-5a42-4553-9e3c-c081676dd170', 5, 'production', 0.01494549527715816, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.250、調教師の近1年3着以内率 -0.190、騎手の近1年3着以内率 -0.185。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('50811d17-f7c7-585d-bf55-622223435cea', '7af74ab5-5a42-4553-9e3c-c081676dd170', 6, 'production', 0.10403283960799249, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.371、騎手の近1年勝率 +0.277、直近60日間の調教で最も速かった最終1F（相対評価） +0.174。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a0257ec1-1319-54ff-8b71-b508566fea55', '7af74ab5-5a42-4553-9e3c-c081676dd170', 7, 'production', 0.029193123831078655, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.258、調教師の近1年3着以内率 -0.203、父産駒の同馬場・距離帯3着以内率 +0.158。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('25f2dbf4-0687-52fe-9119-3681654fc6a8', '7af74ab5-5a42-4553-9e3c-c081676dd170', 8, 'production', 0.04842786185138124, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.238、今回のクラス +0.118、過去3着以内率 -0.116。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0958476c-7ee7-55fb-ae13-dfbaadffc920', '7af74ab5-5a42-4553-9e3c-c081676dd170', 9, 'production', 0.09346233427653969, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.237、直近60日間の調教で最も速かった最終1F（相対評価） +0.231、調教師の近1年3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ef6ddb85-7528-5f61-9461-31cd5e9ff3bb', '7af74ab5-5a42-4553-9e3c-c081676dd170', 10, 'production', 0.07113587191267685, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.402、騎手の近1年勝率 +0.303、直近60日間の調教で最も速かった最終1F（相対評価） -0.138。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('44478f78-6b32-5070-bf2a-4f80d163628a', '7af74ab5-5a42-4553-9e3c-c081676dd170', 11, 'production', 0.18439147989160434, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.378、騎手の近1年3着以内率 +0.353、騎手の近1年勝率 +0.239。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dce4ec63-ead1-5c99-bf54-8ca89b1b4c50', '7af74ab5-5a42-4553-9e3c-c081676dd170', 12, 'production', 0.02223549308596227, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.174、騎手の近1年3着以内率 -0.156、調教師の近1年3着以内率 -0.153。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5bac2dfa-98e6-5fa0-bd5d-fabe9ae143c9', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 1, 'production', 0.007284840837378762, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.274、調教師の近1年3着以内率 -0.185、過去3着以内率 -0.152。
【実測】通算23戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7c69ef13-4a73-5996-9ab1-9f8ea961875d', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 2, 'production', 0.009157212349304542, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.467、前走で先着された頭数 -0.347、直近3走の着順比 -0.300。
【実測】通算10戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('948b35a9-e385-5636-b3c2-68cc39b409cf', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 3, 'production', 0.05641670550128407, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.118、騎手の近1年3着以内率 +0.116、調教師の近1年3着以内率 +0.116。
【実測】通算20戦1勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は15戦1勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('72109cb0-e7d7-553b-a9d2-a9596f21f6a9', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 4, 'production', 0.29953394172814013, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.338、直近60日間の調教で最も速かった最終1F（相対評価） +0.267、前走で先着された頭数 +0.250。
【実測】通算4戦1勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a5a629e5-7b60-5bad-ae2f-89513564fe9e', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 5, 'production', 0.11697455053057536, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.441、騎手の近1年3着以内率 +0.215、騎手の近1年勝率 +0.172。
【実測】通算7戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f6f9b903-421b-52e4-8df8-2e6b5fd1a0e4', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 6, 'production', 0.009854168326756936, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.234、馬齢 -0.225、前走距離 -0.168。
【実測】通算30戦0勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は9戦0勝（勝率0%）。同距離帯（短距離）は25戦0勝。京都では9戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f586e22f-9215-5c16-8d38-0b40d1c48e8c', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 7, 'production', 0.04237253487620563, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.450、騎手の近1年3着以内率 +0.280、騎手の近1年勝率 +0.208。
【実測】通算4戦1勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は4戦1勝。
【反証】前走から399日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a4d1389e-91b3-5d86-a088-bff54e93df1f', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 8, 'production', 0.0414238388844478, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.298、先行力（序盤の位置取り） +0.252、騎手の近1年3着以内率 +0.157。
【実測】通算13戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。京都では3戦0勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('76850bb9-1e61-5544-98b9-a81557f34e21', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 9, 'production', 0.008055789968208426, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.268、前走で先着された頭数 -0.267、騎手の近1年3着以内率 -0.151。
【実測】通算10戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は6戦0勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3047e8e0-f093-52ad-8d29-0293da629a7f', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 10, 'production', 0.05567539773995187, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.564、前走の上がり3F順位 +0.283、調教師の近1年3着以内率 -0.163。
【実測】通算12戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は9戦1勝。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5e995d36-ad84-5c71-8e39-e0100dad4cd4', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 11, 'production', 0.019201783486625903, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.209、直近5走の着順比 +0.172、過去3着以内率 -0.142。
【実測】通算6戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('08a139b6-dad9-50f1-983a-4c4ac33aef96', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 12, 'production', 0.004358861792088898, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.342、直近3走の着順比 -0.340、前走で先着された頭数 -0.320。
【実測】通算4戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('df82f2a4-66dd-5e93-bb49-ceec19cb7cf7', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 13, 'production', 0.05832419553731692, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.294、直近3走の着順比 +0.240、近3走の相手の平均勝率 -0.222。
【実測】通算13戦1勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c4139d36-8902-502c-b4b5-29def805cef4', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 14, 'production', 0.07079949236160141, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.398、直近5走の着順比 +0.176、直近3走の着順比 +0.121。
【実測】通算19戦1勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は15戦1勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('48b5aa8a-ee61-51fe-9e22-dc872e299d79', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 15, 'production', 0.03203537456594548, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.242、前走で先着された頭数 -0.204、近3走の相手の平均勝率 -0.179。
【実測】通算5戦1勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は3戦1勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f6f27c7d-1a49-5ae5-8c21-7ec56eb83842', '73f0dae5-dbfa-4793-9c7b-7a55cf46a76f', 16, 'production', 0.16853131151416784, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.532、前走の上がり3F順位 +0.293、直近3走の着順比 +0.276。
【実測】通算6戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d24538b9-2096-5e67-9a30-9d48091b6cd8', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 1, 'production', 0.06914776803500401, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 -0.272、直近3走の着順比 +0.243、直近5走の着順比 +0.224。
【実測】通算8戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('45def162-d1ef-581e-b140-de5085e80400', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 2, 'production', 0.051451167796098506, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.327、騎手の近1年勝率 +0.296、前走の上がり3F順位 -0.135。
【実測】通算17戦1勝（3着以内4回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（長距離）は9戦0勝。重賞では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2121bfa7-e8fd-5bec-86c3-dfc2ce9d2b9f', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 3, 'production', 0.03109954600466409, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.368、直近3走の着順比 +0.260、クラスの昇降 -0.209。
【実測】通算9戦0勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では3戦0勝。
【反証】距離2400mは過去の出走範囲（1400〜2000m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b2f40585-c08e-5254-abbe-4d02884745bb', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 4, 'production', 0.01828716567491482, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.282、近3走の相手の平均勝率 -0.277、前走で先着された頭数 -0.270。
【実測】通算9戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】距離2400mは過去の出走範囲（1200〜2000m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('80f0cf6c-aedf-51ac-86ec-0c2cfa55ddeb', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 5, 'production', 0.12478532145820222, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.368、騎手の近1年3着以内率 +0.276、騎手の近1年勝率 +0.199。
【実測】通算5戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('55b59550-03c2-531a-a8f0-e9cd92926fdd', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 6, 'production', 0.048361301747075564, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.254、直近3走の着順比 +0.240、騎手の近1年3着以内率 +0.211。
【実測】通算5戦0勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('873720fa-0832-538e-9622-6c38c453f198', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 7, 'production', 0.012467229714891401, null, null, null, '【根拠】モデル判断への寄与が大きい順に、距離変更幅 -0.184、近3走の相手の平均勝率 -0.164、前走で先着された頭数 -0.142。
【実測】通算5戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eb030f12-2ada-505f-8950-91a0953c1f2e', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 8, 'production', 0.013178551089250923, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.460、直近5走の着順比 -0.382、クラスの昇降 +0.213。
【実測】通算15戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('df3c48e9-0d6f-56e8-9bfe-a00f0165cd51', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 9, 'production', 0.07692475732071473, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.408、前走で先着された頭数 -0.244、直近5走の着順比 +0.230。
【実測】通算5戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（長距離）は4戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('06c284d3-c3ad-5036-9cc6-afa9d1466144', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 10, 'production', 0.1286593429296552, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.275、直近60日間の調教で最も速かった最終1F（相対評価） +0.261、騎手の近1年3着以内率 +0.196。
【実測】通算10戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（長距離）は5戦1勝。京都では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fb181cf8-ed6f-51a1-808f-2e0ca3f510bf', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 11, 'production', 0.002307908966439954, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.518、直近5走の着順比 -0.500、前走で先着された頭数 -0.356。
【実測】通算28戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は7戦1勝（勝率14%）。同距離帯（長距離）は3戦0勝。京都では16戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fa45b034-b89a-5bcc-8bdd-af84a18dccee', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 12, 'production', 0.12445697379163735, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.514、近3走の相手の平均勝率 +0.392、騎手の近1年勝率 +0.337。
【実測】通算4戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。モデルは3番手評価だが、前走は12頭中11着と大敗している。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2906d774-5aba-51e7-b00d-6825e703e63c', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 13, 'production', 0.03295970372371325, null, null, null, '【根拠】モデル判断への寄与が大きい順に、距離変更幅 -0.256、騎手の近1年3着以内率 +0.213、近3走の相手の平均勝率 -0.212。
【実測】通算7戦0勝（3着以内3回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3f297f79-85c2-51c8-9739-7a90791de497', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 14, 'production', 0.08588917840660305, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.389、騎手の近1年3着以内率 +0.336、直近3走の着順比 -0.253。
【実測】通算5戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】前走から232日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('274988c9-a469-5492-bd7d-68346949adc9', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 15, 'production', 0.04069304928872598, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.321、前走で先着された頭数 -0.226、騎手の近1年勝率 +0.197。
【実測】通算7戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（長距離）は6戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4652eac0-632c-5860-ad2c-7a552a077d46', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 16, 'production', 0.05247800909312429, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.306、前走で先着された頭数 +0.264、直近3走の着順比 +0.245。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】前走から308日の長期休養明けで、仕上がりは未知数。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cb008a31-1306-5633-a6fd-0ae46e6f856d', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 17, 'production', 0.07616753842083665, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.313、前走で先着された頭数 -0.215、調教師の近1年3着以内率 +0.129。
【実測】通算8戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（長距離）は3戦1勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5e7565af-de03-5705-86eb-f86fe446497f', 'a375e9d4-64ca-498a-98fb-941dad802a0f', 18, 'production', 0.010685486538447956, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.159、騎手の近1年3着以内率 -0.155、近3走の相手の平均勝率 -0.138。
【実測】通算11戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（長距離）は3戦0勝。京都では3戦0勝。
【反証】前走から210日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('49af40ed-daaa-5732-a605-d475aa35c2ee', 'ff3b3b7b-f3a6-4086-8664-3f5e002b062b', 1, 'production', 0.15235413549125904, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.385、直近3走の着順比 +0.254、クラスの昇降 -0.182。
【実測】通算9戦2勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は8戦2勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ab91f4a9-1439-5730-8be0-42bc7284988a', 'ff3b3b7b-f3a6-4086-8664-3f5e002b062b', 2, 'production', 0.3785303731775383, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.397、前走で先着された頭数 +0.375、騎手の近1年勝率 +0.263。
【実測】通算8戦2勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1d08e316-a4af-599b-88ff-f91964dfeebb', 'ff3b3b7b-f3a6-4086-8664-3f5e002b062b', 3, 'production', 0.06553082586817911, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.315、直近5走の着順比 +0.224、騎手の近1年3着以内率 +0.119。
【実測】通算20戦2勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は13戦2勝。京都では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('16678efa-ce76-5356-aa15-9def8d3972da', 'ff3b3b7b-f3a6-4086-8664-3f5e002b062b', 4, 'production', 0.04215223397465553, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.257、先行力（序盤の位置取り） +0.155、前走の上がり3F順位 -0.135。
【実測】通算11戦2勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は7戦0勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('83ff3ad2-d2f3-5b07-999a-1eed9641a9bb', 'ff3b3b7b-f3a6-4086-8664-3f5e002b062b', 5, 'production', 0.011541692594285963, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.421、前走で先着された頭数 -0.244、騎手の近1年3着以内率 -0.222。
【実測】通算17戦2勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は12戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('37632d89-1b21-5d7c-bd07-f6122aae8575', 'ff3b3b7b-f3a6-4086-8664-3f5e002b062b', 6, 'production', 0.07713228487579835, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.376、直近3走の着順比 +0.293、過去3着以内率 +0.239。
【実測】通算6戦2勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦2勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0a8a3ad9-6042-5f5e-9d0a-943150d03941', 'ff3b3b7b-f3a6-4086-8664-3f5e002b062b', 7, 'production', 0.1418538917452599, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.265、騎手の近1年3着以内率 +0.210、直近3走の着順比 +0.194。
【実測】通算11戦2勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6aedc3f9-f48c-5256-b1c6-aaf361019909', 'ff3b3b7b-f3a6-4086-8664-3f5e002b062b', 8, 'production', 0.015215039776571834, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.281、直近5走の着順比 -0.182、前走の上がり3F順位 -0.106。
【実測】通算12戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は10戦1勝。京都では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7f127f0a-392d-5748-9847-02557e11d9b5', 'ff3b3b7b-f3a6-4086-8664-3f5e002b062b', 9, 'production', 0.029010230185706202, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.185、前走で先着された頭数 -0.151、直近60日間の調教で最も速かった最終1F（相対評価） -0.141。
【実測】通算30戦2勝（3着以内12回）。類似条件（京都・ダート・距離±200m）は20戦1勝（勝率5%）。同距離帯（マイル）は23戦1勝。京都では20戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e691ba9a-c589-5647-8295-0dabe5bb913e', 'ff3b3b7b-f3a6-4086-8664-3f5e002b062b', 10, 'production', 0.08667929231074564, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.162、直近5走の着順比 +0.155、前走の相手の平均3着以内率 +0.126。
【実測】通算16戦2勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は7戦1勝。京都では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ea6e4101-7785-56d7-a26d-b689df1eee6d', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 1, 'production', 0.02309098736419986, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.222、直近5走の着順比 -0.218、先行力（序盤の位置取り） +0.191。
【実測】通算16戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は8戦1勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cc9dfd80-9e16-5766-835e-c2b0d058c973', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 2, 'production', 0.10237178942009796, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.400、直近5走の着順比 +0.159、近3走の相手の平均勝率 +0.135。
【実測】通算20戦2勝（3着以内9回）。類似条件（京都・芝・距離±200m）は10戦1勝（勝率10%）。同距離帯（マイル）は18戦2勝。京都では10戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3e9da3b2-bb83-5552-a524-6885fd8a71ae', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 3, 'production', 0.13765592521665473, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.232、前走で先着された頭数 +0.224、騎手の近1年3着以内率 +0.195。
【実測】通算11戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は1戦1勝（勝率100%）。同距離帯（マイル）は7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a94e6d4d-6df7-544c-9277-bbfdc8c48d3e', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 4, 'production', 0.058483840837898, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.466、直近60日間の調教で最も速かった最終1F（相対評価） +0.336、騎手の近1年3着以内率 -0.154。
【実測】通算9戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('89a4d068-b0d2-5f76-ae11-388acee23782', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 5, 'production', 0.010723367569943467, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.385、直近5走の着順比 -0.323、馬齢 -0.291。
【実測】通算30戦1勝（3着以内10回）。類似条件（京都・芝・距離±200m）は5戦0勝（勝率0%）。同距離帯（マイル）は11戦0勝。京都では10戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('44d2abf4-ba5a-59a0-acbd-79d65dd03382', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 6, 'production', 0.03151937370459364, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.168、先行力（序盤の位置取り） -0.129、直近60日間の調教で最も速かった最終1F（相対評価） -0.113。
【実測】通算10戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は6戦2勝（勝率33%）。同距離帯（マイル）は8戦2勝。京都では6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5c0b067a-3e8f-5861-99a8-3342e6d3d2f6', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 7, 'production', 0.020291896994642487, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） -0.142、騎手の近1年3着以内率 -0.123、前走からの間隔 -0.114。
【実測】通算22戦2勝（3着以内8回）。類似条件（京都・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は20戦2勝。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dd62fe9e-7b83-56ee-aa8a-e11ae11742b8', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 8, 'production', 0.00953979223998034, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.284、前走で先着された頭数 -0.280、直近3走の着順比 -0.192。
【実測】通算28戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は9戦1勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ed84ffd3-60ea-57fa-bf12-9fcd9d8754d7', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 9, 'production', 0.03142570681957429, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 -0.120、近3走の相手の平均勝率 +0.119、騎手の近1年3着以内率 +0.101。
【実測】通算19戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は7戦1勝（勝率14%）。同距離帯（マイル）は18戦2勝。京都では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('91299b6e-c557-5593-9f2b-f2a4f2bfaf05', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 10, 'production', 0.12268684725781943, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.163、直近60日間の調教で最も速かった最終1F（相対評価） +0.156、過去3着以内率 +0.137。
【実測】通算9戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は8戦2勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c4cbe8ad-5794-53aa-bf45-b218c54c3597', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 11, 'production', 0.22649518750267914, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.373、近3走の相手の平均勝率 +0.316、騎手の近1年勝率 +0.270。
【実測】通算8戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は7戦2勝。京都では3戦1勝。重賞では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('805ad7c4-d788-5524-83a4-98b0da83b816', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 12, 'production', 0.08230459231777333, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.263、前走の上がり3F順位 +0.161、騎手の近1年勝率 +0.157。
【実測】通算8戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は7戦2勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4a240d37-9872-59bc-a0c2-e9cb181c26ed', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 13, 'production', 0.04799150194246221, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.315、距離変更幅 -0.258、直近5走の着順比 +0.250。
【実測】通算12戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は3戦0勝。京都では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c83feb00-f536-5d0c-a60a-3d20a2602618', '89aecc04-1f77-467b-9fcb-04b5f6028afe', 14, 'production', 0.09541919081168117, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.413、直近3走の着順比 +0.169、クラスの昇降 -0.155。
【実測】通算7戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('49633d45-b4ad-536d-90f7-78e419253dd0', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 1, 'production', 0.1608647155074805, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.253、直近5走の着順比 +0.249、騎手の近1年3着以内率 +0.202。
【実測】通算12戦3勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は10戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('002ea108-c4d4-5525-aeed-cbf8d8ab3bd4', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 2, 'production', 0.03448197673014821, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.403、近3走の相手の平均勝率 +0.259、馬齢 -0.245。
【実測】通算30戦2勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は22戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('22fe6527-cea6-5563-9bde-23c87c60beeb', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 3, 'production', 0.015169155686720044, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.285、前走で先着された頭数 -0.244、直近5走の着順比 -0.229。
【実測】通算27戦3勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は14戦3勝（勝率21%）。同距離帯（短距離）は20戦3勝。京都では15戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（21%）はモデル勝率（2%）を上回っており、モデルが過小評価の可能性。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8f2228e2-845b-5d09-b80c-1b2648b7eab7', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 4, 'production', 0.12417096453922531, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.417、直近5走の着順比 +0.266、直近3走の着順比 +0.264。
【実測】通算8戦3勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は7戦3勝。
【反証】前走から189日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4d20f990-887d-54c7-883b-3d3e255f87b9', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 5, 'production', 0.1403026085221459, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.397、近3走の相手の平均勝率 +0.206、過去3着以内率 +0.173。
【実測】通算12戦3勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は6戦2勝（勝率33%）。同距離帯（短距離）は12戦3勝。京都では6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cd630649-a12e-5035-8e92-2ee86feae489', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 6, 'production', 0.05073267301372827, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.197、過去3着以内率 +0.176、騎手の近1年3着以内率 -0.160。
【実測】通算17戦3勝（3着以内9回）。類似条件（京都・ダート・距離±200m）は6戦2勝（勝率33%）。同距離帯（短距離）は16戦3勝。京都では7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('516ca88b-6fc4-58ea-9413-1e6f088cc2fc', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 7, 'production', 0.0629139828441435, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.268、前走で先着された頭数 -0.186、騎手の近1年勝率 +0.182。
【実測】通算8戦3勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は2戦2勝（勝率100%）。同距離帯（短距離）は4戦2勝。京都では4戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3a39f2df-6b66-57df-bc3d-062035d46732', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 8, 'production', 0.07763432658905421, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.438、直近3走の着順比 +0.358、馬齢 -0.327。
【実測】通算30戦0勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は9戦0勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c30305f6-574b-578d-b583-a7ff01b2d957', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 9, 'production', 0.15005271380020604, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.429、騎手の近1年3着以内率 +0.328、直近3走の着順比 +0.307。
【実測】通算27戦3勝（3着以内10回）。類似条件（京都・ダート・距離±200m）は6戦0勝（勝率0%）。同距離帯（短距離）は16戦2勝。京都では9戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('208960b8-0ac6-5638-9344-a49e1908deef', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 10, 'production', 0.056481375394651465, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.293、直近3走の着順比 -0.193、近3走の相手の平均勝率 +0.165。
【実測】通算13戦3勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は5戦2勝（勝率40%）。同距離帯（短距離）は10戦3勝。京都では6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('40ce20b6-2ef4-5c21-8e04-42e928b2d52e', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 11, 'production', 0.018197360481579314, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.204、前走からの斤量増減 -0.177、先行力（序盤の位置取り） +0.174。
【実測】通算24戦3勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。京都では10戦0勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0c046aaa-0d18-5c1b-a3a9-b489d2de3daf', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 12, 'production', 0.04404947724297015, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.247、直近5走の着順比 +0.234、前走からの間隔 -0.218。
【実測】通算13戦3勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（短距離）は9戦2勝。京都では6戦2勝。
【反証】前走から189日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('776eb697-e73a-57ac-9d86-879484bd7897', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 13, 'production', 0.05683706377946669, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.334、直近3走の着順比 -0.276、前走で先着された頭数 -0.276。
【実測】通算12戦3勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は11戦3勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('214ad1f7-dca1-5e1e-8413-865cd11dff6a', '41bf8ff2-efc5-4145-abce-370389dcc9f8', 14, 'production', 0.008111605868480407, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの斤量増減 -0.240、クラスの昇降 +0.175、過去走数 -0.166。
【実測】通算30戦3勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は7戦1勝（勝率14%）。同距離帯（短距離）は20戦2勝。京都では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0298d9a3-7307-5326-930e-03fcb0a8f9cb', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 1, 'production', 0.01830875035460449, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.489、騎手の近1年勝率 +0.329、過去3着以内率 -0.128。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】G1は初挑戦で、相手関係がこれまでと大きく変わる。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c1950443-b2f9-59e8-b405-e6e2716ca62d', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 2, 'production', 0.14046958840357082, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.504、騎手の近1年3着以内率 +0.346、前走で先着された頭数 +0.340。
【実測】通算10戦7勝（3着以内8回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は7戦5勝。重賞では6戦5勝。
【反証】前走から189日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('41fa0818-122d-586d-bfa3-d1f3055838d3', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 3, 'production', 0.02584034481458274, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.375、前走で先着された頭数 -0.171、騎手の近1年3着以内率 +0.168。
【実測】通算13戦3勝（3着以内6回）。類似条件（京都・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は9戦3勝。京都では5戦1勝。重賞では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0049c78a-869f-54c9-a632-cf69b928b978', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 4, 'production', 0.06172584600859625, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.340、直近60日間の調教で最も速かった最終1F（相対評価） +0.340、前走で先着された頭数 +0.264。
【実測】通算12戦6勝（3着以内6回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は8戦6勝。重賞では10戦4勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f091d48d-698a-526f-92e5-d305e20fac6e', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 5, 'production', 0.07111337191131592, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.332、直近60日間の調教で最も速かった最終1F（相対評価） +0.285、直近3走の着順比 +0.224。
【実測】通算8戦3勝（3着以内4回）。類似条件（京都・芝・距離±200m）は5戦3勝（勝率60%）。同距離帯（マイル）は7戦3勝。京都では5戦3勝。重賞では6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8a500820-58f4-5a4c-a3da-8c0096c50f02', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 6, 'production', 0.0263390846766961, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.362、直近3走の着順比 +0.245、直近60日間の調教で最も速かった最終1F（相対評価） +0.234。
【実測】通算16戦5勝（3着以内9回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は8戦2勝。
【反証】G1は初挑戦で、相手関係がこれまでと大きく変わる。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9825b9cd-2e28-567a-a257-7ae7814a5cc7', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 7, 'production', 0.03341647273584049, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.319、直近3走の着順比 +0.291、前走で先着された頭数 +0.269。
【実測】通算16戦5勝（3着以内12回）。類似条件（京都・芝・距離±200m）は5戦2勝（勝率40%）。同距離帯（マイル）は13戦5勝。京都では6戦2勝。重賞では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1f2b7bcd-2c4d-5f9f-963e-0fc2f075434d', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 8, 'production', 0.12596154994472064, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.433、前走で先着された頭数 +0.347、直近3走の着順比 +0.324。
【実測】通算5戦3勝（3着以内5回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は4戦3勝。重賞では3戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('168c643a-6a3a-54a5-b074-287f16d64e3f', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 9, 'production', 0.032941996567814213, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.490、近3走の相手の平均勝率 +0.344、騎手の近1年勝率 +0.260。
【実測】通算20戦4勝（3着以内7回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は4戦1勝。京都では4戦2勝。重賞では14戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('88138fe6-8825-57e0-9631-339e8d9f89c2', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 10, 'production', 0.01065164842898958, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.386、直近3走の着順比 -0.204、過去3着以内率 +0.158。
【実測】通算21戦4勝（3着以内11回）。類似条件（京都・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は16戦3勝。京都では7戦0勝。重賞では15戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d406fb30-fe69-5647-9206-2e3c5aa3f28d', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 11, 'production', 0.08204041470435887, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.403、直近3走の着順比 +0.383、前走で先着された頭数 +0.326。
【実測】通算20戦4勝（3着以内11回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は8戦1勝。重賞では16戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('75b425d8-2d52-5dce-bda0-b32e75e75303', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 12, 'production', 0.09539872336754769, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.454、前走で先着された頭数 +0.388、直近3走の着順比 +0.315。
【実測】通算12戦5勝（3着以内10回）。類似条件（京都・芝・距離±200m）は4戦3勝（勝率75%）。同距離帯（マイル）は8戦3勝。京都では4戦3勝。重賞では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fa43fb32-7bcf-53af-942b-8e0603141d29', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 13, 'production', 0.03057831722623353, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.420、近3走の相手の平均勝率 +0.254、クラスの昇降 -0.203。
【実測】通算9戦3勝（3着以内4回）。類似条件（京都・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は8戦3勝。京都では5戦1勝。重賞では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1682ef69-6a88-5157-9352-db209218724b', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 14, 'production', 0.060713750962360646, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.395、直近60日間の調教で最も速かった最終1F（相対評価） +0.236、前走で先着された頭数 +0.220。
【実測】通算7戦3勝（3着以内4回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。重賞では5戦2勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('42fc35e0-b66d-5902-b1a8-b6e8591e7ccc', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 15, 'production', 0.06202230810194995, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.336、直近3走の着順比 +0.294、近3走の相手の平均勝率 +0.243。
【実測】通算7戦3勝（3着以内6回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は5戦2勝。重賞では3戦1勝。
【反証】G1は初挑戦で、相手関係がこれまでと大きく変わる。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('87997cc1-7956-5247-9314-f514169833a4', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 16, 'production', 0.016602041991839487, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.431、近3走の相手の平均勝率 +0.294、直近60日間の調教で最も速かった最終1F（相対評価） +0.237。
【実測】通算23戦6勝（3着以内11回）。類似条件（京都・芝・距離±200m）は7戦2勝（勝率29%）。同距離帯（マイル）は11戦3勝。京都では7戦2勝。重賞では9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3b22e075-f4b1-50b5-91e8-339644157757', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 17, 'production', 0.07683522185709875, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.393、前走で先着された頭数 +0.336、近3走の相手の平均勝率 +0.287。
【実測】通算8戦5勝（3着以内7回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は8戦5勝。
【反証】京都競馬場は初出走で、コース適性は未知数。G1は初挑戦で、相手関係がこれまでと大きく変わる。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('43f88859-c0f3-50db-8fcd-939dfdf669a6', '5c039fec-75e1-4a2b-b351-07dccdae9d48', 18, 'production', 0.02904056794187984, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.332、前走で先着された頭数 +0.270、直近3走の着順比 +0.261。
【実測】通算20戦4勝（3着以内11回）。類似条件（京都・芝・距離±200m）は10戦3勝（勝率30%）。同距離帯（マイル）は14戦3勝。京都では10戦3勝。重賞では15戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（30%）はモデル勝率（3%）を上回っており、モデルが過小評価の可能性。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('47dcecc4-dea5-5906-a8a9-cf6f165707de', '0f9067d7-b3dc-4511-9998-10d428403d16', 1, 'production', 0.02516489245266003, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.240、直近3走の着順比 -0.206、前走で先着された頭数 -0.191。
【実測】通算18戦3勝（3着以内6回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は17戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('91f3e471-6549-5963-849b-cf3de7550636', '0f9067d7-b3dc-4511-9998-10d428403d16', 2, 'production', 0.012278656000498073, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.167、調教師の近1年3着以内率 -0.158、過去走数 -0.148。
【実測】通算30戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は20戦2勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fa4a3f64-113f-526f-83bf-aa10c2f05e37', '0f9067d7-b3dc-4511-9998-10d428403d16', 3, 'production', 0.06328602268340387, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.414、直近60日間の調教で最も速かった最終1F（相対評価） +0.222、今回以上のクラスでの勝利経験 +0.202。
【実測】通算22戦3勝（3着以内7回）。類似条件（京都・芝・距離±200m）は5戦0勝（勝率0%）。同距離帯（短距離）は19戦3勝。京都では5戦0勝。重賞では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1774e05b-5f7d-54da-9182-9f2564618600', '0f9067d7-b3dc-4511-9998-10d428403d16', 4, 'production', 0.013597343464023633, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.264、馬齢 -0.236、直近3走の着順比 +0.230。
【実測】通算30戦2勝（3着以内7回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は5戦1勝。京都では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3ac4cca8-09a7-5164-b666-ed1688bc6aaf', '0f9067d7-b3dc-4511-9998-10d428403d16', 5, 'production', 0.01141429068003837, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.234、直近3走の着順比 -0.198、近3走の相手の平均勝率 +0.158。
【実測】通算13戦3勝（3着以内4回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は13戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('abe334db-e9c4-571b-9718-c5ea1f5be3d8', '0f9067d7-b3dc-4511-9998-10d428403d16', 6, 'production', 0.03318950344474635, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.252、馬齢 -0.168、近3走の相手の平均勝率 +0.146。
【実測】通算27戦3勝（3着以内10回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は26戦3勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a5086ee4-ee8e-5d4d-bf52-1032a1c9fbbf', '0f9067d7-b3dc-4511-9998-10d428403d16', 7, 'production', 0.012935928688749557, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.217、前走で先着された頭数 -0.171、直近3走の着順比 -0.141。
【実測】通算21戦3勝（3着以内7回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は18戦2勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f563c333-5044-5d24-a18d-c9a630108b0b', '0f9067d7-b3dc-4511-9998-10d428403d16', 8, 'production', 0.04538148856461215, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.268、騎手の近1年3着以内率 +0.148、近3走の相手の平均勝率 +0.125。
【実測】通算20戦3勝（3着以内9回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は6戦0勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('55a91bce-40ab-521c-84de-26e4d5b24015', '0f9067d7-b3dc-4511-9998-10d428403d16', 9, 'production', 0.09945243061729786, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.501、直近3走の着順比 +0.349、直近5走の着順比 +0.192。
【実測】通算12戦3勝（3着以内4回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は11戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e3ebcf69-01fe-51ec-8821-7e1f631eaf17', '0f9067d7-b3dc-4511-9998-10d428403d16', 10, 'production', 0.049077398465741474, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.248、直近5走の着順比 +0.215、直近3走の着順比 +0.203。
【実測】通算30戦3勝（3着以内11回）。類似条件（京都・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は18戦2勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('04cb450a-f31c-553c-a837-4f2482ad8f43', '0f9067d7-b3dc-4511-9998-10d428403d16', 11, 'production', 0.3859106204423779, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.397、騎手の近1年3着以内率 +0.380、直近60日間の調教で最も速かった最終1F（相対評価） +0.373。
【実測】通算4戦3勝（3着以内3回）。類似条件（京都・芝・距離±200m）は1戦1勝（勝率100%）。同距離帯（短距離）は3戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b66096dc-a8d0-5251-9846-871d02317ee3', '0f9067d7-b3dc-4511-9998-10d428403d16', 12, 'production', 0.13967707846148608, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.426、前走で先着された頭数 +0.346、騎手の近1年勝率 +0.295。
【実測】通算24戦3勝（3着以内9回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では7戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fa07206c-2db6-5584-b3a4-85d2965e2d63', '0f9067d7-b3dc-4511-9998-10d428403d16', 13, 'production', 0.10863434603436448, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.339、騎手の近1年勝率 +0.266、騎手の近1年3着以内率 +0.242。
【実測】通算14戦3勝（3着以内6回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:02:28.157651+00:00') on conflict (id) do nothing;
commit;
