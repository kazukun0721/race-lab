begin;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e1931a1f-87bc-5b12-9c80-d3e16366e723', '4116706e-b9a7-581b-bffa-e4d766a828f2', 1, 'production', 0.013705092103264564, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.301、前走で先着された頭数 -0.249、直近5走の着順比 -0.241。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('96835717-ae85-55a7-b4eb-109ee006018f', '4116706e-b9a7-581b-bffa-e4d766a828f2', 2, 'production', 0.0036356159149641665, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.354、直近3走の着順比 -0.330、騎手の近1年3着以内率 -0.268。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4eb7163b-7134-5cd8-9093-40f16fd65c54', '4116706e-b9a7-581b-bffa-e4d766a828f2', 3, 'production', 0.10275689143935927, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.311、直近3走の着順比 +0.311、前走の上がり3F順位 +0.268。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7ae75032-7cec-53be-9cad-0479dccc75c1', '4116706e-b9a7-581b-bffa-e4d766a828f2', 4, 'production', 0.002471533354191601, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.410、直近3走の着順比 -0.391、前走で先着された頭数 -0.361。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a06067e2-d005-5680-89ef-8e4294f9431e', '4116706e-b9a7-581b-bffa-e4d766a828f2', 5, 'production', 0.05769367968833206, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.261、騎手の近1年3着以内率 +0.162、前走の相手の平均3着以内率 -0.152。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('338fee08-7571-53c1-a85c-10a5e5ba48ba', '4116706e-b9a7-581b-bffa-e4d766a828f2', 6, 'production', 0.14412108805474041, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.310、直近3走の着順比 +0.251、直近5走の着順比 +0.175。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2a774f1e-bc56-5cc0-9d33-d3861e69596e', '4116706e-b9a7-581b-bffa-e4d766a828f2', 7, 'production', 0.05773611443099874, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.352、前走の上がり3F順位 +0.291、直近3走の着順比 +0.221。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0fc9d82a-bb9b-5f6d-9727-37287cd7a709', '4116706e-b9a7-581b-bffa-e4d766a828f2', 8, 'production', 0.010003146278343153, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.219、距離変更幅 -0.171、騎手の近1年3着以内率 -0.170。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4b1de01f-4a46-5885-b7f4-39ed00a8e9e5', '4116706e-b9a7-581b-bffa-e4d766a828f2', 9, 'production', 0.0030633301795567557, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.429、直近3走の着順比 -0.416、前走で先着された頭数 -0.402。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a6fb5659-fdad-54c1-93bb-551f9d1482dc', '4116706e-b9a7-581b-bffa-e4d766a828f2', 10, 'production', 0.15921923196183876, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.429、直近3走の着順比 +0.200、騎手の近1年3着以内率 +0.190。
【実測】通算3戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f67030d0-671f-50c2-b338-558f7dccd886', '4116706e-b9a7-581b-bffa-e4d766a828f2', 11, 'production', 0.00538828980902436, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.368、直近5走の着順比 -0.355、前走で先着された頭数 -0.291。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2f4999b1-d377-55fe-8cb7-63545fc517da', '4116706e-b9a7-581b-bffa-e4d766a828f2', 12, 'production', 0.440205986785386, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.412、直近3走の着順比 +0.291、前走で先着された頭数 +0.283。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('60ce1336-1d78-5986-93c4-adc8fe98e058', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 1, 'production', 0.08035983587301596, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.127、直近5走の着順比 +0.124、直近調教の最終1Fの相対的な速さ（同日・同場比較） +0.123。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7ff238ef-3e19-581e-9a7c-8404da64a8c8', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 2, 'production', 0.11358206573444474, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.568、騎手の近1年勝率 +0.144、騎手の近1年3着以内率 +0.119。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('09b47ac0-edd6-5ec1-885e-153a23e25baf', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 3, 'production', 0.024337680398762978, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.385、直近3走の着順比 -0.282、前走で先着された頭数 -0.250。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('86bc7e29-2ee0-545c-9c0f-975cf11d4afa', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 4, 'production', 0.002796736694555591, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.535、直近5走の着順比 -0.428、前走で先着された頭数 -0.405。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aab03a2c-afaf-57d7-9c05-d8ee6fe20a0c', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 5, 'production', 0.09539232602486582, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.199、調教師の近1年3着以内率 +0.161、直近5走の着順比 +0.154。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8f733c62-bd77-50e7-8ba2-f2bccbaa063c', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 6, 'production', 0.05116926339005956, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.212、先行力（序盤の位置取り） +0.174、前走の上がり3F順位 -0.158。
【実測】通算6戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('35f9f939-12db-5804-84c5-d21e5b05e032', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 7, 'production', 0.03344721587375194, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.380、前走で先着された頭数 -0.258、前走距離 -0.197。
【実測】通算5戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は4戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('60a44bc6-55d6-5f13-a8da-832482d57e19', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 8, 'production', 0.02435748998936327, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.326、前走で先着された頭数 -0.283、直近3走の着順比 -0.264。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6f98b9fa-efc8-51c4-b62a-6c65e0be2c34', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 9, 'production', 0.003618761055166354, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.431、直近5走の着順比 -0.402、前走で先着された頭数 -0.349。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('53b907ec-9da4-5ae3-be21-472ebe373cb7', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 10, 'production', 0.007880359594636212, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.339、直近3走の着順比 -0.316、前走で先着された頭数 -0.311。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1107e562-2e0a-56e9-84a5-08adf455ed33', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 11, 'production', 0.014743690002683737, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.268、直近3走の着順比 -0.249、騎手の近1年3着以内率 -0.189。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d2223d4c-b65e-59e2-89c8-09b1fd1d9962', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 12, 'production', 0.14459393159492528, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.272、騎手の近1年3着以内率 +0.262、直近3走の着順比 +0.234。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('47468fe3-85a3-5012-94d5-856eec87fc26', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 13, 'production', 0.3648869283151885, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.501、直近3走の着順比 +0.370、過去3着以内率 +0.216。
【実測】通算2戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5975c820-92ee-56ca-b360-1e5f55159487', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 14, 'production', 0.03157812313484339, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.228、直近5走の着順比 -0.205、騎手の近1年3着以内率 -0.171。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2cfedcbc-c697-5873-9549-a9853f6124a9', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 15, 'production', 0.0072555923237364525, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.392、直近5走の着順比 -0.388、前走で先着された頭数 -0.309。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1961dcf3-d6bc-5264-a798-081383d7b929', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 1, 'production', 0.0009734084430381196, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.447、直近5走の着順比 -0.396、騎手の近1年3着以内率 -0.308。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3e8fa9eb-3511-5ca1-8b3a-3b40c583d621', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 2, 'production', 0.002653951931840547, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.260、直近5走の着順比 -0.233、直近3走の着順比 -0.228。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6a5e59a9-d279-525e-862d-f2fb6d4acac4', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 3, 'production', 0.02605869164118291, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.188、過去3着以内率 -0.118、性別 -0.109。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c065b91d-dbc5-529a-9e37-a751ddce4913', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 4, 'production', 0.0036670641442530156, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.325、前走で先着された頭数 -0.264、直近3走の着順比 -0.261。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2cdd0b61-074a-5db5-a507-2a3f2048d3da', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 5, 'production', 0.001389245035084114, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.429、直近3走の着順比 -0.387、前走で先着された頭数 -0.380。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】芝は初出走（過去の出走はダートのみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('75c81ad6-6b2c-5bfd-8a5c-31ad0b567161', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 6, 'production', 0.10575472519501065, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.573、直近3走の着順比 +0.258、過去3着以内率 +0.212。
【実測】通算4戦0勝（3着以内3回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a881505f-4d02-5997-b5dd-ae79c42ab064', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 7, 'production', 0.0025881385083959983, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.436、直近3走の着順比 -0.387、前走で先着された頭数 -0.291。
【実測】通算5戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('88bc0536-bfa3-5f22-bca5-f9a228454761', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 8, 'production', 0.008083521610550235, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.342、調教師の近1年3着以内率 -0.257、直近3走の着順比 -0.241。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e0330aa4-ae25-58ce-8c20-90b73f55d41c', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 9, 'production', 0.13049287909029503, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.468、直近3走の着順比 +0.339、過去3着以内率 +0.218。
【実測】通算2戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1304d3f7-e064-50b6-85a0-42d3c4dc2388', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 10, 'production', 0.04867353678889018, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.270、直近3走の着順比 +0.228、直近5走の着順比 +0.158。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1e76530d-6064-5813-8347-a5fd5ce6e442', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 11, 'production', 0.011460208243025027, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.240、騎手の近1年3着以内率 -0.162、過去3着以内率 -0.150。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9425b0b8-2436-500a-a94b-a8f17bfe9358', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 12, 'production', 0.12059232431547866, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.365、直近3走の着順比 +0.291、騎手の近1年勝率 +0.236。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c95ac07f-1eda-5132-8894-1f9257ca5ccb', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 13, 'production', 0.09626039124731083, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.399、騎手の近1年勝率 +0.305、前走で先着された頭数 +0.230。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('500d1e29-10d6-55aa-b336-de9cf0131a55', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 14, 'production', 0.20071509219787184, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.390、直近3走の着順比 +0.323、前走の上がり3F順位 +0.300。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8a3f2319-a8a6-5542-be12-43b85b40343a', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 15, 'production', 0.14195773584307733, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.275、直近3走の着順比 +0.257、過去3着以内率 +0.195。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c42beaad-2149-5f41-b423-fb53ac35c585', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 16, 'production', 0.0803597545775221, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.266、直近3走の着順比 +0.260、直近5走の着順比 +0.176。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('80acee25-4bd5-59db-880c-f8bd936f8e39', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 17, 'production', 0.002809059645590394, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.511、直近5走の着順比 -0.433、騎手の近1年3着以内率 -0.284。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fa60e2dd-a503-5073-a417-37604a9931f0', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 18, 'production', 0.015510271541582915, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.239、過去3着以内率 -0.124、直近調教の最終1Fの相対的な速さ（同日・同場比較） +0.119。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d378d22e-5609-5e1a-a224-dd8ae6667ac3', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 1, 'production', 0.2998550079260757, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.375、直近60日間の調教で最も速かった最終1F（相対評価） +0.247、騎手の近1年勝率 +0.241。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2f935165-f9d8-5288-b9f1-9be8d83b7ed3', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 2, 'production', 0.15103319343640886, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.449、騎手の近1年勝率 +0.179、直近60日間の調教で最も速かった最終1F（相対評価） -0.175。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d68d440b-283e-5da7-8866-2b8f39969409', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 3, 'production', 0.046503950230461104, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.377、過去3着以内率 -0.192、直近60日間の調教で最も速かった最終1F（相対評価） -0.192。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6573f9a8-7d4d-59aa-8b16-48801b4ed393', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 4, 'production', 0.10002501066546844, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.371、父産駒の同馬場・距離帯3着以内率 +0.155、過去3着以内率 -0.155。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6101d8f9-a545-59f9-a034-338f74937bc5', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 5, 'production', 0.048874706879141125, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.198、騎手の近1年3着以内率 -0.160、直近60日間の調教で最も速かった最終1F（相対評価） -0.139。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('505dc24b-0d64-5515-8810-118279d90a86', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 6, 'production', 0.04559506054697482, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.195、直近60日間の調教で最も速かった最終1F（相対評価） -0.170、騎手の近1年3着以内率 -0.153。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('50cbf7b5-7342-52fe-adb8-3a193d20c0e1', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 7, 'production', 0.10887250443593573, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.202、父産駒の同馬場・距離帯3着以内率 -0.146、過去3着以内率 -0.143。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('78226bfe-7fd4-5c67-8249-ac2b04cf2728', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 8, 'production', 0.10310980233525768, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.207、過去3着以内率 -0.167、直近60日間の調教で最も速かった最終1F（相対評価） +0.144。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ee4e1498-6a6c-53dc-ba96-cfb4ab82d6ff', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 9, 'production', 0.02304198151012116, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.403、直近60日間の調教で最も速かった最終1F（相対評価） -0.247、過去3着以内率 -0.204。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('64a892a0-238d-5439-89be-266ced61a81f', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 10, 'production', 0.0730887820341553, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.342、過去3着以内率 -0.167、直近60日間の調教で最も速かった最終1F（相対評価） +0.157。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0dd14707-7c59-5657-8e98-1550bbd975c1', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 1, 'production', 0.17701978924229342, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.407、騎手の近1年勝率 +0.154、調教師の近1年勝率 +0.145。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('76590f74-5433-537f-8dac-bd49504dcd19', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 2, 'production', 0.1171581435760626, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.270、過去3着以内率 -0.126、今回のクラス +0.107。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('513f7c2c-0644-53b2-9116-37ae8fe14da2', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 3, 'production', 0.1836335285519883, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.410、直近調教の最終1Fの相対的な速さ（同日・同場比較） +0.185、過去3着以内率 -0.145。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('83fd5e3e-15d1-5b7c-9aaa-44fe507bb700', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 4, 'production', 0.03652816927070927, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.173、直近60日間の調教で最も速かった最終1F（相対評価） -0.133、騎手の近1年3着以内率 -0.129。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7c158af2-e95e-58a1-a6cf-be9e9815cdbc', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 5, 'production', 0.10378572703633919, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.404、騎手の近1年勝率 +0.258、直近60日間の調教で最も速かった最終1F（相対評価） -0.242。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6dc2b8a6-4be2-54ee-adf0-482be8ac5596', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 6, 'production', 0.053036115267667945, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.172、直近60日間の調教で最も速かった最終1F（相対評価） +0.164、過去3着以内率 -0.148。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1a329182-0a33-582e-ab42-23c9db549686', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 7, 'production', 0.02631691710083828, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.356、直近60日間の調教で最も速かった最終1F（相対評価） +0.194、過去3着以内率 -0.161。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('efc6f168-44d6-55ae-bb6a-23216a35123e', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 8, 'production', 0.035533606755289514, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.236、騎手の近1年3着以内率 +0.231、騎手の近1年勝率 +0.217。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c31ed1e0-4a1b-5475-b1d0-3fc20e1b78fa', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 9, 'production', 0.0141726045626495, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.250、騎手の近1年3着以内率 -0.240、過去3着以内率 -0.208。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5e494bca-5a04-5678-8732-0bb767cece17', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 10, 'production', 0.05176888359927077, null, null, null, '【根拠】モデル判断への寄与が大きい順に、父産駒の同馬場・距離帯3着以内率 +0.162、騎手の近1年3着以内率 -0.154、過去3着以内率 -0.145。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('94041aa4-d7e7-5dc3-9d1d-239d5b7dbce2', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 11, 'production', 0.09845040718283833, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.204、直近60日間の調教で最も速かった最終1F（相対評価） +0.187、今回のクラス +0.122。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('21396d2b-4276-5eff-a007-db5b692b60b0', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 12, 'production', 0.10259610785405279, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.354、直近60日間の調教で最も速かった最終1F（相対評価） -0.223、騎手の近1年勝率 +0.222。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8dda8dea-07f7-56d6-8512-f8b1d3445bc8', 'ea197b4e-2b61-5bfa-8f06-f3d1cc2fb698', 1, 'production', 0.044375628052483324, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.179、過去3着以内率 -0.164、父産駒の同馬場・距離帯3着以内率 +0.133。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ee02eebc-9a72-5d84-8056-f0b9e591657e', 'ea197b4e-2b61-5bfa-8f06-f3d1cc2fb698', 2, 'production', 0.09473304794697014, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.367、過去3着以内率 -0.158、調教師の近1年勝率 +0.142。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bc559f0b-c8c0-59ee-a880-19bdc9613f8d', 'ea197b4e-2b61-5bfa-8f06-f3d1cc2fb698', 3, 'production', 0.1075426627233953, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.359、騎手の近1年勝率 +0.253、調教師の近1年勝率 +0.147。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1c40428a-0bf5-52c6-bc5b-6151465bcfd6', 'ea197b4e-2b61-5bfa-8f06-f3d1cc2fb698', 4, 'production', 0.07226975008690499, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.262、過去3着以内率 -0.148、騎手の近1年3着以内率 -0.141。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1056cfa8-2c61-54c7-8864-15a993a0eb35', 'ea197b4e-2b61-5bfa-8f06-f3d1cc2fb698', 5, 'production', 0.11652433382802999, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.232、過去3着以内率 -0.124、調教師の近1年勝率 +0.116。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f70e2eea-7034-504d-afe4-01992001e5cd', 'ea197b4e-2b61-5bfa-8f06-f3d1cc2fb698', 6, 'production', 0.16323827140148037, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.236、騎手の近1年勝率 +0.181、父産駒の同馬場・距離帯3着以内率 +0.151。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('726a0747-41fe-52a0-b6c2-f8bf7fcae3f6', 'ea197b4e-2b61-5bfa-8f06-f3d1cc2fb698', 7, 'production', 0.20487137685174192, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.404、直近60日間の調教で最も速かった最終1F（相対評価） +0.187、調教師の近1年勝率 +0.160。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('04a33930-4e33-5a15-8de6-9229b16f9800', 'ea197b4e-2b61-5bfa-8f06-f3d1cc2fb698', 8, 'production', 0.19644492910899397, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.213、直近60日間の調教で最も速かった最終1F（相対評価） +0.211、調教師の近1年勝率 +0.182。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fd285b95-e051-5528-91be-c03d7ea68aa4', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 1, 'production', 0.07874653117707682, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.170、過去3着以内率 +0.154、平均着順比 +0.136。
【実測】通算12戦0勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（中距離）は4戦0勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('49f1b902-8e7a-54b5-b0f7-ef09dfc59c10', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 2, 'production', 0.014904344898153692, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.217、騎手の近1年3着以内率 -0.194、前走の上がり3F順位 +0.136。
【実測】通算13戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('69bb6472-06a6-5aa1-82c6-c41af200e04f', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 3, 'production', 0.07964040588941998, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.227、平均着順比 +0.181、近3走の相手の平均勝率 +0.144。
【実測】通算8戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('62ab9175-3fbc-5d31-9e27-e76f1a4afb27', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 4, 'production', 0.030231242631370267, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.150、前走の上がり3F順位 +0.147、馬齢 -0.124。
【実測】通算27戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は6戦0勝（勝率0%）。同距離帯（中距離）は6戦0勝。東京では11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('87974b6f-50df-5230-8c20-58d40f49c559', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 5, 'production', 0.02057049159201514, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.239、前走のクラス -0.216、直近3走の着順比 -0.175。
【実測】通算7戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('05251b41-2c41-558f-bae8-f03da704668f', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 6, 'production', 0.13211995974626695, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.242、前走で先着された頭数 -0.241、直近5走の着順比 +0.186。
【実測】通算8戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。モデルは2番手評価だが、前走は16頭中12着と大敗している。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5f3b5116-90b0-5131-9412-004472f9abe9', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 7, 'production', 0.07390459365641028, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.375、直近3走の着順比 +0.259、直近5走の着順比 +0.162。
【実測】通算6戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7510af11-29be-5b71-ae97-1a6bdb5150ce', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 8, 'production', 0.05733525565846829, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.141、騎手の近1年3着以内率 -0.140、直近3走の着順比 +0.131。
【実測】通算9戦0勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9a51e209-c277-5a0a-ba58-329d91fbe904', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 9, 'production', 0.13123725788365395, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.276、直近5走の着順比 +0.180、前走で先着された頭数 +0.128。
【実測】通算11戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（中距離）は4戦1勝。東京では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d0093255-f67c-5dcc-9453-6f387ab38732', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 10, 'production', 0.04957440668195711, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.196、直近5走の着順比 +0.184、騎手の近1年3着以内率 +0.162。
【実測】通算30戦0勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は3戦0勝。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('335fbbe2-348f-559a-a2fb-cc34eca0b57c', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 11, 'production', 0.05826968095119381, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.192、直近3走の着順比 -0.187、騎手の近1年3着以内率 -0.140。
【実測】通算7戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('69efb943-2521-597d-b3a6-f654722fda74', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 12, 'production', 0.2734658292340138, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.345、直近3走の着順比 +0.302、直近5走の着順比 +0.196。
【実測】通算10戦1勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（中距離）は3戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aab08c6a-97a3-50d7-a102-748f131170af', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 1, 'production', 0.00911406677595024, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.569、騎手の近1年3着以内率 +0.275、騎手の近1年勝率 +0.184。
【実測】通算23戦1勝（3着以内6回）。類似条件（東京・芝・距離±200m）は10戦1勝（勝率10%）。同距離帯（マイル）は19戦1勝。東京では10戦1勝。重賞では3戦0勝。
【反証】前走から412日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0336160e-a700-5312-b327-55dc196aa343', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 2, 'production', 0.16871677751049385, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.493、直近3走の着順比 +0.330、前走の上がり3F順位 +0.307。
【実測】通算3戦2勝（3着以内2回）。類似条件（東京・芝・距離±200m）は3戦2勝（勝率67%）。東京では3戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5871c769-98fc-5f21-9987-b63bb4931fea', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 3, 'production', 0.22971357964962905, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.343、直近3走の着順比 +0.290、前走の上がり3F順位 +0.276。
【実測】通算5戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1f275cf8-3cc6-5b9f-b9f2-31cebe98ac99', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 4, 'production', 0.009211586183570653, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.164、直近60日間の調教で最も速かった最終1F（相対評価） -0.124、騎手の近1年3着以内率 +0.122。
【実測】通算29戦2勝（3着以内7回）。類似条件（東京・芝・距離±200m）は7戦0勝（勝率0%）。同距離帯（マイル）は25戦2勝。東京では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('822983bb-2b17-5494-9d58-98652185d694', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 5, 'production', 0.012195746213919324, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.235、直近60日間の調教で最も速かった最終1F（相対評価） +0.225、直近5走の着順比 +0.172。
【実測】通算20戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は16戦0勝。東京では5戦1勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aea13075-1dee-58bf-8375-cde81366192e', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 6, 'production', 0.018590648985155375, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.501、前走の上がり3F順位 +0.202、近3走の相手の平均勝率 +0.146。
【実測】通算29戦2勝（3着以内8回）。類似条件（東京・芝・距離±200m）は11戦0勝（勝率0%）。同距離帯（マイル）は27戦2勝。東京では11戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b86daf49-0495-5ff6-8aa4-8efebeaa7cc0', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 7, 'production', 0.08385531232350146, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.263、直近3走の着順比 +0.258、前走で先着された頭数 +0.228。
【実測】通算6戦2勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9536aa3b-8735-5bcf-b857-f70fcdf701cf', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 8, 'production', 0.0053516225864260305, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.430、前走で先着された頭数 -0.293、直近5走の着順比 -0.200。
【実測】通算30戦1勝（3着以内8回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e1ab4ead-cbd9-5339-8b81-189ddac1c44c', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 9, 'production', 0.07527031908336021, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.271、直近3走の着順比 +0.249、直近5走の着順比 +0.177。
【実測】通算11戦2勝（3着以内7回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は11戦2勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2436e63f-42af-547c-ae49-db028ee302bb', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 10, 'production', 0.09962235190574337, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.413、騎手の近1年3着以内率 +0.297、直近3走の着順比 +0.282。
【実測】通算10戦2勝（3着以内7回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は8戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fa26479a-0fdc-5938-9da1-84cdab7e8b0c', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 11, 'production', 0.001401057553886002, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.530、直近5走の着順比 -0.445、前走で先着された頭数 -0.339。
【実測】通算15戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は9戦0勝（勝率0%）。同距離帯（マイル）は8戦0勝。東京では10戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ca535515-9949-5a3c-b0ae-abe797d4686d', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 12, 'production', 0.030564244656857652, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.193、騎手の近1年3着以内率 +0.180、直近5走の着順比 +0.173。
【実測】通算10戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は8戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e17391c1-4f94-5a0d-91a9-c404b55b9b1c', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 13, 'production', 0.0020948831155980685, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.327、前走で先着された頭数 -0.312、馬齢 -0.210。
【実測】通算30戦1勝（3着以内5回）。類似条件（東京・芝・距離±200m）は9戦0勝（勝率0%）。同距離帯（マイル）は15戦0勝。東京では9戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4dd11d42-246b-589d-bbc6-bbe85150f42f', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 14, 'production', 0.03032710977167983, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.160、近3走の相手の平均勝率 +0.156、前走からの間隔 -0.122。
【実測】通算10戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は5戦1勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c843dfa3-a0a9-5ece-8430-a6fde6c23367', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 15, 'production', 0.2239706936842288, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.416、直近3走の着順比 +0.320、前走で先着された頭数 +0.288。
【実測】通算4戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は4戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ab3635f4-32a6-5cdf-a350-324e695fa104', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 1, 'production', 0.014560026837133262, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.324、直近60日間の調教で最も速かった最終1F（相対評価） +0.203、前走で先着された頭数 -0.196。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bf008beb-f61c-508b-8c4d-04f3f2d1d681', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 2, 'production', 0.02632523564117858, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.227、直近3走の着順比 -0.154、近3走の相手の平均勝率 +0.141。
【実測】通算26戦2勝（3着以内9回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b7e8e4d5-2200-5649-bb2d-0f8973af25f5', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 3, 'production', 0.06267189581796563, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.326、直近3走の着順比 +0.294、近3走の相手の平均勝率 +0.149。
【実測】通算15戦1勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（中距離）は3戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('940ca01b-cad4-5255-af0b-00cf4318803b', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 4, 'production', 0.10070533997297591, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.312、直近5走の着順比 +0.202、騎手の近1年3着以内率 +0.144。
【実測】通算22戦2勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d18a04be-e029-5985-acc5-a417e7459992', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 5, 'production', 0.08229622971868486, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.175、直近5走の着順比 +0.157、平均着順比 +0.122。
【実測】通算5戦2勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では3戦1勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ff8a15d3-4d03-58e3-a649-101fdad18bb6', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 6, 'production', 0.06884893798507691, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.283、前走で先着された頭数 +0.234、直近5走の着順比 +0.156。
【実測】通算24戦2勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（中距離）は9戦0勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a684708a-dae7-56ff-8d47-0d61ce486a55', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 7, 'production', 0.05331102224088108, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.166、直近60日間の調教で最も速かった最終1F（相対評価） -0.147、平均着順比 +0.135。
【実測】通算10戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5c57819f-12ec-52b4-bae7-bd817960f65b', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 8, 'production', 0.01970969312031647, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.290、直近3走の着順比 -0.263、直近5走の着順比 -0.162。
【実測】通算30戦2勝（3着以内12回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は10戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3cae9998-7ca0-57d0-92a6-35634de525d2', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 9, 'production', 0.008161682375345859, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.462、直近5走の着順比 -0.361、前走で先着された頭数 -0.351。
【実測】通算19戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は7戦1勝（勝率14%）。同距離帯（中距離）は8戦1勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c5ef46cb-b2ab-5080-afba-6255e26ec65a', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 10, 'production', 0.06593527559588819, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.344、過去3着以内率 +0.127、近3走の相手の平均勝率 +0.126。
【実測】通算7戦2勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('188679d1-b178-5ea0-98e5-baf7609f578f', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 11, 'production', 0.26869064261524095, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.442、前走で先着された頭数 +0.371、騎手の近1年勝率 +0.206。
【実測】通算8戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4acd3363-792a-5324-ae4b-042abeaba139', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 12, 'production', 0.009877218151581827, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.219、騎手の近1年3着以内率 -0.166、近3走の相手の平均勝率 +0.151。
【実測】通算13戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('06df31d2-61a3-590a-900f-34a78aa72c47', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 13, 'production', 0.03154538174772728, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.232、騎手の近1年3着以内率 +0.220、騎手の近1年勝率 +0.150。
【実測】通算11戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は5戦2勝（勝率40%）。同距離帯（中距離）は5戦2勝。東京では5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('15bb039f-d9e3-5fd7-9e89-3e305458b60f', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 14, 'production', 0.18736141818000324, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.271、騎手の近1年3着以内率 +0.257、直近5走の着順比 +0.182。
【実測】通算6戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c1d39677-9076-5949-8fa0-668a85045283', '1888e791-7c24-542e-a132-175cf8b88699', 1, 'production', 0.061854148831445105, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.323、騎手の近1年勝率 +0.254、前走で先着された頭数 +0.252。
【実測】通算25戦3勝（3着以内12回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0433b791-8c3c-51a7-92ef-5c56b730599d', '1888e791-7c24-542e-a132-175cf8b88699', 2, 'production', 0.034719730490143756, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.403、直近3走の着順比 +0.278、前走の位置取りの押し上げ -0.220。
【実測】通算28戦3勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は14戦1勝（勝率7%）。同距離帯（短距離）は9戦2勝。東京では15戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('65c27274-914d-5f17-a03b-2c8a0e03838b', '1888e791-7c24-542e-a132-175cf8b88699', 3, 'production', 0.01588537003743914, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.166、過去走数 -0.152、直近5走の着順比 +0.140。
【実測】通算30戦3勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（短距離）は19戦2勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9eddff82-9d52-5a8d-86bc-da75b2ba0f46', '1888e791-7c24-542e-a132-175cf8b88699', 4, 'production', 0.09006800147600472, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.511、直近3走の着順比 +0.349、直近5走の着順比 +0.212。
【実測】通算15戦3勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は15戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c8e2f54c-f74e-5b6d-960b-fc112f68d474', '1888e791-7c24-542e-a132-175cf8b88699', 5, 'production', 0.048391088889816476, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.361、近3走の相手の平均勝率 +0.236、騎手の近1年3着以内率 +0.191。
【実測】通算15戦3勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ce66af38-6bd1-5968-b2d3-328977c080e8', '1888e791-7c24-542e-a132-175cf8b88699', 6, 'production', 0.1499695497035036, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.428、直近3走の着順比 +0.310、前走の上がり3F順位 +0.296。
【実測】通算11戦3勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は6戦3勝（勝率50%）。同距離帯（短距離）は9戦3勝。東京では6戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('48b93e34-3b73-53b4-bb53-9ef1931cd1c4', '1888e791-7c24-542e-a132-175cf8b88699', 7, 'production', 0.119689178818751, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.516、直近3走の着順比 +0.418、平均着順比 +0.230。
【実測】通算5戦3勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は5戦3勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bd7636fb-69e5-517b-bb25-67b801a86ff2', '1888e791-7c24-542e-a132-175cf8b88699', 8, 'production', 0.0025921273049444825, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.312、直近3走の着順比 -0.299、直近5走の着順比 -0.299。
【実測】通算27戦3勝（3着以内9回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は25戦3勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('46e20c91-0412-5aff-a2da-0ae4a9a488ba', '1888e791-7c24-542e-a132-175cf8b88699', 9, 'production', 0.02298382897795748, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.285、騎手の近1年3着以内率 +0.177、直近60日間の調教で最も速かった最終1F（相対評価） +0.152。
【実測】通算19戦3勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は5戦0勝。東京では4戦0勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8f960a6a-d675-5bc1-ac63-6b8fc4b473b5', '1888e791-7c24-542e-a132-175cf8b88699', 10, 'production', 0.06674643249522888, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.433、直近3走の着順比 +0.309、前走の上がり3F順位 +0.229。
【実測】通算18戦3勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は5戦1勝（勝率20%）。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('795b36b1-76ee-583b-8ffc-5908a924cd25', '1888e791-7c24-542e-a132-175cf8b88699', 11, 'production', 0.07291360079833005, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.216、直近60日間の調教で最も速かった最終1F（相対評価） +0.201、直近5走の着順比 +0.196。
【実測】通算10戦3勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は4戦2勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('327cce68-7da8-5e1c-9140-d4edee010974', '1888e791-7c24-542e-a132-175cf8b88699', 12, 'production', 0.03284658672397351, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.211、前走で先着された頭数 -0.204、直近5走の着順比 +0.153。
【実測】通算17戦3勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('59f27aab-01bd-5766-ab61-72a0094ac719', '1888e791-7c24-542e-a132-175cf8b88699', 13, 'production', 0.1213245964073727, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.473、前走で先着された頭数 +0.307、騎手の近1年勝率 +0.262。
【実測】通算28戦3勝（3着以内15回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は17戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a6761bbd-cbf5-55fd-91f3-eb5e26add100', '1888e791-7c24-542e-a132-175cf8b88699', 14, 'production', 0.010371134457734285, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.320、馬齢 -0.236、先行力（序盤の位置取り） +0.151。
【実測】通算27戦3勝（3着以内10回）。類似条件（東京・ダート・距離±200m）は7戦0勝（勝率0%）。同距離帯（短距離）は4戦0勝。東京では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8fd9520d-1117-5a5c-ae79-37a29146beee', '1888e791-7c24-542e-a132-175cf8b88699', 15, 'production', 0.08698778921292694, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.410、直近5走の着順比 +0.156、過去3着以内率 +0.147。
【実測】通算15戦3勝（3着以内10回）。類似条件（東京・ダート・距離±200m）は10戦3勝（勝率30%）。同距離帯（短距離）は9戦2勝。東京では10戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（30%）はモデル勝率（9%）を上回っており、モデルが過小評価の可能性。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('02cff911-d2af-53d7-affd-535ec11bd4be', '1888e791-7c24-542e-a132-175cf8b88699', 16, 'production', 0.06265683537442766, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.260、近3走の相手の平均勝率 +0.257、直近5走の着順比 +0.211。
【実測】通算16戦3勝（3着以内10回）。類似条件（東京・ダート・距離±200m）は9戦3勝（勝率33%）。同距離帯（短距離）は10戦3勝。東京では9戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9243f105-1f94-5dc3-a6f8-621ecdc2079e', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 1, 'production', 0.006174758104587901, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.458、直近3走の着順比 -0.445、前走で先着された頭数 -0.328。
【実測】通算15戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は11戦1勝。東京では4戦0勝。重賞では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('04632c71-ccbb-5d45-aacd-b071c192a16e', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 2, 'production', 0.09025943705001852, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.476、前走で先着された頭数 +0.370、前走の上がり3F順位 +0.273。
【実測】通算27戦4勝（3着以内13回）。類似条件（東京・芝・距離±200m）は13戦4勝（勝率31%）。同距離帯（マイル）は9戦0勝。東京では14戦4勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（31%）はモデル勝率（9%）を上回っており、モデルが過小評価の可能性。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a1b67680-d0b5-59e2-9bd8-46f5123f6a9f', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 3, 'production', 0.076294555815018, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.427、騎手の近1年3着以内率 +0.360、騎手の近1年勝率 +0.233。
【実測】通算7戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は5戦2勝。東京では3戦1勝。重賞では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0e98662b-c584-5a9e-b0b0-86c657f17654', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 4, 'production', 0.05943875488324818, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.308、直近3走の着順比 +0.202、近3走の相手の平均勝率 +0.186。
【実測】通算13戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は5戦0勝（勝率0%）。同距離帯（マイル）は9戦2勝。東京では5戦0勝。重賞では12戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a1c28c9f-4e2d-5458-af86-4274c64dd3ec', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 5, 'production', 0.014224131973196408, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.367、前走で先着された頭数 -0.300、直近3走の着順比 -0.300。
【実測】通算20戦3勝（3着以内4回）。類似条件（東京・芝・距離±200m）は10戦3勝（勝率30%）。同距離帯（マイル）は15戦3勝。東京では12戦3勝。重賞では18戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（30%）はモデル勝率（1%）を上回っており、モデルが過小評価の可能性。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d5c837ae-34bb-5ade-a708-7781b48e6758', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 6, 'production', 0.0535940549472229, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.293、近3走の相手の平均勝率 +0.270、直近60日間の調教で最も速かった最終1F（相対評価） +0.228。
【実測】通算23戦4勝（3着以内9回）。類似条件（東京・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は19戦3勝。東京では6戦2勝。重賞では7戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c814aa89-cc6e-5823-b3b4-62f2a1449824', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 7, 'production', 0.06099198539223201, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.355、前走で先着された頭数 -0.256、騎手の近1年3着以内率 +0.200。
【実測】通算10戦4勝（3着以内5回）。類似条件（東京・芝・距離±200m）は6戦3勝（勝率50%）。東京では7戦4勝。重賞では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f02de2fa-40d7-54a2-816c-e525fa3d8366', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 8, 'production', 0.023229495094724804, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.320、騎手の近1年3着以内率 +0.288、前走で先着された頭数 -0.243。
【実測】通算25戦4勝（3着以内7回）。類似条件（東京・芝・距離±200m）は9戦2勝（勝率22%）。同距離帯（マイル）は22戦4勝。東京では9戦2勝。重賞では10戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fe611174-b28a-5376-bc71-d02a27eb35bc', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 9, 'production', 0.036844202860288694, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.289、前走の上がり3F順位 +0.222、騎手の近1年3着以内率 +0.189。
【実測】通算20戦4勝（3着以内9回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は16戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b47d8582-9df8-5958-881b-170556d5394e', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 10, 'production', 0.02178875602115136, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.776、近3走の相手の平均勝率 +0.309、前走で先着された頭数 +0.214。
【実測】通算11戦3勝（3着以内6回）。類似条件（東京・芝・距離±200m）は7戦2勝（勝率29%）。同距離帯（マイル）は6戦2勝。東京では8戦3勝。重賞では7戦1勝。
【反証】前走から475日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1de85b43-10dc-5f5d-bebf-f702ef211ef5', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 11, 'production', 0.1277605763194655, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.488、直近3走の着順比 +0.274、距離変更幅 -0.241。
【実測】通算9戦4勝（3着以内7回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。同距離帯（マイル）は4戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0a323b06-0258-5ef5-98e8-912ebe104f1e', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 12, 'production', 0.019256038861045523, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.299、直近3走の着順比 -0.163、過去3着以内率 +0.150。
【実測】通算18戦4勝（3着以内8回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は8戦1勝。重賞では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2a8aa80e-24b7-526e-8cb5-85468ec57cfb', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 13, 'production', 0.012271991027671882, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.299、前走からの間隔 -0.249、前走で先着された頭数 -0.228。
【実測】通算16戦4勝（3着以内7回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は16戦4勝。
【反証】東京競馬場は初出走で、コース適性は未知数。前走から244日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c596e9d9-38d3-5b1f-91a4-d6f2b51224b7', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 14, 'production', 0.05346357799332668, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.349、前走で先着された頭数 -0.262、直近60日間の調教で最も速かった最終1F（相対評価） +0.233。
【実測】通算17戦4勝（3着以内9回）。類似条件（東京・芝・距離±200m）は7戦2勝（勝率29%）。同距離帯（マイル）は14戦4勝。東京では7戦2勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('94967c7a-6fea-5e65-9a35-6c5737e28bb1', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 15, 'production', 0.1917964850410451, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.360、近3走の相手の平均勝率 +0.255、直近60日間の調教で最も速かった最終1F（相対評価） +0.247。
【実測】通算9戦5勝（3着以内6回）。類似条件（東京・芝・距離±200m）は5戦4勝（勝率80%）。同距離帯（マイル）は8戦5勝。東京では5戦4勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('da3202bf-7950-594e-ba05-06f3a7fe3a98', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 16, 'production', 0.10214312324015284, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.419、騎手の近1年3着以内率 +0.311、直近5走の着順比 +0.213。
【実測】通算5戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は4戦2勝。重賞では4戦1勝。
【反証】前走から202日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5b09f59e-698c-5320-a586-147d57a85c98', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 17, 'production', 0.03608839143482361, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.290、前走の上がり3F順位 +0.236、近3走の相手の平均勝率 +0.199。
【実測】通算21戦3勝（3着以内8回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b22db2c5-ef9d-5bf6-b998-12a032ef1ca4', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 18, 'production', 0.01437968394078015, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.332、前走で先着された頭数 -0.303、近3走の相手の平均勝率 +0.297。
【実測】通算19戦4勝（3着以内8回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は13戦4勝。東京では8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cf35328d-0720-5771-8d90-cab5d3a72c2e', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 1, 'production', 0.009201385672639504, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.369、直近60日間の調教で最も速かった最終1F（相対評価） +0.365、前走で先着された頭数 -0.287。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('249fb012-b5e1-561e-9b21-80456ac3e096', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 2, 'production', 0.0433813716555063, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.282、直近5走の着順比 +0.175、騎手の近1年3着以内率 +0.171。
【実測】通算5戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（長距離）は3戦1勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('61855203-c36e-5e74-bd6e-9f799a690268', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 3, 'production', 0.00939225417821644, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.239、距離変更幅 -0.210、前走で先着された頭数 +0.133。
【実測】通算15戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（長距離）は4戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('545136cd-138c-5d9b-92f2-db34755136f1', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 4, 'production', 0.03090686056083858, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.275、直近5走の着順比 +0.169、調教師の近1年3着以内率 -0.135。
【実測】通算21戦1勝（3着以内8回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（長距離）は6戦1勝。東京では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f992dff5-45ca-5cd4-a085-efe636d5e3d3', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 5, 'production', 0.0025539474279903636, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.421、騎手の近1年3着以内率 -0.284、前走で先着された頭数 -0.228。
【実測】通算30戦3勝（3着以内13回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。東京では10戦1勝。
【反証】勝ち星3勝は全てダート・障害で、芝では5戦して未勝利。3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('22a25d30-50c3-55d1-a8f4-2ced2e83decc', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 6, 'production', 0.025327373799965913, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.240、直近3走の着順比 -0.134、前走で先着された頭数 -0.120。
【実測】通算7戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（長距離）は4戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f3e1f94c-ede5-5cd0-ac84-dc444f6e917b', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 7, 'production', 0.04837460862608524, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.469、前走の上がり3F順位 +0.400、平均着順比 +0.148。
【実測】通算7戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】距離2400mは過去の出走範囲（1800〜2000m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('13f48e2f-c0bc-5117-9cf9-8c3ccbe4c909', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 8, 'production', 0.1126425498763118, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.510、直近3走の着順比 +0.265、過去3着以内率 +0.251。
【実測】通算3戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d6c091af-eaf4-5f2e-a35e-9db9142dbcfd', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 9, 'production', 0.002843099026973146, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.318、直近3走の着順比 -0.240、前走で先着された頭数 -0.198。
【実測】通算11戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a7855664-4fe2-5714-87e6-03bf68382bdd', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 10, 'production', 0.11369179023911612, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.361、直近3走の着順比 +0.319、前走からの間隔 -0.244。
【実測】通算4戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】前走から209日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5fdc0e62-2abb-5a01-b879-5a1f194e4ef4', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 11, 'production', 0.12198513620736386, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.373、直近3走の着順比 +0.321、騎手の近1年3着以内率 +0.287。
【実測】通算13戦1勝（3着以内5回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（長距離）は7戦1勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('423fa41a-bef8-51d2-bb29-39cf5f8c148c', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 12, 'production', 0.006503335351391006, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.172、騎手の近1年3着以内率 -0.120、過去3着以内率 -0.119。
【実測】通算14戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（長距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c2747545-57f8-56a6-bc20-855a66c9856f', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 13, 'production', 0.08719344023981035, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.323、前走の上がり3F順位 +0.284、騎手の近1年3着以内率 +0.266。
【実測】通算6戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。東京では4戦0勝。
【反証】距離2400mは過去の出走範囲（1600〜2000m）から大きく外れる。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('36d930c7-47eb-5113-9316-855476fddac3', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 14, 'production', 0.1839262712353703, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.396、騎手の近1年3着以内率 +0.383、直近3走の着順比 +0.261。
【実測】通算6戦1勝（3着以内5回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c556e58e-25fd-55ca-96d8-cad7310da64f', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 15, 'production', 0.039323464351532035, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.310、騎手の近1年3着以内率 +0.275、直近3走の着順比 -0.183。
【実測】通算4戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。東京では3戦0勝。
【反証】前走から196日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cc5f60ca-a0fd-5b99-af07-03a136d6fca8', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 16, 'production', 0.06199347822707797, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.292、直近5走の着順比 +0.201、過去3着以内率 +0.136。
【実測】通算5戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。距離2400mは過去の出走範囲（1800〜2000m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('159bf828-3cfd-5504-9491-c479dfaab0b6', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 17, 'production', 0.013130898601787601, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.276、距離変更幅 -0.166、前走からの間隔 -0.121。
【実測】通算6戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】距離2400mは過去の出走範囲（1800〜2000m）から大きく外れる。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('585ad6db-cbb4-58ff-ac89-f96bf05eb761', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 18, 'production', 0.08762873472202351, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.391、前走の上がり3F順位 +0.239、騎手の近1年3着以内率 +0.232。
【実測】通算5戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】距離2400mは過去の出走範囲（1800〜2000m）から大きく外れる。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e6e7384b-900d-5a35-832d-fb2a33e3c358', '81181a93-11cd-5d1c-950f-b800154e8c92', 1, 'production', 0.026367595518631524, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.280、前走で先着された頭数 -0.259、直近5走の着順比 +0.189。
【実測】通算4戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('659ad3f3-5c57-5812-b194-2fa3bf2c8a88', '81181a93-11cd-5d1c-950f-b800154e8c92', 2, 'production', 0.015975787249402653, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.239、前走で先着された頭数 -0.219、直近5走の着順比 +0.216。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aab6beb3-dae3-5c64-adb1-8c7fd52caa30', '81181a93-11cd-5d1c-950f-b800154e8c92', 3, 'production', 0.003191720006679989, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.347、直近3走の着順比 -0.294、前走で先着された頭数 -0.278。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b7173f61-91f5-5ad2-9188-df55d6ea791f', '81181a93-11cd-5d1c-950f-b800154e8c92', 4, 'production', 0.0550778899655653, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.219、調教師の近1年3着以内率 +0.193、騎手の近1年3着以内率 -0.154。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dbd7e823-fed6-5839-ae8d-9878aacfc3d5', '81181a93-11cd-5d1c-950f-b800154e8c92', 5, 'production', 0.04824658193983016, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.339、直近3走の着順比 +0.207、直近5走の着順比 +0.168。
【実測】通算3戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6f06dd80-6e03-5b36-9ad2-dc65f63e9a64', '81181a93-11cd-5d1c-950f-b800154e8c92', 6, 'production', 0.06675598166012396, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.269、直近3走の着順比 +0.260、直近5走の着順比 +0.183。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7a014d62-d5a9-5dc5-a776-fe942d46d01f', '81181a93-11cd-5d1c-950f-b800154e8c92', 7, 'production', 0.014849857262626616, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.240、前走で先着された頭数 -0.203、直近5走の着順比 -0.177。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d2749911-fbb2-59ff-95e7-efa68aaeb74d', '81181a93-11cd-5d1c-950f-b800154e8c92', 8, 'production', 0.006199468218283547, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.233、騎手の近1年3着以内率 -0.185、直近60日間の調教で最も速かった最終1F（相対評価） -0.153。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fb958990-b0b7-508a-9e46-a0867279fed8', '81181a93-11cd-5d1c-950f-b800154e8c92', 9, 'production', 0.007713404994083108, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.156、性別 -0.132、父産駒の同馬場・距離帯3着以内率 -0.132。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ad2bc754-3639-5d2b-8894-fca70b54c0ec', '81181a93-11cd-5d1c-950f-b800154e8c92', 10, 'production', 0.23244338675346277, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.417、騎手の近1年3着以内率 +0.230、直近60日間の調教で最も速かった最終1F（相対評価） +0.230。
【実測】通算5戦0勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('42955af6-96f7-5543-bf32-e60b8d2813bd', '81181a93-11cd-5d1c-950f-b800154e8c92', 11, 'production', 0.030473055894896305, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.362、過去3着以内率 -0.148、直近5走の着順比 +0.126。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2a3c9746-0fc3-5c42-a411-6e3d999600a1', '81181a93-11cd-5d1c-950f-b800154e8c92', 12, 'production', 0.11710827105690254, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.250、直近3走の着順比 +0.211、先行力（序盤の位置取り） +0.171。
【実測】通算2戦0勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('acdd9a55-f68e-5047-a50a-a64d6206e976', '81181a93-11cd-5d1c-950f-b800154e8c92', 13, 'production', 0.039723027063644674, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.557、前走の相手の平均3着以内率 -0.101、直近3走の着順比 -0.101。
【実測】通算4戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cc7e20fe-f01c-5a0f-8f05-4d92d118fbae', '81181a93-11cd-5d1c-950f-b800154e8c92', 14, 'production', 0.02248789500012258, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.229、直近5走の着順比 +0.115、直近3走の着順比 +0.111。
【実測】通算3戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('17af6646-09d0-5bce-8e05-ad3f5de40814', '81181a93-11cd-5d1c-950f-b800154e8c92', 15, 'production', 0.30690798144868153, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.403、騎手の近1年3着以内率 +0.357、直近3走の着順比 +0.319。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9878f451-426f-58cc-8848-7eecf14e16b4', '81181a93-11cd-5d1c-950f-b800154e8c92', 16, 'production', 0.006478095967062753, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.387、直近5走の着順比 -0.381、前走で先着された頭数 -0.257。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7005f103-efd3-51d6-8d42-5b492e13b371', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 1, 'production', 0.08304999970596305, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.339、前走で先着された頭数 +0.332、過去3着以内率 +0.200。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('91be0ba5-f42d-5483-8cca-33530c1626e8', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 2, 'production', 0.015225466595597354, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.223、前走で先着された頭数 -0.205、直近3走の着順比 -0.180。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a2c14306-f0f7-57b9-9f7c-0cdceaf49ea2', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 3, 'production', 0.04401488217513125, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.344、騎手の近1年勝率 +0.205、調教師の近1年3着以内率 +0.141。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('059eb891-ee6c-59a4-9ed5-c1e9e8a96546', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 4, 'production', 0.0018119998602183819, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.384、直近3走の着順比 -0.322、距離変更幅 -0.268。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e645890f-c6d4-5ea5-a737-e6d77e5b4d1a', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 5, 'production', 0.5157246667551048, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.411、前走の上がり3F順位 +0.326、直近3走の着順比 +0.318。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('66be8652-aa2b-5f95-8b84-2074b537ee4a', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 6, 'production', 0.010569132227916937, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.174、前走の相手の平均3着以内率 -0.159、騎手の近1年3着以内率 -0.144。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c8ec78d0-6938-5422-bf4e-fc55e5b1d158', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 7, 'production', 0.11727677805325973, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.253、騎手の近1年3着以内率 +0.240、直近3走の着順比 +0.233。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('72da353d-9514-5e73-be32-5c9460058025', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 8, 'production', 0.08557002048919894, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.467、騎手の近1年勝率 +0.288、直近5走の着順比 +0.183。
【実測】通算4戦0勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('350e5a20-7f34-5db0-9254-6e83a8d26228', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 9, 'production', 0.027101245578662444, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.123、前走の位置取りの押し上げ +0.114、直近60日間の調教で最も速かった最終1F（相対評価） +0.098。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('05c707b8-e0c9-5e8d-8396-f64b306284cc', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 10, 'production', 0.004423335508026684, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.239、調教師の近1年3着以内率 -0.207、過去3着以内率 -0.154。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('32ed0a56-8624-5126-ba68-0edeab5b1e40', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 11, 'production', 0.04408783371401617, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.258、騎手の近1年勝率 +0.208、直近3走の着順比 +0.192。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3b676c22-7bff-5112-8009-86785d4d01c1', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 12, 'production', 0.05114463933690448, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.258、直近3走の着順比 +0.251、直近5走の着順比 +0.163。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f49dc1a2-22e2-5698-822f-cb93100a5aa7', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 1, 'production', 0.16277161484867528, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.368、騎手の近1年3着以内率 +0.351、直近3走の着順比 +0.311。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('16840d36-1522-5ffc-93b1-dbe1ccdfc250', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 2, 'production', 0.06321862753476434, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.285、騎手の近1年3着以内率 +0.259、騎手の近1年勝率 +0.229。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6c5d86e5-621e-5ab8-bc1e-538897f50081', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 3, 'production', 0.023757757550286803, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.235、前走で先着された頭数 -0.151、過去3着以内率 +0.144。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5a419440-a8e4-5328-b1d8-5e91288ac30b', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 4, 'production', 0.04029831329902067, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.299、直近3走の着順比 +0.297、過去3着以内率 +0.183。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e430b505-40ec-5836-b958-037fd05c7af0', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 5, 'production', 0.03358749942208656, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.297、直近60日間の調教で最も速かった最終1F（相対評価） +0.227、前走で先着された頭数 +0.162。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('279a0087-0d8d-5dd3-847e-e8ce8d5ef05e', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 6, 'production', 0.017916068539185363, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.210、前走で先着された頭数 -0.166、過去3着以内率 +0.145。
【実測】通算5戦0勝（3着以内2回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5e88569b-2d8c-50fd-b1a7-4df801e85011', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 7, 'production', 0.14316410060496232, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.398、直近3走の着順比 +0.350、前走の上がり3F順位 +0.322。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bda6d925-60e2-5099-883c-202624908e85', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 8, 'production', 0.016602827278946877, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.331、騎手の近1年3着以内率 -0.259、直近60日間の調教で最も速かった最終1F（相対評価） +0.203。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('347ab3e9-8f51-5b23-886d-6ca62931027f', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 9, 'production', 0.015737243660447424, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.528、過去3着以内率 -0.180、騎手の近1年3着以内率 -0.129。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a204029d-b9f3-5c6a-8069-809b4427c3fb', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 10, 'production', 0.05420950258234272, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.259、騎手の近1年3着以内率 +0.205、騎手の近1年勝率 +0.181。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('06263ba9-7d9d-5099-b2aa-c4e627f657cb', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 11, 'production', 0.04953542034833623, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.232、直近3走の着順比 +0.189、直近5走の着順比 +0.169。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('627d7adb-7b30-51ae-8ea7-b4e6e9f35945', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 12, 'production', 0.01700569843883178, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.129、性別 -0.123、騎手の近1年3着以内率 +0.121。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a8abcf68-95c2-5e0e-8cf0-cf4ab16542d9', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 13, 'production', 0.007720628975453928, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.366、前走で先着された頭数 -0.329、直近3走の着順比 -0.285。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c381e845-8812-5d47-b340-f6573988742d', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 14, 'production', 0.005313624231132524, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.251、過去3着以内率 +0.208、騎手の近1年3着以内率 -0.194。
【実測】通算4戦0勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】芝は初出走（過去の出走はダートのみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f6369796-a897-5457-8f2d-d662b33a413b', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 15, 'production', 0.29367233570180346, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.381、直近3走の着順比 +0.246、騎手の近1年3着以内率 +0.228。
【実測】通算2戦0勝（3着以内2回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cff5ea44-5296-54cd-98d5-e1e7ae138cc9', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 16, 'production', 0.055488736983723794, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.282、直近3走の着順比 +0.273、直近5走の着順比 +0.169。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ad7bfd04-49f6-5ad0-850b-d17dfcb64811', '715032f7-7b93-554c-b690-99cc40eed7f7', 1, 'production', 0.013607557730854342, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.278、騎手の近1年3着以内率 -0.214、過去3着以内率 -0.194。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c86bc98d-7a42-538c-a89e-49b43e4703dc', '715032f7-7b93-554c-b690-99cc40eed7f7', 2, 'production', 0.03150829401946216, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年勝率 +0.157、過去3着以内率 -0.144、今回のクラス +0.119。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7e1608dd-33a3-5ba4-b913-484ef8d12b3b', '715032f7-7b93-554c-b690-99cc40eed7f7', 3, 'production', 0.25186161400118573, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.598、騎手の近1年勝率 +0.379、調教師の近1年勝率 +0.167。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a7f11844-747e-59b0-845d-86c77cf4cdc5', '715032f7-7b93-554c-b690-99cc40eed7f7', 4, 'production', 0.04550171340481992, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.152、直近60日間の調教で最も速かった最終1F（相対評価） -0.147、調教師の近1年勝率 +0.144。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2f6d60c7-3d95-5dca-810b-5bdc22317e04', '715032f7-7b93-554c-b690-99cc40eed7f7', 5, 'production', 0.018258863285474825, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.353、直近60日間の調教で最も速かった最終1F（相対評価） +0.196、過去3着以内率 -0.164。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('be15cc8d-de49-5e45-af4e-a90e779b1716', '715032f7-7b93-554c-b690-99cc40eed7f7', 6, 'production', 0.03751950089046786, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.225、騎手の近1年3着以内率 +0.204、過去3着以内率 -0.151。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d041a02f-54a9-5fb9-a5ec-01f2a3dabb0b', '715032f7-7b93-554c-b690-99cc40eed7f7', 7, 'production', 0.02305203618053776, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.168、直近60日間の調教で最も速かった最終1F（相対評価） +0.165、過去3着以内率 -0.155。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fad67c90-2a11-5f69-b127-d669f5892278', '715032f7-7b93-554c-b690-99cc40eed7f7', 8, 'production', 0.07222059974793651, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.271、騎手の近1年3着以内率 +0.184、過去3着以内率 -0.118。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d8a68c2f-116f-59fd-978e-8917f485e47b', '715032f7-7b93-554c-b690-99cc40eed7f7', 9, 'production', 0.14079398178787975, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.374、騎手の近1年勝率 +0.190、調教師の近1年勝率 +0.167。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3bd82d12-87cf-522f-a566-5f5aca4ffe60', '715032f7-7b93-554c-b690-99cc40eed7f7', 10, 'production', 0.0276856481696869, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.179、過去3着以内率 -0.170、調教師の近1年勝率 +0.140。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('130b63a1-96a0-529b-b626-7231093008de', '715032f7-7b93-554c-b690-99cc40eed7f7', 11, 'production', 0.24984054215822343, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.454、騎手の近1年勝率 +0.275、母産駒の同馬場・距離帯3着以内率 +0.146。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fc1e56d5-6854-5c3a-93a0-f2e99dd1454f', '715032f7-7b93-554c-b690-99cc40eed7f7', 12, 'production', 0.0416642984350948, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.164、母産駒の同馬場・距離帯3着以内率 +0.160、直近60日間の調教で最も速かった最終1F（相対評価） -0.125。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('54bb3991-01a8-5046-9fa3-4a8277470db9', '715032f7-7b93-554c-b690-99cc40eed7f7', 13, 'production', 0.04648535018837595, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.234、過去3着以内率 -0.144、調教師の近1年勝率 +0.126。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('97ea3e38-5b91-5506-ad43-25cf2a5ece6c', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 1, 'production', 0.11807180491611631, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.268、直近60日間の調教で最も速かった最終1F（相対評価） +0.201、調教師の近1年勝率 +0.171。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fe214c7d-c3ba-5512-b1c0-1ed6d9c4a5fd', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 2, 'production', 0.12118834800495558, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.381、騎手の近1年勝率 +0.260、調教師の近1年勝率 +0.169。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('565c9854-a560-5e17-99de-1007e6abebd5', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 3, 'production', 0.014058505591101831, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.188、騎手の近1年3着以内率 -0.183、直近60日間の調教で最も速かった最終1F（相対評価） -0.148。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7af4f8f0-5222-5634-b234-c6a8c2960ac4', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 4, 'production', 0.0529327959929596, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.196、調教師の近1年勝率 +0.151、過去3着以内率 -0.134。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b81e049b-0772-5485-9ee4-cd67365ce371', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 5, 'production', 0.011065367223972505, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.353、過去3着以内率 -0.197、直近60日間の調教で最も速かった最終1F（相対評価） -0.188。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('078d908f-ea31-584d-a653-9816c360d624', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 6, 'production', 0.14280894705933356, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.405、騎手の近1年勝率 +0.266、直近60日間の調教で最も速かった最終1F（相対評価） +0.176。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fff3f703-dbfc-55ef-bbda-37b4575dce8f', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 7, 'production', 0.038125816330047475, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.193、過去3着以内率 -0.141、今回のクラス +0.107。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a9cd73f7-0444-5d5f-b747-850ff5686807', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 8, 'production', 0.02001468906690983, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.161、直近60日間の調教で最も速かった最終1F（相対評価） -0.146、今回のクラス +0.101。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8a3219ff-9be3-5510-ba16-62608a3a21cb', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 9, 'production', 0.03678014492377228, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.179、過去3着以内率 -0.167、調教師の近1年勝率 +0.149。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5d8b02d1-3705-5195-9e04-66e6239aa65c', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 10, 'production', 0.029882871942540683, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.205、過去3着以内率 -0.180、直近60日間の調教で最も速かった最終1F（相対評価） -0.165。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5d6101a4-99e7-54b8-89b2-49a0b875ca03', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 11, 'production', 0.08767887309038833, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.317、騎手の近1年勝率 +0.191、調教師の近1年勝率 +0.145。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4f8c047e-2d57-5629-ae50-4ddedd4d9820', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 12, 'production', 0.1024267350852904, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.414、騎手の近1年勝率 +0.346、調教師の近1年勝率 +0.139。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('03b3f475-c4eb-5d3c-b244-26d72bcfffc5', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 13, 'production', 0.04442929658897799, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近調教の最終1Fタイム +0.166、過去3着以内率 -0.142、今回のクラス +0.136。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a4719bb6-4578-5ade-869f-87c98b696714', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 14, 'production', 0.07352302764167055, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.381、騎手の近1年勝率 +0.216、過去3着以内率 -0.125。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2422795d-d478-5762-ba60-90e63c1022d6', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 15, 'production', 0.0398464887619567, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.151、調教師の近1年勝率 +0.149、今回のクラス +0.113。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cdd172ab-e01e-5cc2-ab1b-efe427f86903', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 16, 'production', 0.06716628778000648, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.207、調教師の近1年勝率 +0.156、直近60日間の調教で最も速かった最終1F（相対評価） +0.135。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a96991b2-551c-56fb-a960-99cb6fb6dba0', '98e1034e-464e-52a1-819a-42a7659ac6be', 1, 'production', 0.07087231653733579, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.335、騎手の近1年勝率 +0.217、直近5走の着順比 +0.185。
【実測】通算7戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c9cf0c7a-2121-5ec8-953e-5d229f7596fc', '98e1034e-464e-52a1-819a-42a7659ac6be', 2, 'production', 0.1257829539413059, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.440、直近3走の着順比 +0.269、過去3着以内率 +0.197。
【実測】通算7戦0勝（3着以内5回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ff9c9028-5809-55da-b5eb-fcc7a7856da4', '98e1034e-464e-52a1-819a-42a7659ac6be', 3, 'production', 0.06373011023542853, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.249、直近3走の着順比 +0.225、騎手の近1年勝率 +0.184。
【実測】通算5戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('64eca87c-a9da-568e-9389-04e4ddfc359e', '98e1034e-464e-52a1-819a-42a7659ac6be', 4, 'production', 0.11197022758273549, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.447、直近60日間の調教で最も速かった最終1F（相対評価） +0.208、直近5走の着順比 +0.191。
【実測】通算4戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。
【反証】モデルは3番手評価だが、前走は8頭中6着と大敗している。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c41a325b-593c-56e7-b2ec-46a74e9ca8c5', '98e1034e-464e-52a1-819a-42a7659ac6be', 5, 'production', 0.06988351749924185, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.298、前走の上がり3F順位 +0.276、直近5走の着順比 +0.171。
【実測】通算6戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9d64b8fb-4661-5f36-ba36-1c5aec214909', '98e1034e-464e-52a1-819a-42a7659ac6be', 6, 'production', 0.029099257361326444, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.258、直近5走の着順比 +0.154、近3走の相手の平均勝率 -0.139。
【実測】通算6戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は5戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c0f7a478-8ef1-5933-820e-5b1c594932b2', '98e1034e-464e-52a1-819a-42a7659ac6be', 7, 'production', 0.009013262395905395, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.239、騎手の近1年3着以内率 -0.226、前走からの間隔 -0.188。
【実測】通算7戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】前走から189日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6e386db5-abc4-5652-8d83-e7abddf2de60', '98e1034e-464e-52a1-819a-42a7659ac6be', 8, 'production', 0.07201239849776478, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.383、前走の上がり3F順位 +0.350、直近5走の着順比 +0.164。
【実測】通算9戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ea1fef57-2d74-5911-bb9a-bd6048439fdd', '98e1034e-464e-52a1-819a-42a7659ac6be', 9, 'production', 0.08367340145920002, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.306、騎手の近1年3着以内率 +0.183、前走の上がり3F順位 +0.178。
【実測】通算8戦1勝（3着以内4回）。類似条件（京都・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は7戦1勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ed0dde79-7ed6-5186-a869-6b843509f3d7', '98e1034e-464e-52a1-819a-42a7659ac6be', 10, 'production', 0.03739786152792779, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.284、騎手の近1年3着以内率 +0.282、直近3走の着順比 -0.211。
【実測】通算8戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は4戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('94c3bbd5-618f-5e3b-94c4-04183755ba00', '98e1034e-464e-52a1-819a-42a7659ac6be', 11, 'production', 0.011454681771527959, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.315、直近5走の着順比 -0.252、直近3走の着順比 -0.231。
【実測】通算8戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('34e09f3e-a2f4-5b60-b77a-652ec72cf7a7', '98e1034e-464e-52a1-819a-42a7659ac6be', 12, 'production', 0.00282437669345403, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.440、直近5走の着順比 -0.437、前走で先着された頭数 -0.359。
【実測】通算11戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は6戦1勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ad3b2796-83e8-57f3-ac42-22275daee0c6', '98e1034e-464e-52a1-819a-42a7659ac6be', 13, 'production', 0.02781194853190887, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.202、前走で先着された頭数 +0.195、過去3着以内率 -0.108。
【実測】通算12戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は8戦1勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('33aaeabe-2cc4-53b3-ab24-c44642038989', '98e1034e-464e-52a1-819a-42a7659ac6be', 14, 'production', 0.21294866729850606, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.363、騎手の近1年3着以内率 +0.356、直近3走の着順比 +0.254。
【実測】通算5戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e18e1898-2b96-5a66-97f7-8e54bdb8bc56', '98e1034e-464e-52a1-819a-42a7659ac6be', 15, 'production', 0.01582907737950992, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.675、騎手の近1年3着以内率 -0.215、近3走の相手の平均勝率 -0.146。
【実測】通算10戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7b8e1054-0354-5aed-8e20-d82357d0ce32', '98e1034e-464e-52a1-819a-42a7659ac6be', 16, 'production', 0.016088358421686145, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.088、過去走数 -0.088、直近3走の着順比 -0.083。
【実測】通算27戦1勝（3着以内6回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は24戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5fbbc37a-cf7a-5a03-b71c-6d8d123fdb99', '98e1034e-464e-52a1-819a-42a7659ac6be', 17, 'production', 0.023199552748498158, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.521、前走の位置取りの押し上げ -0.177、前走の上がり3F順位 +0.148。
【実測】通算18戦0勝（3着以内5回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。京都では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b0819d74-e502-5998-a2f4-1d0b7535909c', '98e1034e-464e-52a1-819a-42a7659ac6be', 18, 'production', 0.016408030116736864, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.290、騎手の近1年3着以内率 +0.220、馬齢 -0.186。
【実測】通算25戦1勝（3着以内11回）。類似条件（京都・芝・距離±200m）は14戦1勝（勝率7%）。同距離帯（マイル）は18戦1勝。京都では15戦1勝。
【反証】前走から286日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6bae90f2-c084-5b15-bfe8-548858213830', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 1, 'production', 0.025508827878716108, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.334、直近5走の着順比 +0.221、先行力（序盤の位置取り） +0.182。
【実測】通算9戦2勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は6戦2勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('022ae165-4302-51cf-9cf5-d8cc0a5d12bf', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 2, 'production', 0.11937046529110075, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.643、直近3走の着順比 +0.279、前走の上がり3F順位 +0.249。
【実測】通算16戦2勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は9戦2勝（勝率22%）。同距離帯（短距離）は12戦2勝。京都では10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d75f8378-7bf8-5ecd-a4e6-2e001814d241', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 3, 'production', 0.15286164850420025, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.460、直近3走の着順比 +0.306、騎手の近1年3着以内率 +0.207。
【実測】通算8戦2勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e38ca17a-d285-5490-a8a8-d059167a4de2', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 4, 'production', 0.02589430789287487, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.243、直近3走の着順比 -0.210、過去3着以内率 +0.209。
【実測】通算6戦2勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3fdffa94-22e0-51da-a0ef-aa49cc76fecb', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 5, 'production', 0.023373384157906355, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.340、前走で先着された頭数 -0.167、騎手の近1年3着以内率 +0.151。
【実測】通算18戦2勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は8戦0勝。京都では8戦0勝。重賞では3戦0勝。
【反証】勝ち星2勝は全て芝で、ダートでは8戦して未勝利。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2cf18f77-4e04-5ba3-b937-a610723bae00', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 6, 'production', 0.023272558572980804, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.502、騎手の近1年3着以内率 -0.181、近3走の相手の平均勝率 +0.162。
【実測】通算4戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5ae2b9a7-7d59-517c-8329-7970141c0154', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 7, 'production', 0.04294936392966858, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.612、前走の上がり3F順位 +0.257、前走の位置取りの押し上げ -0.257。
【実測】通算6戦2勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4e5ed9e1-3cd3-5961-8683-f681f6704dab', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 8, 'production', 0.06845669653995419, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.520、騎手の近1年3着以内率 +0.123、直近3走の着順比 +0.114。
【実測】通算13戦2勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bc8c4235-e8e5-5bde-ab57-a419c9ea6351', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 9, 'production', 0.10600262771900704, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.266、騎手の近1年勝率 +0.234、直近60日間の調教で最も速かった最終1F（相対評価） +0.232。
【実測】通算15戦1勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（短距離）は9戦1勝。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ff41270c-6897-5a48-9234-927c9a10857c', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 10, 'production', 0.0213459731694179, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.183、過去3着以内率 -0.117、直近60日間の調教で最も速かった最終1F（相対評価） -0.115。
【実測】通算15戦2勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は15戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cbbcfb00-b1d8-5036-80af-1d515a6e372c', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 11, 'production', 0.12553003888745143, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.200、直近5走の着順比 +0.189、先行力（序盤の位置取り） +0.184。
【実測】通算7戦2勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('280f4839-53f4-5ea3-96e1-74806a73d2f7', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 12, 'production', 0.08585291965038004, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.325、前走の上がり3F順位 +0.280、過去3着以内率 +0.123。
【実測】通算13戦2勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は8戦1勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0beb309d-017d-5f74-abf8-1955158ffe3b', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 13, 'production', 0.11572714084243903, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.314、前走の上がり3F順位 +0.274、直近5走の着順比 +0.235。
【実測】通算10戦2勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は8戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('01bc811d-dab0-574d-984c-14bc14989afc', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 14, 'production', 0.0014840044119119665, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.456、直近5走の着順比 -0.395、前走で先着された頭数 -0.363。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】前走から231日の長期休養明けで、仕上がりは未知数。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3887f41c-2479-5047-8c68-2a22bdb952de', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 15, 'production', 0.06237004255199072, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.326、前走の上がり3F順位 +0.234、直近5走の着順比 +0.212。
【実測】通算15戦2勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8494de7a-c263-5201-97bb-0bb222cf16c9', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 1, 'production', 0.20795006808529393, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.451、直近3走の着順比 +0.310、前走の位置取りの押し上げ -0.196。
【実測】通算6戦2勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('15b58a83-510b-5d3b-a407-9a302728a776', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 2, 'production', 0.02988476845745907, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.231、直近5走の着順比 +0.136、近3走の相手の平均勝率 +0.112。
【実測】通算19戦2勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は5戦1勝。京都では7戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9c169062-44da-55de-a4fb-4c15b9181f36', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 3, 'production', 0.02360204147162516, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.306、前走で先着された頭数 -0.256、先行力（序盤の位置取り） -0.157。
【実測】通算11戦2勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6b3f2d80-b6a1-5f1f-addd-47cb70f3f873', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 4, 'production', 0.021794569513309013, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.318、過去3着以内率 +0.181、直近3走の着順比 -0.178。
【実測】通算12戦2勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は9戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('44c16f41-74ae-5e9f-acd3-7d2c8f5d0318', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 5, 'production', 0.0482469240426424, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.307、前走で先着された頭数 -0.209、直近5走の着順比 +0.203。
【実測】通算15戦2勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は5戦1勝。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d176e108-c11a-5959-bdd2-a1410c5a015f', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 6, 'production', 0.03382264633883857, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.167、直近3走の着順比 -0.146、過去走数 -0.136。
【実測】通算30戦2勝（3着以内10回）。類似条件（京都・ダート・距離±200m）は9戦1勝（勝率11%）。同距離帯（マイル）は18戦0勝。京都では12戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e98da20e-fdf7-5c33-b513-e1917e7cf6d2', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 7, 'production', 0.16451089933795024, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.299、前走で先着された頭数 +0.277、前走の上がり3F順位 +0.228。
【実測】通算20戦2勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は4戦0勝。京都では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f21eafd6-7351-53f0-a472-73261d6ff926', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 8, 'production', 0.009014055083333288, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.288、直近3走の着順比 -0.273、馬齢 -0.264。
【実測】通算25戦0勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は6戦0勝（勝率0%）。同距離帯（マイル）は13戦0勝。京都では7戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b242315c-0544-5cef-b2eb-6de250928060', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 9, 'production', 0.0034379656613126486, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.426、直近5走の着順比 -0.370、前走で先着された頭数 -0.338。
【実測】通算30戦1勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は18戦1勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('888bb215-5f34-58be-972c-5eb964b646f6', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 10, 'production', 0.008082386984431502, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.323、前走で先着された頭数 -0.207、直近3走の着順比 -0.202。
【実測】通算19戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は7戦1勝（勝率14%）。同距離帯（マイル）は13戦1勝。京都では9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4facb1ee-83f9-5786-b983-4bc257bb15a6', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 11, 'production', 0.27586823274495803, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.352、前走で先着された頭数 +0.261、直近3走の着順比 +0.218。
【実測】通算15戦2勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は12戦2勝。京都では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2f0ad29e-b407-5b59-8743-c25dfbad6ca3', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 12, 'production', 0.0856922153288183, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.463、前走で先着された頭数 +0.357、直近3走の着順比 +0.293。
【実測】通算11戦2勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】前走から210日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3bb46361-c48d-5e8f-b897-7d5b126e7c33', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 13, 'production', 0.08809322695002808, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.333、直近5走の着順比 +0.196、騎手の近1年勝率 +0.176。
【実測】通算24戦2勝（3着以内13回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。京都では6戦0勝。
【反証】勝ち星2勝は全て芝で、ダートでは3戦して未勝利。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1955b192-8e0a-5c9f-bf1e-96145b02ef21', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 1, 'production', 0.02184945194293307, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.568、直近3走の着順比 -0.259、馬齢 -0.258。
【実測】通算30戦3勝（3着以内11回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は26戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f39d7127-a2bd-523c-ab86-16453f3364ab', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 2, 'production', 0.057334001021107354, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.241、前走で先着された頭数 +0.238、騎手の近1年3着以内率 +0.165。
【実測】通算11戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では4戦1勝。
【反証】芝は初出走（過去の出走はダートのみ）。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9945c5a7-4a37-5ae7-bbf4-8fde11db1e8f', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 3, 'production', 0.1974986753683017, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.328、前走で先着された頭数 +0.328、騎手の近1年3着以内率 +0.188。
【実測】通算11戦3勝（3着以内6回）。類似条件（京都・芝・距離±200m）は5戦3勝（勝率60%）。同距離帯（短距離）は6戦2勝。京都では5戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8e10e3f8-ecbe-5dc0-97db-f05f22d58e90', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 4, 'production', 0.024872772011504528, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.433、直近5走の着順比 -0.303、前走で先着された頭数 -0.302。
【実測】通算29戦3勝（3着以内13回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。京都では6戦1勝。重賞では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a36d3ce7-cffe-5d8a-81e5-2c1cbd4dd3bf', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 5, 'production', 0.07243846020446959, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.214、近3走の相手の平均勝率 +0.181、騎手の近1年3着以内率 +0.142。
【実測】通算14戦3勝（3着以内5回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。京都では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('61d26b01-a9ac-51fb-877c-add65acc2a9a', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 6, 'production', 0.03344868983809145, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.245、前走で先着された頭数 -0.201、直近3走の着順比 -0.173。
【実測】通算27戦3勝（3着以内10回）。類似条件（京都・芝・距離±200m）は12戦1勝（勝率8%）。同距離帯（短距離）は11戦1勝。京都では12戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6d02d3cf-a361-5273-8ba5-075da52f5be8', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 7, 'production', 0.025431009549691803, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.270、先行力（序盤の位置取り） -0.180、前走で先着された頭数 -0.179。
【実測】通算14戦3勝（3着以内5回）。類似条件（京都・芝・距離±200m）は3戦1勝（勝率33%）。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c6130b4d-acc3-5f9a-a4ae-ef6d351408dc', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 8, 'production', 0.020530905095235905, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.232、直近5走の着順比 -0.207、騎手の近1年3着以内率 +0.194。
【実測】通算30戦3勝（3着以内9回）。類似条件（京都・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（短距離）は21戦3勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0790dec1-660a-5e6f-b763-7a3d31e30ced', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 9, 'production', 0.0030988712814384698, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.452、直近5走の着順比 -0.443、前走で先着された頭数 -0.348。
【実測】通算30戦0勝（3着以内2回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は11戦0勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('97dd32b8-9047-5e81-9a5e-7110453836ba', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 10, 'production', 0.0178710538623708, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.403、前走で先着された頭数 -0.366、直近3走の着順比 -0.318。
【実測】通算16戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（短距離）は8戦1勝。京都では3戦1勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a7de4d5c-eafc-509e-a305-4b60bc77bd63', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 11, 'production', 0.05064542988245633, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.158、近3走の相手の平均勝率 +0.150、前走の位置取りの押し上げ -0.089。
【実測】通算15戦3勝（3着以内4回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は12戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a31fce4e-4a58-57d7-80d6-6bc451128130', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 12, 'production', 0.04624691082504529, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.212、前走で先着された頭数 -0.205、馬齢 -0.190。
【実測】通算23戦3勝（3着以内9回）。類似条件（京都・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（短距離）は9戦2勝。京都では9戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bc551fe5-5198-502d-808f-a04dfd46b6ff', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 13, 'production', 0.1329491006503938, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.484、前走で先着された頭数 -0.297、騎手の近1年勝率 +0.226。
【実測】通算8戦3勝（3着以内5回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は5戦2勝。
【反証】モデルは3番手評価だが、前走は18頭中18着と大敗している。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6325feef-4fad-57ed-bf9c-f36632de361d', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 14, 'production', 0.02010623933750958, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.253、過去走数 -0.113、近3走の相手の平均勝率 +0.111。
【実測】通算30戦1勝（3着以内7回）。類似条件（京都・芝・距離±200m）は8戦0勝（勝率0%）。同距離帯（短距離）は18戦0勝。京都では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1e88e730-6146-57b5-b538-c011ca44ef0e', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 15, 'production', 0.27567842912945034, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.483、直近3走の着順比 +0.366、直近5走の着順比 +0.229。
【実測】通算13戦3勝（3着以内10回）。類似条件（京都・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は12戦3勝。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ed0ad6c2-4bfb-5f18-aeb4-ad1270aa6051', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 1, 'production', 0.10933356559257018, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.313、直近60日間の調教で最も速かった最終1F（相対評価） +0.252、騎手の近1年3着以内率 +0.250。
【実測】通算2戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7ba3ecda-cf5c-585e-bc16-2e07e4986a5c', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 2, 'production', 0.13235365994088485, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.438、前走で先着された頭数 +0.373、直近3走の着順比 +0.284。
【実測】通算2戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c7f81499-4718-58e4-ac73-807b9ad62944', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 3, 'production', 0.14115103213076322, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.354、直近60日間の調教で最も速かった最終1F（相対評価） +0.298、直近3走の着順比 +0.287。
【実測】通算2戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8e17c1a8-2cfc-5b43-8c81-e037623405cc', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 4, 'production', 0.037217713923786845, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.476、直近3走の着順比 +0.374、前走の上がり3F順位 +0.321。
【実測】通算1戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('15f25596-ab4d-511e-bff2-11a346c80296', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 5, 'production', 0.05095222558268397, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.412、前走で先着された頭数 +0.372、直近3走の着順比 +0.264。
【実測】通算3戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は1戦1勝（勝率100%）。同距離帯（中距離）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a6e33f25-bcc3-56f7-a236-bccbe02a30b4', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 6, 'production', 0.09166882874665674, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.383、直近3走の着順比 +0.237、騎手の近1年3着以内率 +0.199。
【実測】通算2戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('65febddb-8216-5c0f-a9ed-c45ef3783565', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 7, 'production', 0.0487522964209796, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.357、騎手の近1年3着以内率 +0.237、前走の上がり3F順位 -0.155。
【実測】通算2戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8f142536-953f-5516-9a16-ce4a0bfff630', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 8, 'production', 0.0882101851386294, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.329、直近3走の着順比 +0.304、直近5走の着順比 +0.188。
【実測】通算1戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8a0d67df-3386-566e-802d-7f8c6f94f70e', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 9, 'production', 0.1784344606452947, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.399、直近60日間の調教で最も速かった最終1F（相対評価） +0.332、前走で先着された頭数 +0.331。
【実測】通算1戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4c9d6716-c179-5cb1-89d8-747f442d00d1', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 10, 'production', 0.0948266867330282, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.365、直近3走の着順比 +0.286、騎手の近1年3着以内率 +0.246。
【実測】通算2戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f722dd91-d21b-5c38-a2ad-744cb6309159', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 11, 'production', 0.02709934514472221, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.424、直近3走の着順比 +0.310、距離変更幅 -0.238。
【実測】通算4戦1勝（3着以内4回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('59d54afc-d5d1-5dc9-8193-90f50891fb90', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 1, 'production', 0.029794548328325142, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.242、前走で先着された頭数 -0.237、平均着順比 +0.183。
【実測】通算15戦2勝（3着以内7回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は15戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5df241cb-3129-5f7a-b7be-f00041e1418d', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 2, 'production', 0.26585668815043706, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.436、騎手の近1年3着以内率 +0.367、直近3走の着順比 +0.337。
【実測】通算8戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4df7943b-cc0e-547f-8faf-83acd7707ce4', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 3, 'production', 0.015899357622268837, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.321、前走で先着された頭数 -0.294、直近3走の着順比 -0.269。
【実測】通算12戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。3着以内の好走は全て今回と距離の異なるレースで、1200m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8da5506e-c69e-54a6-b5f6-b21b99375bd9', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 4, 'production', 0.01667193084589469, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.333、前走で先着された頭数 -0.211、直近3走の着順比 -0.175。
【実測】通算21戦2勝（3着以内2回）。類似条件（京都・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（短距離）は20戦2勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8c27fe0c-8029-574a-abeb-a833f9176de2', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 5, 'production', 0.020462970440826726, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.391、前走からの間隔 -0.382、直近5走の着順比 +0.170。
【実測】通算16戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は9戦2勝。京都では5戦1勝。
【反証】前走から217日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9de7b20c-3c3e-5c30-b6dc-cc03a93e2943', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 6, 'production', 0.040233326941780126, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.290、先行力（序盤の位置取り） +0.259、直近5走の着順比 -0.191。
【実測】通算21戦2勝（3着以内9回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は18戦2勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3c0b2683-c923-5587-a421-92d4bc21b144', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 7, 'production', 0.018186513299797234, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.331、前走で先着された頭数 -0.255、騎手の近1年3着以内率 +0.203。
【実測】通算29戦2勝（3着以内8回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では4戦0勝。
【反証】距離1200mは過去の出走範囲（1600〜2000m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、1200m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3b3ef75f-13eb-51ba-9bc5-d37c8b292ad0', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 8, 'production', 0.013325699110830412, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.323、直近5走の着順比 +0.223、調教師の近1年3着以内率 -0.203。
【実測】通算24戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は21戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c8767222-1d69-59ae-997f-cd2d88bb5307', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 9, 'production', 0.030506662001380917, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.218、馬齢 -0.171、過去走数 -0.145。
【実測】通算30戦2勝（3着以内9回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は10戦0勝。京都では10戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bca51c0a-c6a9-5bd4-a0c3-b4d432dcb5fc', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 10, 'production', 0.0846129788659438, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.348、前走で先着された頭数 +0.290、直近5走の着順比 +0.194。
【実測】通算12戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は12戦2勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3267b014-867a-52bb-959f-d21004d9f557', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 11, 'production', 0.009915598283983265, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.209、直近5走の着順比 -0.204、調教師の近1年3着以内率 -0.146。
【実測】通算30戦2勝（3着以内5回）。類似条件（京都・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（短距離）は30戦2勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('096a0319-9976-52af-9b86-be9374c98876', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 12, 'production', 0.010484226636731975, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.312、直近5走の着順比 +0.160、先行力（序盤の位置取り） -0.142。
【実測】通算17戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は12戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('da84ac0b-72a6-53cf-ba9e-94bfa52a6eb5', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 13, 'production', 0.21942798072202224, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.427、直近3走の着順比 +0.315、騎手の近1年3着以内率 +0.212。
【実測】通算9戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('75b866ba-82dd-5458-9abd-66f45e9bc2b4', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 14, 'production', 0.08597002349483839, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.706、近3走の相手の平均勝率 +0.192、過去3着以内率 +0.184。
【実測】通算9戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は1戦1勝（勝率100%）。同距離帯（短距離）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('999f97ff-d74c-5a48-b4d5-49623f4c73fa', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 15, 'production', 0.008838624963721835, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.456、直近5走の着順比 -0.454、前走で先着された頭数 -0.346。
【実測】通算20戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は11戦2勝。京都では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5f252dd4-cd56-55e8-99f1-2c94735ecaf1', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 16, 'production', 0.06833887246381862, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.500、直近3走の着順比 +0.271、直近5走の着順比 +0.175。
【実測】通算10戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は7戦2勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('691dc306-ba6f-5ec7-940c-de30cb394130', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 17, 'production', 0.025283249218700145, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.226、先行力（序盤の位置取り） +0.162、直近3走の着順比 -0.145。
【実測】通算24戦2勝（3着以内9回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は20戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('56623612-e56b-5465-9002-6cc6ac7adf96', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 18, 'production', 0.03619074860869862, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.267、直近3走の着順比 +0.240、直近5走の着順比 +0.234。
【実測】通算17戦2勝（3着以内8回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では5戦0勝。
【反証】芝は初出走（過去の出走はダートのみ）。勝ち星2勝は全てダートで、芝では0戦して未勝利。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s9-chokyo-lambdarank-sha256:e8acf1f5569c3599b960d01ec746b5a5fd6717c4d455a765cfb98ad8cd9c7f75', '2026-12-01T16:13:26.607533+00:00') on conflict (id) do nothing;
commit;
