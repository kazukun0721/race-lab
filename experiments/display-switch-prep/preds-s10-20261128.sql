begin;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e92fb924-59d4-5dfa-9d4b-af03ff6a362b', '4116706e-b9a7-581b-bffa-e4d766a828f2', 1, 'production', 0.014287182612731654, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.302、前走で先着された頭数 -0.240、直近3走の着順比 -0.238。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('11d92e7a-f857-5f4a-a0d0-d8279d1b18b5', '4116706e-b9a7-581b-bffa-e4d766a828f2', 2, 'production', 0.004252278870860042, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.370、直近5走の着順比 -0.313、騎手の近1年3着以内率 -0.267。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5efa3007-7627-579e-babb-a6c1f622f87a', '4116706e-b9a7-581b-bffa-e4d766a828f2', 3, 'production', 0.1333442163011658, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.341、直近3走の着順比 +0.338、前走で先着された頭数 +0.303。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('36572206-1298-5cc9-a579-70096728d5a3', '4116706e-b9a7-581b-bffa-e4d766a828f2', 4, 'production', 0.002434944425301727, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.453、直近5走の着順比 -0.348、前走で先着された頭数 -0.327。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2549a22f-bfe6-5da3-ac8d-a848e34c63a6', '4116706e-b9a7-581b-bffa-e4d766a828f2', 5, 'production', 0.05345178301206729, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.257、前走の相手の平均3着以内率 -0.196、騎手の近1年3着以内率 +0.178。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9774efab-a9ce-542f-8746-015a9dfada05', '4116706e-b9a7-581b-bffa-e4d766a828f2', 6, 'production', 0.1387748609601069, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.287、直近3走の着順比 +0.252、直近5走の着順比 +0.161。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('26f584b2-4c0f-5f4d-be4f-e48ce4147f05', '4116706e-b9a7-581b-bffa-e4d766a828f2', 7, 'production', 0.04695146921539852, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.335、前走の上がり3F順位 +0.268、直近3走の着順比 +0.267。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d4f80dab-cf2a-51a9-a5ed-ddaa30fef361', '4116706e-b9a7-581b-bffa-e4d766a828f2', 8, 'production', 0.010071179610236458, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.233、距離変更幅 -0.179、騎手の近1年3着以内率 -0.163。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8ac43f17-2dac-5e2a-ade4-0a9f844a2e2d', '4116706e-b9a7-581b-bffa-e4d766a828f2', 9, 'production', 0.0027272151882492845, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.504、前走で先着された頭数 -0.368、直近5走の着順比 -0.339。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d457157e-fb52-5d62-9598-31739ee4cdf4', '4116706e-b9a7-581b-bffa-e4d766a828f2', 10, 'production', 0.16884410299548627, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.417、直近3走の着順比 +0.191、騎手の近1年3着以内率 +0.180。
【実測】通算3戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('76706aee-043d-5763-9289-40eb1389a076', '4116706e-b9a7-581b-bffa-e4d766a828f2', 11, 'production', 0.005886143406960873, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.410、直近5走の着順比 -0.299、前走で先着された頭数 -0.263。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e6680ded-c9b0-5faf-ae4a-9c43a126e618', '4116706e-b9a7-581b-bffa-e4d766a828f2', 12, 'production', 0.41897462340143526, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.420、騎手の近1年勝率 +0.306、直近3走の着順比 +0.269。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('07c0d2cc-ad9e-5f59-9ddb-c6a6518da51c', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 1, 'production', 0.074039484779316, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.129、過去3着以内率 -0.120、直近調教の最終1Fの相対的な速さ（同日・同場比較） +0.116。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7cc720d3-a503-50ea-baa7-cd56bcc93b55', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 2, 'production', 0.10017297913086916, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.526、騎手の近1年勝率 +0.150、先行力（序盤の位置取り） +0.127。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8bd01c3e-a195-5bc7-b092-f719c6eada7f', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 3, 'production', 0.02382382543479, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.338、直近3走の着順比 -0.318、前走で先着された頭数 -0.249。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d776bec9-2e37-5e19-9475-fc8112b418cc', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 4, 'production', 0.0032126826708920265, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.540、前走で先着された頭数 -0.363、直近5走の着順比 -0.362。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4578b4a4-1f3c-5f30-a7f2-d3eec848ca14', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 5, 'production', 0.09025176759728593, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.206、調教師の近1年3着以内率 +0.167、直近5走の着順比 +0.125。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0302ad89-92a2-5f7b-8fb6-dfa40ef4fe97', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 6, 'production', 0.052269563248720875, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.173、先行力（序盤の位置取り） +0.167、前走で先着された頭数 -0.147。
【実測】通算6戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b59e5122-cdcb-5ffd-8b28-08dd167bbd50', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 7, 'production', 0.03166245887229076, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.338、前走で先着された頭数 -0.266、前走距離 -0.164。
【実測】通算5戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は4戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('76d4e4f0-659b-5ff0-b820-d15e68e5b3de', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 8, 'production', 0.02204819094136887, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.304、前走で先着された頭数 -0.286、先行力（序盤の位置取り） +0.285。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5f59e8b3-a731-5f95-bb04-88fd3fb2f9b0', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 9, 'production', 0.003815661369124181, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.481、直近5走の着順比 -0.334、前走で先着された頭数 -0.317。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c3045b23-f4f7-5e13-8e2d-46d893c65a29', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 10, 'production', 0.007424267269276924, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.351、直近5走の着順比 -0.288、前走で先着された頭数 -0.287。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d3d99eb4-59c1-58bf-9858-0a5afb57ddd6', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 11, 'production', 0.01015685373121471, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.264、直近5走の着順比 -0.259、騎手の近1年3着以内率 -0.203。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2db9278f-c8e2-56dd-bb9d-534c08d5137a', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 12, 'production', 0.1125224463037686, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.294、騎手の近1年3着以内率 +0.265、直近3走の着順比 +0.233。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fe269595-f33f-5585-a511-d8d3947567cb', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 13, 'production', 0.4315885942874201, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.492、直近3走の着順比 +0.411、過去3着以内率 +0.209。
【実測】通算2戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5213dc47-097d-558a-b665-9a9b9f4eb5bc', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 14, 'production', 0.030750464451630537, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.211、直近5走の着順比 -0.202、先行力（序盤の位置取り） -0.172。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2875c3b5-4edc-5faa-9366-a727efe0a175', '3a4dd558-2f9a-5d19-b44d-b2faaf226f03', 15, 'production', 0.006260759912031537, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.442、直近5走の着順比 -0.355、前走で先着された頭数 -0.309。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ecab3219-2b6b-5eaf-874c-76e3d8300cfa', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 1, 'production', 0.0009111630730593211, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.486、直近5走の着順比 -0.335、騎手の近1年3着以内率 -0.279。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4bd32004-2cb7-5bf5-8250-9ec60e50bfb2', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 2, 'production', 0.0024222567029199647, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.253、直近3走の着順比 -0.246、直近5走の着順比 -0.224。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b0e1fcc8-dcb0-5c1f-a736-e7bc15a5830d', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 3, 'production', 0.02207896295716546, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.192、性別 -0.114、過去3着以内率 -0.107。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('00b76fd7-ea36-547b-83e1-a7e13da6a7ce', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 4, 'production', 0.003867694289161121, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.315、前走で先着された頭数 -0.259、距離変更幅 -0.242。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7d8e46f1-f9ce-5e1d-9aa1-f723cfe3352e', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 5, 'production', 0.0011470494685772248, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.454、直近5走の着順比 -0.375、前走で先着された頭数 -0.365。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】芝は初出走（過去の出走はダートのみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('648d6f35-e1a3-5137-996e-daff6d38f36c', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 6, 'production', 0.08581658560484677, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.540、直近3走の着順比 +0.286、過去3着以内率 +0.232。
【実測】通算4戦0勝（3着以内3回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3e710620-cf1f-517d-8059-1815b809a773', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 7, 'production', 0.002756818482234094, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.438、直近5走の着順比 -0.356、前走で先着された頭数 -0.291。
【実測】通算5戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a77ac567-0dfa-5472-b41e-d8d7b255f6ea', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 8, 'production', 0.007015952223234187, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.321、直近3走の着順比 -0.263、調教師の近1年3着以内率 -0.237。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bcbd6f81-23a2-5f23-afec-da86d2024c7e', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 9, 'production', 0.1325353075152382, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.469、直近3走の着順比 +0.386、直近5走の着順比 +0.177。
【実測】通算2戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0ee74c2a-18b1-5958-bbb4-75faf65e6bc1', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 10, 'production', 0.050022528779052396, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.251、直近3走の着順比 +0.242、騎手の近1年3着以内率 +0.134。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d715620f-7aa6-53a2-b90c-abdcdce71fe9', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 11, 'production', 0.009284661146562014, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.205、騎手の近1年3着以内率 -0.168、先行力（序盤の位置取り） -0.158。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d779e42f-8cf1-5a2a-8d62-429c0b97b107', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 12, 'production', 0.12188611972380994, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.365、直近3走の着順比 +0.302、騎手の近1年勝率 +0.231。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('565912e4-4eb0-5591-8de0-4ed9e036e433', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 13, 'production', 0.09750341501055444, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.441、騎手の近1年勝率 +0.302、前走で先着された頭数 +0.237。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d27d7823-8ded-5ea0-8554-5b9d5d64c956', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 14, 'production', 0.21758199203529482, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.383、直近3走の着順比 +0.338、前走の上がり3F順位 +0.300。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a048deed-4d65-50ef-a720-e2a4fa23ba9d', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 15, 'production', 0.15504551616460915, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.280、直近3走の着順比 +0.260、過去3着以内率 +0.222。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dae27587-06de-50ab-8b9b-f98d3bf77c49', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 16, 'production', 0.07449129557985727, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.285、前走で先着された頭数 +0.258、直近5走の着順比 +0.150。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('65d946ee-cd48-5813-9fed-177bf6853bb9', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 17, 'production', 0.002799344740288561, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.513、直近5走の着順比 -0.354、騎手の近1年3着以内率 -0.275。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('edf17e5e-64d2-5dd6-bf39-76c4f53b6958', 'a2ae2805-40fa-50cf-aa5b-9559115f8b0d', 18, 'production', 0.01283333650353504, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.232、直近60日間の調教で最も速かった最終1F（相対評価） +0.140、過去3着以内率 -0.137。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e73ddb87-692e-554b-88ca-4aacf24cfb93', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 1, 'production', 0.2923341051876962, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.370、直近60日間の調教で最も速かった最終1F（相対評価） +0.263、騎手の近1年勝率 +0.249。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('378b23c8-83eb-5e31-872e-37955da0fdaf', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 2, 'production', 0.15527054134080365, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.435、直近60日間の調教で最も速かった最終1F（相対評価） -0.193、騎手の近1年勝率 +0.165。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c8cdea51-3665-506f-a160-b759bdf7f665', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 3, 'production', 0.051529318080356386, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.356、過去3着以内率 -0.196、直近60日間の調教で最も速かった最終1F（相対評価） -0.165。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a0862a45-a7ac-50c2-bc46-6e00fd524d5e', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 4, 'production', 0.08657526160806017, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.361、過去3着以内率 -0.173、父産駒の同馬場・距離帯3着以内率 +0.169。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('faaa05a4-921f-540e-ab86-c32d29054f2a', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 5, 'production', 0.0470296216545239, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.198、騎手の近1年3着以内率 -0.174、直近60日間の調教で最も速かった最終1F（相対評価） -0.120。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0abe543c-6af5-5d7e-9676-b43f6cdf5d71', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 6, 'production', 0.04942352884515772, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.184、直近60日間の調教で最も速かった最終1F（相対評価） -0.177、騎手の近1年3着以内率 -0.155。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('23a7ce47-df4e-5104-8360-67f3b29e4e5f', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 7, 'production', 0.11124140814257613, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.192、過去3着以内率 -0.161、父産駒の同馬場・距離帯3着以内率 -0.132。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('28c0a797-6cb9-547d-98fd-d301176a7272', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 8, 'production', 0.1029393755061393, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.227、過去3着以内率 -0.187、父産駒の同馬場・距離帯3着以内率 -0.122。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7428cce9-6c61-529c-8666-5c8b3c628c6b', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 9, 'production', 0.02989491953436258, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.374、直近60日間の調教で最も速かった最終1F（相対評価） -0.211、過去3着以内率 -0.188。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e1074d10-ae61-5012-9330-f623a5f6ab13', '85ff9b13-81ab-5c37-a3d3-4d5e452feff6', 10, 'production', 0.073761920100324, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.346、過去3着以内率 -0.166、騎手の近1年勝率 -0.130。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3e9c8267-c4a6-5b7e-8bb0-672641829d27', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 1, 'production', 0.186242051651486, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.455、騎手の近1年勝率 +0.153、過去3着以内率 -0.131。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c91f8792-905b-5e75-9e7f-54f1762a7bb1', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 2, 'production', 0.11245577321334042, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.259、過去3着以内率 -0.140、今回のクラス +0.097。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5e4c49b5-33bf-5523-8753-15bebe6ba123', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 3, 'production', 0.1809949374177155, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.407、直近調教の最終1Fの相対的な速さ（同日・同場比較） +0.164、過去3着以内率 -0.152。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b171a65f-b31b-5cae-bfeb-cbfba895fa05', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 4, 'production', 0.032228525797358985, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.176、騎手の近1年3着以内率 -0.159、直近60日間の調教で最も速かった最終1F（相対評価） -0.134。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('13c096f5-87d3-53f9-b7cf-0d158eb176cd', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 5, 'production', 0.10154807248875715, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.383、騎手の近1年勝率 +0.278、直近60日間の調教で最も速かった最終1F（相対評価） -0.212。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7ab5e62a-2a49-5dff-8b00-ad6f36745e78', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 6, 'production', 0.05114873367360322, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.181、過去3着以内率 -0.163、直近60日間の調教で最も速かった最終1F（相対評価） +0.140。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1bda9484-2441-5001-8b69-773d6e1a15a5', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 7, 'production', 0.026597708921759316, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.354、直近60日間の調教で最も速かった最終1F（相対評価） +0.217、過去3着以内率 -0.166。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4b376089-e6e8-5ea5-8576-e1c4eed11cd1', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 8, 'production', 0.043236048337760645, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年勝率 +0.237、騎手の近1年3着以内率 +0.220、直近60日間の調教で最も速かった最終1F（相対評価） -0.196。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e4d1a48f-eb67-51e9-83bd-390b8526bd89', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 9, 'production', 0.016451267289964138, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.239、直近60日間の調教で最も速かった最終1F（相対評価） -0.218、過去3着以内率 -0.185。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0fa04a9f-a36a-5eb4-ab28-6af49614688b', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 10, 'production', 0.04544006726813825, null, null, null, '【根拠】モデル判断への寄与が大きい順に、父産駒の同馬場・距離帯3着以内率 +0.188、騎手の近1年3着以内率 -0.187、過去3着以内率 -0.172。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c9252f26-82bf-5870-8f6d-006ca5106632', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 11, 'production', 0.09988843517741086, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.189、直近60日間の調教で最も速かった最終1F（相対評価） +0.172、過去3着以内率 -0.133。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5c60b0e6-64b1-56da-a12d-1d6e21b00738', 'a81d6156-6cf1-50e5-8071-c0164c01fa2f', 12, 'production', 0.10376837876270549, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.354、直近60日間の調教で最も速かった最終1F（相対評価） -0.242、騎手の近1年勝率 +0.237。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e01e8627-b21a-5516-8738-934d3fa7b676', 'ea197b4e-2b61-5bfa-8f06-f3d1cc2fb698', 1, 'production', 0.04372634904157819, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.166、直近60日間の調教で最も速かった最終1F（相対評価） -0.164、父産駒の同馬場・距離帯3着以内率 +0.153。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a9c555d1-f3e7-549c-81f5-049eafe40184', 'ea197b4e-2b61-5bfa-8f06-f3d1cc2fb698', 2, 'production', 0.09433759869259095, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.383、過去3着以内率 -0.150、今回のクラス +0.106。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4b04de39-5a1f-5dcd-b3a3-c7f231d6bf6d', 'ea197b4e-2b61-5bfa-8f06-f3d1cc2fb698', 3, 'production', 0.10382072265399529, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.389、騎手の近1年勝率 +0.263、過去3着以内率 -0.146。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('39871dd2-6090-548e-96c8-f9ada9b04e24', 'ea197b4e-2b61-5bfa-8f06-f3d1cc2fb698', 4, 'production', 0.07214830789185549, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.294、騎手の近1年3着以内率 -0.151、過去3着以内率 -0.148。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f1d63c95-e367-57a9-bc87-626c393123de', 'ea197b4e-2b61-5bfa-8f06-f3d1cc2fb698', 5, 'production', 0.11232447728478753, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.227、過去3着以内率 -0.137、今回のクラス +0.116。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a087ff99-7930-59b7-a1af-e1b34261b157', 'ea197b4e-2b61-5bfa-8f06-f3d1cc2fb698', 6, 'production', 0.17316330864452106, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.224、騎手の近1年勝率 +0.197、父産駒の同馬場・距離帯3着以内率 +0.183。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c433a0dd-af35-5a81-abd3-94667b1ebe6e', 'ea197b4e-2b61-5bfa-8f06-f3d1cc2fb698', 7, 'production', 0.21830355848089616, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.418、直近60日間の調教で最も速かった最終1F（相対評価） +0.218、騎手の近1年勝率 +0.164。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('54521530-2b40-5eee-8010-e77ff4ba34e6', 'ea197b4e-2b61-5bfa-8f06-f3d1cc2fb698', 8, 'production', 0.1821756773097753, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.219、直近60日間の調教で最も速かった最終1F（相対評価） +0.183、父産駒の同馬場・距離帯3着以内率 +0.178。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('88db09cb-89c8-5f96-84e8-3d7799431181', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 1, 'production', 0.0770279277890666, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.173、平均着順比 +0.163、直近3走の着順比 +0.144。
【実測】通算12戦0勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（中距離）は4戦0勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f401f9ec-599b-5b0f-a08c-9d3532081c76', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 2, 'production', 0.016655931770697265, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.192、騎手の近1年3着以内率 -0.164、直近3走の着順比 -0.139。
【実測】通算13戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0aa6ca7f-31fd-5d61-863b-eb0f4f8d15a6', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 3, 'production', 0.08623236695258464, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.188、平均着順比 +0.169、前走の上がり3F順位 -0.121。
【実測】通算8戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ab439a75-fb22-58d5-86e1-fcbf29ecaef5', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 4, 'production', 0.02758027648353162, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.147、馬齢 -0.138、前走で先着された頭数 -0.136。
【実測】通算27戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は6戦0勝（勝率0%）。同距離帯（中距離）は6戦0勝。東京では11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('93fb91bc-bd56-5464-b2b2-de2b2ab7aa75', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 5, 'production', 0.022984519442662766, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.245、直近3走の着順比 -0.186、先行力（序盤の位置取り） -0.143。
【実測】通算7戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7960aa4f-b820-5903-a9ca-edc78f057a99', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 6, 'production', 0.11176953395691011, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.250、騎手の近1年3着以内率 +0.245、騎手の近1年勝率 +0.181。
【実測】通算8戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。モデルは3番手評価だが、前走は16頭中12着と大敗している。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('76031c7f-7083-5690-941c-3ee901168c87', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 7, 'production', 0.07751887066550237, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.366、直近3走の着順比 +0.284、近走の上がり3F順位 +0.179。
【実測】通算6戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2d7c7a0c-34e6-5609-a53b-4dd8b0ea14f8', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 8, 'production', 0.06941830135332672, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.159、直近5走の着順比 +0.137、騎手の近1年3着以内率 -0.136。
【実測】通算9戦0勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6838cb76-6b01-5d60-99db-2ef6e5105769', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 9, 'production', 0.12039648349722427, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.299、直近5走の着順比 +0.141、騎手の近1年3着以内率 +0.121。
【実測】通算11戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（中距離）は4戦1勝。東京では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0c356982-4310-57cb-b4d4-9e58d1a9d4de', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 10, 'production', 0.03594493092507501, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.183、直近5走の着順比 +0.174、騎手の近1年3着以内率 +0.166。
【実測】通算30戦0勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は3戦0勝。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a94bb3f4-4ffd-5c09-91de-c26f6b5ed7c6', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 11, 'production', 0.04782576503721403, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.211、直近3走の着順比 -0.196、騎手の近1年3着以内率 -0.160。
【実測】通算7戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('db723056-be47-5048-a58b-cb833e1eb115', '9799967b-806a-5fb7-9f6b-aee13a54bfce', 12, 'production', 0.3066450921262046, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.360、前走で先着された頭数 +0.306、過去3着以内率 +0.160。
【実測】通算10戦1勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（中距離）は3戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('963caf3c-5992-5993-a095-b75e3e0b0b05', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 1, 'production', 0.00871833525703663, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.531、騎手の近1年3着以内率 +0.290、騎手の近1年勝率 +0.204。
【実測】通算23戦1勝（3着以内6回）。類似条件（東京・芝・距離±200m）は10戦1勝（勝率10%）。同距離帯（マイル）は19戦1勝。東京では10戦1勝。重賞では3戦0勝。
【反証】前走から412日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('20ea2f9c-9323-5140-94ec-f3d8e4dd6d51', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 2, 'production', 0.1989606236726844, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.483、直近3走の着順比 +0.370、前走の上がり3F順位 +0.337。
【実測】通算3戦2勝（3着以内2回）。類似条件（東京・芝・距離±200m）は3戦2勝（勝率67%）。東京では3戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e7590989-fce8-5754-9ac2-7f7ebac1d1ec', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 3, 'production', 0.18685922058540078, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.334、直近3走の着順比 +0.299、前走の上がり3F順位 +0.248。
【実測】通算5戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d72efe84-be9a-5b64-b338-ab652ebec2f5', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 4, 'production', 0.00784525250216597, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.156、馬齢 -0.140、前走で先着された頭数 +0.129。
【実測】通算29戦2勝（3着以内7回）。類似条件（東京・芝・距離±200m）は7戦0勝（勝率0%）。同距離帯（マイル）は25戦2勝。東京では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7e4e14e1-9f8f-5403-b9f2-a7225d712def', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 5, 'production', 0.011908616769533257, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.253、直近60日間の調教で最も速かった最終1F（相対評価） +0.226、直近5走の着順比 +0.158。
【実測】通算20戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は16戦0勝。東京では5戦1勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('97fce19f-d3b0-5702-aeaa-3920fcc62697', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 6, 'production', 0.015788999516339806, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.450、前走の上がり3F順位 +0.197、直近3走の着順比 +0.141。
【実測】通算29戦2勝（3着以内8回）。類似条件（東京・芝・距離±200m）は11戦0勝（勝率0%）。同距離帯（マイル）は27戦2勝。東京では11戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7513d21e-383c-5860-ba7d-a73b127f7880', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 7, 'production', 0.08118121747771621, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.295、直近60日間の調教で最も速かった最終1F（相対評価） +0.279、前走で先着された頭数 +0.247。
【実測】通算6戦2勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e13d9376-ec04-56bd-9449-1a56d75eee5d', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 8, 'production', 0.00527240287930141, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.442、前走で先着された頭数 -0.292、直近5走の着順比 -0.194。
【実測】通算30戦1勝（3着以内8回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bbb0b347-318d-5439-a206-0c32d69fb463', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 9, 'production', 0.07123377756089354, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.268、前走で先着された頭数 +0.243、過去3着以内率 +0.183。
【実測】通算11戦2勝（3着以内7回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は11戦2勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ff93df51-723b-5523-af0b-d241e60563a0', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 10, 'production', 0.09122921581379485, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.347、直近3走の着順比 +0.285、騎手の近1年3着以内率 +0.266。
【実測】通算10戦2勝（3着以内7回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は8戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('022c34d3-e29c-5cbf-b227-0d1975845c54', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 11, 'production', 0.001380669953768014, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.577、直近5走の着順比 -0.388、前走で先着された頭数 -0.298。
【実測】通算15戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は9戦0勝（勝率0%）。同距離帯（マイル）は8戦0勝。東京では10戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a5961802-6a1a-501b-8ab5-e5397e7e9587', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 12, 'production', 0.03244701657134155, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.178、直近5走の着順比 +0.177、前走で先着された頭数 -0.176。
【実測】通算10戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は8戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b0af0170-9ca0-52d6-9dca-ff128a27720e', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 13, 'production', 0.0019208751961828747, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.356、前走で先着された頭数 -0.304、馬齢 -0.233。
【実測】通算30戦1勝（3着以内5回）。類似条件（東京・芝・距離±200m）は9戦0勝（勝率0%）。同距離帯（マイル）は15戦0勝。東京では9戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f2e8ab4a-5730-58d8-8999-097e00e8d970', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 14, 'production', 0.03713468558695597, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.154、直近5走の着順比 +0.147、騎手の近1年3着以内率 +0.135。
【実測】通算10戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は5戦1勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9398cea7-0e64-5ae3-b712-dab56ae90218', 'c02c0c07-a6a2-5acd-b071-e485964b277b', 15, 'production', 0.24811909065688478, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.418、直近3走の着順比 +0.307、前走で先着された頭数 +0.291。
【実測】通算4戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は4戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9977b657-2b4c-5a3a-a22f-ca9591433060', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 1, 'production', 0.012363477177308861, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.306、前走で先着された頭数 -0.194、直近60日間の調教で最も速かった最終1F（相対評価） +0.180。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('162a1f86-5975-554b-bd51-41f9b03c63c9', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 2, 'production', 0.024645625618014658, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.223、直近3走の着順比 -0.158、先行力（序盤の位置取り） -0.151。
【実測】通算26戦2勝（3着以内9回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4f31206c-219c-5449-b442-9d4b0d5f5c34', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 3, 'production', 0.08278146687486504, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.340、直近3走の着順比 +0.312、過去3着以内率 +0.111。
【実測】通算15戦1勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（中距離）は3戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c1ca768a-710b-5e7c-9ddc-1106db98e7b4', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 4, 'production', 0.09223718806482062, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.377、直近5走の着順比 +0.173、近走の上がり3F順位 +0.168。
【実測】通算22戦2勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5e383c98-c1a2-5e47-8e32-bf2dcd0d253f', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 5, 'production', 0.07264933149312126, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.178、直近5走の着順比 +0.156、前走の位置取りの押し上げ +0.121。
【実測】通算5戦2勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。東京では3戦1勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('91cca2bd-c4a9-52ce-a028-5614887a36e2', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 6, 'production', 0.06864624989478708, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.315、前走で先着された頭数 +0.229、平均着順比 +0.129。
【実測】通算24戦2勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（中距離）は9戦0勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ced1c831-e3cf-57d2-8619-034e1c130ce7', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 7, 'production', 0.05018055360629682, null, null, null, '【根拠】モデル判断への寄与が大きい順に、平均着順比 +0.126、直近60日間の調教で最も速かった最終1F（相対評価） -0.125、直近3走の着順比 +0.124。
【実測】通算10戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9589cbfe-f641-510d-8b28-db5b07845dc3', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 8, 'production', 0.018290038707568478, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.275、直近3走の着順比 -0.268、過去走数 -0.147。
【実測】通算30戦2勝（3着以内12回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は10戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fa4d180f-109c-5c60-95f1-e951fe6ad7d7', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 9, 'production', 0.007002986628580091, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.461、前走で先着された頭数 -0.363、直近5走の着順比 -0.337。
【実測】通算19戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は7戦1勝（勝率14%）。同距離帯（中距離）は8戦1勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dca779b3-856b-51f1-9166-ec938b949418', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 10, 'production', 0.0678368777366852, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.345、近3走の相手の平均勝率 +0.135、過去3着以内率 +0.131。
【実測】通算7戦2勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cfe949b9-e625-59d5-87c4-f1722d43bd5f', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 11, 'production', 0.29279997392606066, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.430、前走で先着された頭数 +0.362、騎手の近1年勝率 +0.258。
【実測】通算8戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2e258a69-b6be-5e37-8834-1e357f5bad45', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 12, 'production', 0.009079689735707755, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.219、騎手の近1年3着以内率 -0.162、先行力（序盤の位置取り） -0.127。
【実測】通算13戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2100m付近での好走実績がない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b9f19594-f8cb-5190-a9bd-0440692c8895', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 13, 'production', 0.027695844191667204, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.224、騎手の近1年3着以内率 +0.216、騎手の近1年勝率 +0.179。
【実測】通算11戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は5戦2勝（勝率40%）。同距離帯（中距離）は5戦2勝。東京では5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c842a0ed-9781-57fa-8ab0-00d9f37e0079', 'a7d0ea52-3233-5a08-9ac2-e27ca1c49da7', 14, 'production', 0.1737906963445162, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.276、騎手の近1年3着以内率 +0.222、直近5走の着順比 +0.166。
【実測】通算6戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('132faaff-3e30-5f89-8c11-51b64c8b678b', '1888e791-7c24-542e-a132-175cf8b88699', 1, 'production', 0.05310064202476308, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.302、騎手の近1年勝率 +0.250、前走で先着された頭数 +0.231。
【実測】通算25戦3勝（3着以内12回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1ed23580-4ad5-5242-8e64-c2170919b486', '1888e791-7c24-542e-a132-175cf8b88699', 2, 'production', 0.03461356941159037, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.367、直近3走の着順比 +0.313、前走の位置取りの押し上げ -0.175。
【実測】通算28戦3勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は14戦1勝（勝率7%）。同距離帯（短距離）は9戦2勝。東京では15戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b169e973-0978-5ff3-af62-bd41ab36ca1b', '1888e791-7c24-542e-a132-175cf8b88699', 3, 'production', 0.013227738462598072, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.167、騎手の近1年3着以内率 +0.139、過去走数 -0.133。
【実測】通算30戦3勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（短距離）は19戦2勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2036569f-9ec6-5640-b93b-fbc9be872045', '1888e791-7c24-542e-a132-175cf8b88699', 4, 'production', 0.09836641285423625, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.491、直近3走の着順比 +0.404、過去3着以内率 +0.221。
【実測】通算15戦3勝（3着以内11回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は15戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a393de9d-8031-5c2e-902a-06feb51b7ea0', '1888e791-7c24-542e-a132-175cf8b88699', 5, 'production', 0.05517987656572552, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.320、近3走の相手の平均勝率 +0.224、騎手の近1年3着以内率 +0.210。
【実測】通算15戦3勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f1f56ae7-1ed7-54ef-8773-ae6afaf8f076', '1888e791-7c24-542e-a132-175cf8b88699', 6, 'production', 0.14124804027919222, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.352、直近3走の着順比 +0.352、前走の上がり3F順位 +0.339。
【実測】通算11戦3勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は6戦3勝（勝率50%）。同距離帯（短距離）は9戦3勝。東京では6戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aa2e1092-8fbe-5dca-8014-cc9575eec673', '1888e791-7c24-542e-a132-175cf8b88699', 7, 'production', 0.12721392098328144, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.487、前走で先着された頭数 +0.483、過去3着以内率 +0.247。
【実測】通算5戦3勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は5戦3勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f7eda2a4-6529-51c2-a8d5-6674620cb8b9', '1888e791-7c24-542e-a132-175cf8b88699', 8, 'production', 0.0027590226809287867, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.334、前走で先着された頭数 -0.319、直近5走の着順比 -0.280。
【実測】通算27戦3勝（3着以内9回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は25戦3勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('19010cd5-f4f4-5e6d-88e0-410fe4d6988e', '1888e791-7c24-542e-a132-175cf8b88699', 9, 'production', 0.023235847273153417, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.235、騎手の近1年3着以内率 +0.203、直近60日間の調教で最も速かった最終1F（相対評価） +0.150。
【実測】通算19戦3勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は5戦0勝。東京では4戦0勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('23b20c41-cd29-5712-938e-f2f09a557b64', '1888e791-7c24-542e-a132-175cf8b88699', 10, 'production', 0.07338126484423367, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.400、直近3走の着順比 +0.364、前走の上がり3F順位 +0.263。
【実測】通算18戦3勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は5戦1勝（勝率20%）。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('63a7b0f3-ab85-504c-82f3-5d1cd7e9818c', '1888e791-7c24-542e-a132-175cf8b88699', 11, 'production', 0.06366046985302617, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.206、直近60日間の調教で最も速かった最終1F（相対評価） +0.192、直近5走の着順比 +0.182。
【実測】通算10戦3勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は4戦2勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7dc5ca7a-74e2-54ab-94e4-7918d8677c6c', '1888e791-7c24-542e-a132-175cf8b88699', 12, 'production', 0.03270424073245719, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.219、先行力（序盤の位置取り） +0.196、直近3走の着順比 +0.162。
【実測】通算17戦3勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e942dbf7-bb97-55d3-b10d-23582aac2d20', '1888e791-7c24-542e-a132-175cf8b88699', 13, 'production', 0.1178292052538285, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.491、前走で先着された頭数 +0.296、騎手の近1年勝率 +0.279。
【実測】通算28戦3勝（3着以内15回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は17戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d923cd0a-de59-52c9-902c-151362ae8078', '1888e791-7c24-542e-a132-175cf8b88699', 14, 'production', 0.009064695398772523, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.305、馬齢 -0.238、先行力（序盤の位置取り） +0.172。
【実測】通算27戦3勝（3着以内10回）。類似条件（東京・ダート・距離±200m）は7戦0勝（勝率0%）。同距離帯（短距離）は4戦0勝。東京では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b783d9e9-4545-5786-b05f-5ac919162208', '1888e791-7c24-542e-a132-175cf8b88699', 15, 'production', 0.08630913496350028, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.368、騎手の近1年3着以内率 +0.150、過去3着以内率 +0.142。
【実測】通算15戦3勝（3着以内10回）。類似条件（東京・ダート・距離±200m）は10戦3勝（勝率30%）。同距離帯（短距離）は9戦2勝。東京では10戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（30%）はモデル勝率（9%）を上回っており、モデルが過小評価の可能性。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dfb97ca0-4f0e-5c0a-82bc-2a551835deec', '1888e791-7c24-542e-a132-175cf8b88699', 16, 'production', 0.06810591841871244, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.286、近3走の相手の平均勝率 +0.218、過去3着以内率 +0.199。
【実測】通算16戦3勝（3着以内10回）。類似条件（東京・ダート・距離±200m）は9戦3勝（勝率33%）。同距離帯（短距離）は10戦3勝。東京では9戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e835b5d1-e3d4-5a86-9e37-7cd73ed330ab', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 1, 'production', 0.006553893014433689, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.459、直近5走の着順比 -0.402、前走で先着された頭数 -0.340。
【実測】通算15戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は11戦1勝。東京では4戦0勝。重賞では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('68b03cfa-b256-5db7-a41d-5eaadefc9a18', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 2, 'production', 0.08471507647265515, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.423、前走で先着された頭数 +0.323、騎手の近1年勝率 +0.296。
【実測】通算27戦4勝（3着以内13回）。類似条件（東京・芝・距離±200m）は13戦4勝（勝率31%）。同距離帯（マイル）は9戦0勝。東京では14戦4勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（31%）はモデル勝率（8%）を上回っており、モデルが過小評価の可能性。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cb793288-f0c5-565b-bfb9-714a0b0f0377', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 3, 'production', 0.07761170189515479, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.380、騎手の近1年3着以内率 +0.379、騎手の近1年勝率 +0.263。
【実測】通算7戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は5戦2勝。東京では3戦1勝。重賞では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('492781c9-5541-535c-afff-1cd9f6867a52', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 4, 'production', 0.07362529487303576, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.329、近3走の相手の平均勝率 +0.295、直近3走の着順比 +0.234。
【実測】通算13戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は5戦0勝（勝率0%）。同距離帯（マイル）は9戦2勝。東京では5戦0勝。重賞では12戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('015c4c0f-e504-56ce-86a4-e42eeccdbf92', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 5, 'production', 0.018479034956556645, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.386、騎手の近1年3着以内率 +0.379、直近3走の着順比 -0.307。
【実測】通算20戦3勝（3着以内4回）。類似条件（東京・芝・距離±200m）は10戦3勝（勝率30%）。同距離帯（マイル）は15戦3勝。東京では12戦3勝。重賞では18戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（30%）はモデル勝率（2%）を上回っており、モデルが過小評価の可能性。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5384116d-f49f-574d-aa2a-5ec54a506282', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 6, 'production', 0.05979650551246705, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.307、直近60日間の調教で最も速かった最終1F（相対評価） +0.262、近3走の相手の平均勝率 +0.240。
【実測】通算23戦4勝（3着以内9回）。類似条件（東京・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は19戦3勝。東京では6戦2勝。重賞では7戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('190fda29-ee79-5e0e-baa0-849dcb5320aa', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 7, 'production', 0.055101624909100894, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.341、前走で先着された頭数 -0.230、騎手の近1年3着以内率 +0.199。
【実測】通算10戦4勝（3着以内5回）。類似条件（東京・芝・距離±200m）は6戦3勝（勝率50%）。東京では7戦4勝。重賞では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3ee235cb-1147-5309-b0c4-fc94b755bd73', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 8, 'production', 0.019510440317794024, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.315、騎手の近1年3着以内率 +0.313、直近3走の着順比 -0.246。
【実測】通算25戦4勝（3着以内7回）。類似条件（東京・芝・距離±200m）は9戦2勝（勝率22%）。同距離帯（マイル）は22戦4勝。東京では9戦2勝。重賞では10戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5f159a7b-8e04-5ae2-8a2f-49de14c96ee0', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 9, 'production', 0.037229075021523554, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.235、前走の上がり3F順位 +0.229、直近60日間の調教で最も速かった最終1F（相対評価） +0.211。
【実測】通算20戦4勝（3着以内9回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は16戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('beefe24f-bdd5-5f68-adf1-e37df0bc40dc', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 10, 'production', 0.01977580685222079, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.839、前走で先着された頭数 +0.231、近3走の相手の平均勝率 +0.214。
【実測】通算11戦3勝（3着以内6回）。類似条件（東京・芝・距離±200m）は7戦2勝（勝率29%）。同距離帯（マイル）は6戦2勝。東京では8戦3勝。重賞では7戦1勝。
【反証】前走から475日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5fd321aa-6f9c-50c5-b457-11bdd5e7aeac', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 11, 'production', 0.1276278300253532, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.423、近3走の相手の平均勝率 +0.303、直近3走の着順比 +0.284。
【実測】通算9戦4勝（3着以内7回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。同距離帯（マイル）は4戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('de372b2c-80fc-5ad2-bd8b-59d93191ce61', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 12, 'production', 0.021231907391852208, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.318、騎手の近1年3着以内率 +0.173、直近3走の着順比 -0.166。
【実測】通算18戦4勝（3着以内8回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は8戦1勝。重賞では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5fe0acbf-8a73-54a0-a92b-998ad569ab8f', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 13, 'production', 0.01015091841543424, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.325、近3走の相手の平均勝率 +0.243、前走で先着された頭数 -0.222。
【実測】通算16戦4勝（3着以内7回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は16戦4勝。
【反証】東京競馬場は初出走で、コース適性は未知数。前走から244日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b2fc4379-2e24-525a-98c0-bfec71da8240', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 14, 'production', 0.04965191109321308, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.356、前走で先着された頭数 -0.231、先行力（序盤の位置取り） +0.229。
【実測】通算17戦4勝（3着以内9回）。類似条件（東京・芝・距離±200m）は7戦2勝（勝率29%）。同距離帯（マイル）は14戦4勝。東京では7戦2勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a2a1c7c6-588b-5cfa-bb4b-8500b584dcb5', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 15, 'production', 0.18322507917119107, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.354、近3走の相手の平均勝率 +0.261、直近60日間の調教で最も速かった最終1F（相対評価） +0.244。
【実測】通算9戦5勝（3着以内6回）。類似条件（東京・芝・距離±200m）は5戦4勝（勝率80%）。同距離帯（マイル）は8戦5勝。東京では5戦4勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6136ef4c-c69c-5eed-86f9-74a31f1f869c', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 16, 'production', 0.10751829919589677, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.410、騎手の近1年3着以内率 +0.298、直近60日間の調教で最も速かった最終1F（相対評価） +0.224。
【実測】通算5戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は4戦2勝。重賞では4戦1勝。
【反証】前走から202日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a820c5bc-63f8-5e60-8196-c763718d7f03', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 17, 'production', 0.03653242872407727, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.310、前走の上がり3F順位 +0.241、近3走の相手の平均勝率 +0.187。
【実測】通算21戦3勝（3着以内8回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0b82e0f8-dfbc-539e-87df-f6e901828a60', '1f885fc6-9656-590a-bc2f-e44cfcacc68a', 18, 'production', 0.011663172158039923, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.321、前走で先着された頭数 -0.280、直近3走の着順比 -0.275。
【実測】通算19戦4勝（3着以内8回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は13戦4勝。東京では8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('61aa39be-2c02-5550-9c0b-b16f40539771', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 1, 'production', 0.007780128866979406, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.349、直近5走の着順比 -0.332、前走で先着された頭数 -0.293。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d4a6dc5d-55e7-5dc8-bb12-a8133d59e89f', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 2, 'production', 0.042054311444021414, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.289、騎手の近1年3着以内率 +0.174、騎手の近1年勝率 +0.163。
【実測】通算5戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（長距離）は3戦1勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0e5ea8c5-de10-5ebb-8dc5-31d135f27156', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 3, 'production', 0.008944057450120675, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.236、距離変更幅 -0.198、前走で先着された頭数 +0.140。
【実測】通算15戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（長距離）は4戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d4e6d823-6dd1-5ccf-bce5-bbacf3a3aa24', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 4, 'production', 0.03606325606446154, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.305、平均着順比 +0.187、調教師の近1年3着以内率 -0.132。
【実測】通算21戦1勝（3着以内8回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（長距離）は6戦1勝。東京では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c74543a1-fd05-5a7f-ad9d-59565237b8bd', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 5, 'production', 0.0023321152124870085, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.516、騎手の近1年3着以内率 -0.251、前走で先着された頭数 -0.224。
【実測】通算30戦3勝（3着以内13回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。東京では10戦1勝。
【反証】勝ち星3勝は全てダート・障害で、芝では5戦して未勝利。3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d5a8b733-0c7d-5dd0-b684-8855ee849ab4', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 6, 'production', 0.020958366569983875, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.235、直近3走の着順比 -0.146、前走で先着された頭数 -0.130。
【実測】通算7戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（長距離）は4戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ea6b934e-e7aa-5250-a475-d882a060e6a0', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 7, 'production', 0.034795248943137555, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.439、前走の上がり3F順位 +0.392、平均着順比 +0.152。
【実測】通算7戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】距離2400mは過去の出走範囲（1800〜2000m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('117c5277-bfcd-562c-a945-ed2ff3a8c1b8', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 8, 'production', 0.13631166160991937, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.461、直近3走の着順比 +0.298、過去3着以内率 +0.230。
【実測】通算3戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7ca188aa-24b6-5c62-873a-b7deafa0e13f', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 9, 'production', 0.002429643810120999, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.305、直近3走の着順比 -0.264、前走で先着された頭数 -0.203。
【実測】通算11戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3009b2a8-433e-5ccb-aee9-ac566059b6e4', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 10, 'production', 0.14251265032954946, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.352、前走で先着された頭数 +0.323、前走からの間隔 -0.234。
【実測】通算4戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】前走から209日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('26fe37a2-cecb-5193-80f6-271cf7b655a5', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 11, 'production', 0.10166170735021844, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.364、直近3走の着順比 +0.340、騎手の近1年3着以内率 +0.225。
【実測】通算13戦1勝（3着以内5回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（長距離）は7戦1勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('15a36abd-42fd-5ea7-af4c-4515d29a60d4', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 12, 'production', 0.005944797632486607, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.167、過去3着以内率 -0.120、騎手の近1年3着以内率 -0.112。
【実測】通算14戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（長距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('33020270-a498-5661-80e9-1cd49abe6adc', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 13, 'production', 0.09362305397872477, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.303、前走の上がり3F順位 +0.277、騎手の近1年3着以内率 +0.262。
【実測】通算6戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。東京では4戦0勝。
【反証】距離2400mは過去の出走範囲（1600〜2000m）から大きく外れる。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('744b7cbc-a189-53da-82b0-7ee00b6d0472', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 14, 'production', 0.17976460988255968, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.380、前走で先着された頭数 +0.348、直近3走の着順比 +0.269。
【実測】通算6戦1勝（3着以内5回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9fe1a01a-cd79-5ddd-a9c2-e62765f5465e', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 15, 'production', 0.037116924131932884, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.336、騎手の近1年3着以内率 +0.306、直近3走の着順比 -0.218。
【実測】通算4戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。東京では3戦0勝。
【反証】前走から196日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('05a01d98-c192-55c3-9945-68613070edae', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 16, 'production', 0.05688662520135576, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.333、過去3着以内率 +0.141、直近5走の着順比 +0.135。
【実測】通算5戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。距離2400mは過去の出走範囲（1800〜2000m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ba3b2db1-03d0-5aa9-a3c2-e6fce9786cfd', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 17, 'production', 0.01018885033310425, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.275、距離変更幅 -0.181、直近5走の着順比 +0.142。
【実測】通算6戦1勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】距離2400mは過去の出走範囲（1800〜2000m）から大きく外れる。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('21f36135-0bdd-5412-9324-5de5f2aae036', 'c6c9a439-af9e-5ef8-8535-19b3e16b632c', 18, 'production', 0.08063199118883643, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.394、騎手の近1年3着以内率 +0.238、前走の上がり3F順位 +0.199。
【実測】通算5戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】距離2400mは過去の出走範囲（1800〜2000m）から大きく外れる。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f5e8e807-0979-5dd4-b66f-d49dce6022cb', '81181a93-11cd-5d1c-950f-b800154e8c92', 1, 'production', 0.02530236242542256, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.276、前走で先着された頭数 -0.255、直近5走の着順比 +0.180。
【実測】通算4戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('70dfe6ae-a3d4-5e54-8ad9-e8e3f4a97db7', '81181a93-11cd-5d1c-950f-b800154e8c92', 2, 'production', 0.01460461309636341, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.248、前走で先着された頭数 -0.208、直近3走の着順比 +0.175。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3b845625-5d93-54af-9fdc-18a3fc5eaa14', '81181a93-11cd-5d1c-950f-b800154e8c92', 3, 'production', 0.003232927029348344, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.350、直近5走の着順比 -0.300、前走で先着された頭数 -0.254。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6c7a0e5f-da9f-592e-a836-98305a7974e9', '81181a93-11cd-5d1c-950f-b800154e8c92', 4, 'production', 0.04448310271148271, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 +0.203、先行力（序盤の位置取り） +0.199、騎手の近1年3着以内率 -0.153。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('204999b4-2753-5be4-9fe8-5682c700c838', '81181a93-11cd-5d1c-950f-b800154e8c92', 5, 'production', 0.05020608918138374, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.299、直近3走の着順比 +0.223、前走の相手の平均3着以内率 -0.155。
【実測】通算3戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('781fa1b6-0203-598a-bb11-56824dfeaca2', '81181a93-11cd-5d1c-950f-b800154e8c92', 6, 'production', 0.07462343905733165, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.281、前走で先着された頭数 +0.273、直近5走の着順比 +0.167。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aa7be6f9-4c6d-58a9-91d5-20cc42db7f31', '81181a93-11cd-5d1c-950f-b800154e8c92', 7, 'production', 0.013695587419373085, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.253、前走で先着された頭数 -0.218、直近5走の着順比 -0.194。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cba180c9-249f-5b30-bb33-115a42822b3c', '81181a93-11cd-5d1c-950f-b800154e8c92', 8, 'production', 0.0067662592069917035, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.219、騎手の近1年3着以内率 -0.196、直近60日間の調教で最も速かった最終1F（相対評価） -0.136。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6b1b7000-a18a-5ff4-9929-8a78d636c367', '81181a93-11cd-5d1c-950f-b800154e8c92', 9, 'production', 0.008100001055618814, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.146、性別 -0.137、直近3走の着順比 -0.127。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b01876df-b5bb-5d66-88a3-80819378c3ce', '81181a93-11cd-5d1c-950f-b800154e8c92', 10, 'production', 0.2172271419300113, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.432、直近60日間の調教で最も速かった最終1F（相対評価） +0.279、騎手の近1年3着以内率 +0.236。
【実測】通算5戦0勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('67af54ef-3bea-5ee5-ae65-67c3dde1c0f7', '81181a93-11cd-5d1c-950f-b800154e8c92', 11, 'production', 0.026228401185483183, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.335、過去3着以内率 -0.156、先行力（序盤の位置取り） +0.118。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('420923a7-420e-5d96-b491-784b96a07251', '81181a93-11cd-5d1c-950f-b800154e8c92', 12, 'production', 0.12557522217279007, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.229、直近3走の着順比 +0.226、騎手の近1年3着以内率 +0.173。
【実測】通算2戦0勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0460a8ef-daba-5476-a055-2b1ded017ac6', '81181a93-11cd-5d1c-950f-b800154e8c92', 13, 'production', 0.03976622275580774, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.525、前走の位置取りの押し上げ -0.111、直近3走の着順比 -0.110。
【実測】通算4戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e64d2350-c8a4-5e10-bba1-3d20b0de7a40', '81181a93-11cd-5d1c-950f-b800154e8c92', 14, 'production', 0.025402517517787947, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.243、直近3走の着順比 +0.132、直近5走の着順比 +0.111。
【実測】通算3戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('618e1c8f-4f5b-5870-bf5a-826d5b40175f', '81181a93-11cd-5d1c-950f-b800154e8c92', 15, 'production', 0.31773384367850704, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.418、直近3走の着順比 +0.374、騎手の近1年3着以内率 +0.356。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eda91929-b2ff-5f65-a946-17b06a972eb9', '81181a93-11cd-5d1c-950f-b800154e8c92', 16, 'production', 0.0070522695762967255, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.469、直近5走の着順比 -0.368、前走で先着された頭数 -0.267。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b141e137-3a44-529b-9197-4e1bb031a13a', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 1, 'production', 0.09536991145548888, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.367、前走で先着された頭数 +0.309、過去3着以内率 +0.225。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0a7f32fa-ae38-5427-af30-bd993d1e72f7', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 2, 'production', 0.015329453936602764, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.231、前走で先着された頭数 -0.196、直近3走の着順比 -0.178。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ac182723-956e-503d-8a10-ac7143ad9a3b', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 3, 'production', 0.038475846319983006, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.326、騎手の近1年勝率 +0.212、調教師の近1年3着以内率 +0.154。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e421d082-ae89-534b-b43d-9bbd31402731', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 4, 'production', 0.00217179379461433, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.366、直近5走の着順比 -0.310、調教師の近1年3着以内率 -0.247。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7db2b480-a313-50c9-9725-5d665cd88cce', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 5, 'production', 0.5243720798053205, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.428、直近3走の着順比 +0.368、前走の上がり3F順位 +0.314。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a88608d2-b184-5470-9dc3-95319472d13d', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 6, 'production', 0.011036622232615385, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.178、前走の相手の平均3着以内率 -0.156、騎手の近1年3着以内率 -0.153。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a18ceb34-6781-531a-8fa0-08d2bd0ded42', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 7, 'production', 0.11381380587900689, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.251、騎手の近1年3着以内率 +0.248、前走で先着された頭数 +0.245。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('40ac5770-341b-5274-b6d1-98d92e319d99', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 8, 'production', 0.07704704349309816, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.485、騎手の近1年勝率 +0.268、直近5走の着順比 +0.167。
【実測】通算4戦0勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('30231c0a-2793-5ef6-9b1e-1caf8bc57437', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 9, 'production', 0.027112984173700026, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の位置取りの押し上げ +0.123、過去3着以内率 -0.122、直近60日間の調教で最も速かった最終1F（相対評価） +0.110。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0fbd3f0f-6071-50d4-874e-d558f6048aee', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 10, 'production', 0.004030608785260615, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.240、騎手の近1年3着以内率 -0.234、過去3着以内率 -0.144。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d12849f9-3bb9-55fb-b9ef-02d6f0b5e5d9', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 11, 'production', 0.03722882409874361, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.231、直近3走の着順比 +0.211、騎手の近1年勝率 +0.172。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5ac15902-ebb4-5387-83cd-96244c49c0f0', 'ae3b0467-4eba-538a-b508-0290ee3f5b88', 12, 'production', 0.054011026025565866, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.271、直近3走の着順比 +0.256、直近5走の着順比 +0.149。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cb36970c-ecad-5ccc-8b14-455af13ea305', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 1, 'production', 0.17827781072180163, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.403、騎手の近1年3着以内率 +0.388、直近3走の着順比 +0.331。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1a54fd8e-7818-5472-a565-35ace9546b8a', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 2, 'production', 0.06902374382380304, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.289、騎手の近1年3着以内率 +0.267、騎手の近1年勝率 +0.253。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('61477677-a9ae-5618-9a5d-5c9d8cdea37b', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 3, 'production', 0.03178912956408721, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.262、前走で先着された頭数 -0.154、過去3着以内率 +0.144。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('70f071b7-cd43-5615-a3cb-ebde48408a44', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 4, 'production', 0.04155544355250809, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.322、前走で先着された頭数 +0.303、過去3着以内率 +0.171。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('93d06a3e-37fd-52df-b325-113afb09d895', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 5, 'production', 0.032152529205354816, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.324、直近60日間の調教で最も速かった最終1F（相対評価） +0.244、騎手の近1年3着以内率 +0.180。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2fa2172a-ca12-5373-9e5b-3926789d3a16', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 6, 'production', 0.017951165301656004, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.219、過去3着以内率 +0.156、前走で先着された頭数 -0.147。
【実測】通算5戦0勝（3着以内2回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('95d50ba7-2f11-5a67-a87b-290b8bdb2963', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 7, 'production', 0.15552627960349763, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.397、直近3走の着順比 +0.396、前走の上がり3F順位 +0.338。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ce8d5634-ed80-579a-93ed-a55f96bd0014', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 8, 'production', 0.01816127100237739, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.347、騎手の近1年3着以内率 -0.252、直近60日間の調教で最も速かった最終1F（相対評価） +0.223。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0694589d-d6bc-5359-be15-292d0d4f2111', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 9, 'production', 0.015057182920118366, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.490、過去3着以内率 -0.167、騎手の近1年3着以内率 -0.115。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d317a556-8729-5aa1-9e1b-68be45d89041', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 10, 'production', 0.05072956531839776, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.244、騎手の近1年3着以内率 +0.219、直近60日間の調教で最も速かった最終1F（相対評価） +0.167。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7eecf9c9-b7fc-55d3-a6b3-7da6b07e77e0', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 11, 'production', 0.051882963011480744, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.228、直近3走の着順比 +0.202、直近5走の着順比 +0.131。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e54b286a-11bd-5687-b4b5-4e45a165cdca', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 12, 'production', 0.015942928648696796, null, null, null, '【根拠】モデル判断への寄与が大きい順に、性別 -0.131、過去3着以内率 -0.128、騎手の近1年3着以内率 +0.121。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3951732a-35d7-5e13-a7f1-3d75fe68efa0', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 13, 'production', 0.00845890901447044, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.341、直近5走の着順比 -0.323、直近3走の着順比 -0.291。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1a6f5a2c-f345-566a-8b19-0e1e037fad66', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 14, 'production', 0.005399336438708314, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.241、過去3着以内率 +0.237、騎手の近1年3着以内率 -0.208。
【実測】通算4戦0勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】芝は初出走（過去の出走はダートのみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fda27bd7-7eb7-5a92-b8d8-9d570314a936', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 15, 'production', 0.251233747778849, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.373、直近3走の着順比 +0.256、過去3着以内率 +0.212。
【実測】通算2戦0勝（3着以内2回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2768acba-19bf-58a7-a600-71671a560072', '13ff89ec-033d-503f-9c8c-7d8de2fef5bb', 16, 'production', 0.05685799409419276, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.303、前走で先着された頭数 +0.266、直近5走の着順比 +0.141。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('007ec8b6-fb1a-53e1-b3cd-78c42d58116b', '715032f7-7b93-554c-b690-99cc40eed7f7', 1, 'production', 0.016350858636624884, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.236、騎手の近1年3着以内率 -0.210、過去3着以内率 -0.183。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('034c646b-650a-511b-a725-aa68c1f5d00d', '715032f7-7b93-554c-b690-99cc40eed7f7', 2, 'production', 0.030895610991149732, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.145、直近60日間の調教で最も速かった最終1F（相対評価） +0.121、今回のクラス +0.112。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d65511d5-5ad5-5fd3-a72a-10113750de0f', '715032f7-7b93-554c-b690-99cc40eed7f7', 3, 'production', 0.3010273161267673, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.637、騎手の近1年勝率 +0.380、直近60日間の調教で最も速かった最終1F（相対評価） +0.172。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9d7fe5cd-8537-577d-b5db-9e844fece92f', '715032f7-7b93-554c-b690-99cc40eed7f7', 4, 'production', 0.0456585789420871, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.150、直近60日間の調教で最も速かった最終1F（相対評価） -0.144、騎手の近1年3着以内率 +0.138。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('75b93a18-389a-5500-973c-d43a2ddf0ed9', '715032f7-7b93-554c-b690-99cc40eed7f7', 5, 'production', 0.02295466503025711, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.357、直近60日間の調教で最も速かった最終1F（相対評価） +0.211、過去3着以内率 -0.166。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('294fdc43-a32d-5634-8f60-4892c960f8f4', '715032f7-7b93-554c-b690-99cc40eed7f7', 6, 'production', 0.03574306744392933, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.228、騎手の近1年3着以内率 +0.208、過去3着以内率 -0.147。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3ad00b91-078f-557c-9927-d98a1d83e2f0', '715032f7-7b93-554c-b690-99cc40eed7f7', 7, 'production', 0.02275177139712592, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.185、過去3着以内率 -0.163、直近60日間の調教で最も速かった最終1F（相対評価） +0.131。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fdbe1f8d-c8cf-52c6-be0b-70c572734ca0', '715032f7-7b93-554c-b690-99cc40eed7f7', 8, 'production', 0.06954610823424619, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.274、騎手の近1年3着以内率 +0.163、過去3着以内率 -0.126。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dd12f5b9-52e9-5c0d-bb61-39fe881271c3', '715032f7-7b93-554c-b690-99cc40eed7f7', 9, 'production', 0.12366016079596635, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.399、騎手の近1年勝率 +0.202、父産駒の同馬場・距離帯3着以内率 +0.131。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('683b57cd-69e1-55c8-8ea9-1f56c7931b2f', '715032f7-7b93-554c-b690-99cc40eed7f7', 10, 'production', 0.029161632913264048, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.187、過去3着以内率 -0.157、性別 -0.101。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('48e58c25-c8a5-519a-87e3-f8c8b51e57df', '715032f7-7b93-554c-b690-99cc40eed7f7', 11, 'production', 0.21671250356916227, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.444、騎手の近1年勝率 +0.294、母産駒の同馬場・距離帯3着以内率 +0.142。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d5ec7240-370d-515f-8076-1652c7207641', '715032f7-7b93-554c-b690-99cc40eed7f7', 12, 'production', 0.03997876132539501, null, null, null, '【根拠】モデル判断への寄与が大きい順に、母産駒の同馬場・距離帯3着以内率 +0.164、過去3着以内率 -0.152、直近60日間の調教で最も速かった最終1F（相対評価） -0.134。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f77d3c92-9f58-54da-a6e3-45795d8d7340', '715032f7-7b93-554c-b690-99cc40eed7f7', 13, 'production', 0.04555896459402492, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.216、過去3着以内率 -0.152、今回のクラス +0.098。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('49922d53-6921-5a1a-a0f1-8723738e9389', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 1, 'production', 0.12187911928552085, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.263、直近60日間の調教で最も速かった最終1F（相対評価） +0.223、過去3着以内率 -0.126。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f03bbf83-4d02-5b8c-b608-023b7a47f231', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 2, 'production', 0.10790716765108369, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.392、騎手の近1年勝率 +0.268、過去3着以内率 -0.114。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4674cd9f-3ab5-5708-bb8e-73b23ebb9764', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 3, 'production', 0.01433884887981023, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.197、過去3着以内率 -0.182、直近60日間の調教で最も速かった最終1F（相対評価） -0.134。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('de1cf26f-00c2-5ff8-8bbc-d4d2c0f49a9f', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 4, 'production', 0.05169383088577554, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.191、過去3着以内率 -0.140、今回のクラス +0.104。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f04f9647-4cc8-5603-8646-587c9508bdfb', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 5, 'production', 0.012432972750022182, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.345、過去3着以内率 -0.189、直近60日間の調教で最も速かった最終1F（相対評価） -0.185。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5d26cec1-6185-52b7-afee-b220dffa731d', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 6, 'production', 0.15638448515005993, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.416、騎手の近1年勝率 +0.272、直近60日間の調教で最も速かった最終1F（相対評価） +0.181。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('334a9b57-7e8b-51b5-8e8f-41c553eb981d', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 7, 'production', 0.039069357452607, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.160、過去3着以内率 -0.140、今回のクラス +0.112。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1d96af2f-3492-59b4-945b-323375683a28', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 8, 'production', 0.02049409536900583, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.156、直近60日間の調教で最も速かった最終1F（相対評価） -0.132、性別 -0.095。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dbb7aac9-89f4-5c5b-ba41-9ead4c7f0888', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 9, 'production', 0.03955592024221234, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.178、過去3着以内率 -0.154、騎手の近1年3着以内率 +0.136。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('452f6451-8d4f-5939-b616-a86123e1b5c5', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 10, 'production', 0.027846613440058787, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.202、過去3着以内率 -0.179、直近60日間の調教で最も速かった最終1F（相対評価） -0.176。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('14ae7b7e-ae0f-5c60-8fc8-388dcd91b098', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 11, 'production', 0.09652590894524643, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.338、騎手の近1年勝率 +0.225、過去3着以内率 -0.117。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('40c5e700-39ac-5877-a52d-c41fb220d18b', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 12, 'production', 0.09930589533770137, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.452、騎手の近1年勝率 +0.335、過去3着以内率 -0.116。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a6faeaf4-7087-530b-a1d3-b15782c40a91', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 13, 'production', 0.03676144382851938, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近調教の最終1Fタイム +0.149、過去3着以内率 -0.146、今回のクラス +0.108。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fb72d7c8-4b70-5745-98e9-7ddef5fc85b6', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 14, 'production', 0.07196195307524166, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.385、騎手の近1年勝率 +0.238、過去3着以内率 -0.128。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cb4069b9-f23b-5a19-8607-d09ed5aa486b', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 15, 'production', 0.03536028576093444, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.159、今回のクラス +0.109、性別 +0.075。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('da195963-8039-57fb-9622-cda53f2f19f4', 'f1d98021-b888-5594-bf0b-621f362ce4c4', 16, 'production', 0.06848210194620032, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.219、過去3着以内率 -0.131、直近60日間の調教で最も速かった最終1F（相対評価） +0.116。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c021b6ef-7c37-52c7-8c9e-a5f352fa77bc', '98e1034e-464e-52a1-819a-42a7659ac6be', 1, 'production', 0.07934410919018504, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.306、騎手の近1年勝率 +0.228、近3走の相手の平均勝率 +0.228。
【実測】通算7戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('75bc7055-9c8b-54d6-ade2-bf31d28e1093', '98e1034e-464e-52a1-819a-42a7659ac6be', 2, 'production', 0.1279600993766277, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.423、直近3走の着順比 +0.291、過去3着以内率 +0.219。
【実測】通算7戦0勝（3着以内5回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('458c5742-abec-5eab-8320-44c247c53389', '98e1034e-464e-52a1-819a-42a7659ac6be', 3, 'production', 0.06295821974088364, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.238、騎手の近1年3着以内率 +0.226、直近60日間の調教で最も速かった最終1F（相対評価） +0.201。
【実測】通算5戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('feb5734d-38bb-5748-933a-5e54e715c92b', '98e1034e-464e-52a1-819a-42a7659ac6be', 4, 'production', 0.11221639678387912, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.416、直近60日間の調教で最も速かった最終1F（相対評価） +0.240、騎手の近1年勝率 +0.201。
【実測】通算4戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。
【反証】モデルは3番手評価だが、前走は8頭中6着と大敗している。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('032a20a3-ac58-5a9f-8b00-a36f3662258e', '98e1034e-464e-52a1-819a-42a7659ac6be', 5, 'production', 0.0647978004958916, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.334、前走の上がり3F順位 +0.271、直近5走の着順比 +0.131。
【実測】通算6戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cbe01eb4-6731-52a3-95e3-1397287c85aa', '98e1034e-464e-52a1-819a-42a7659ac6be', 6, 'production', 0.04102386137774806, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.293、直近5走の着順比 +0.160、近3走の相手の平均勝率 -0.150。
【実測】通算6戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は5戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5215e3e5-0330-5c88-8846-56d5e5c40f67', '98e1034e-464e-52a1-819a-42a7659ac6be', 7, 'production', 0.00947567749375491, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.235、騎手の近1年3着以内率 -0.223、前走からの間隔 -0.171。
【実測】通算7戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】前走から189日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f7a066b7-44b9-52af-9cd9-72e11372f3ac', '98e1034e-464e-52a1-819a-42a7659ac6be', 8, 'production', 0.0741088414811181, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.353、前走の上がり3F順位 +0.321、直近3走の着順比 +0.176。
【実測】通算9戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('51d2bff2-1e58-5e5e-88a7-084a4f769683', '98e1034e-464e-52a1-819a-42a7659ac6be', 9, 'production', 0.08947779075378337, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.280、直近3走の着順比 +0.197、騎手の近1年3着以内率 +0.184。
【実測】通算8戦1勝（3着以内4回）。類似条件（京都・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は7戦1勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('696e0856-500c-56f5-9b05-14f90625aaeb', '98e1034e-464e-52a1-819a-42a7659ac6be', 10, 'production', 0.035064830653412454, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.323、前走で先着された頭数 -0.276、直近3走の着順比 -0.225。
【実測】通算8戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は4戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e7f103b7-b30d-5f9e-95f6-726736f0e910', '98e1034e-464e-52a1-819a-42a7659ac6be', 11, 'production', 0.011211050301999967, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.328、直近3走の着順比 -0.233、直近5走の着順比 -0.213。
【実測】通算8戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('637f04f7-8492-57d7-89f6-6a689c46c23b', '98e1034e-464e-52a1-819a-42a7659ac6be', 12, 'production', 0.0031651335655526426, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.501、直近5走の着順比 -0.378、前走で先着された頭数 -0.320。
【実測】通算11戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は6戦1勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d5e3b562-aae7-5584-9380-83ddea85137e', '98e1034e-464e-52a1-819a-42a7659ac6be', 13, 'production', 0.029566653084060163, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.213、前走で先着された頭数 +0.193、調教師の近1年3着以内率 +0.120。
【実測】通算12戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は8戦1勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('725b47ec-8630-5ac4-94f9-370e366fbf42', '98e1034e-464e-52a1-819a-42a7659ac6be', 14, 'production', 0.18876598499076253, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.360、騎手の近1年3着以内率 +0.355、直近3走の着順比 +0.263。
【実測】通算5戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('797a6d9f-304d-50a4-9384-8040f78ab82d', '98e1034e-464e-52a1-819a-42a7659ac6be', 15, 'production', 0.016199323210349746, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.636、騎手の近1年3着以内率 -0.221、過去3着以内率 -0.165。
【実測】通算10戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9299ea26-d23c-5e08-8218-fbf310ce09d0', '98e1034e-464e-52a1-819a-42a7659ac6be', 16, 'production', 0.015558680484106847, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.097、前走の位置取りの押し上げ -0.091、過去走数 -0.089。
【実測】通算27戦1勝（3着以内6回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は24戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bc6c83e9-d92f-55eb-ae65-4f92ec364582', '98e1034e-464e-52a1-819a-42a7659ac6be', 17, 'production', 0.022200892805539007, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.486、前走の位置取りの押し上げ -0.182、騎手の近1年3着以内率 -0.137。
【実測】通算18戦0勝（3着以内5回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。京都では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3a749142-245c-5104-93c9-a043be4d41dc', '98e1034e-464e-52a1-819a-42a7659ac6be', 18, 'production', 0.01690465421034526, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.371、騎手の近1年3着以内率 +0.224、馬齢 -0.167。
【実測】通算25戦1勝（3着以内11回）。類似条件（京都・芝・距離±200m）は14戦1勝（勝率7%）。同距離帯（マイル）は18戦1勝。京都では15戦1勝。
【反証】前走から286日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('36eacfd7-ed49-5c07-8444-dcd8100465f5', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 1, 'production', 0.024088263788802022, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.320、直近5走の着順比 +0.198、先行力（序盤の位置取り） +0.196。
【実測】通算9戦2勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は6戦2勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('98ccd54b-0373-5341-8cba-50546e7260b6', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 2, 'production', 0.1231466585698039, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.568、直近3走の着順比 +0.321、前走の上がり3F順位 +0.239。
【実測】通算16戦2勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は9戦2勝（勝率22%）。同距離帯（短距離）は12戦2勝。京都では10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2cb9d32a-82c8-5e92-b8a4-255fe1079ede', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 3, 'production', 0.12118079960907263, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.394、直近3走の着順比 +0.323、騎手の近1年3着以内率 +0.177。
【実測】通算8戦2勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('40958f6e-abfd-5d8d-a1d2-623307239ed3', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 4, 'production', 0.026293678660286864, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.246、直近3走の着順比 -0.236、近3走の相手の平均勝率 +0.200。
【実測】通算6戦2勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('608d61aa-cc44-506a-8ae9-d0ae63a93f56', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 5, 'production', 0.02277786290664917, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.299、騎手の近1年3着以内率 +0.165、前走で先着された頭数 -0.157。
【実測】通算18戦2勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は8戦0勝。京都では8戦0勝。重賞では3戦0勝。
【反証】勝ち星2勝は全て芝で、ダートでは8戦して未勝利。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b1ccedba-1d64-5125-821a-6c8b3a3ebc64', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 6, 'production', 0.02012539381438903, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.500、騎手の近1年3着以内率 -0.202、過去3着以内率 -0.160。
【実測】通算4戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('168565f1-56f9-50a8-afed-45cd8dfeebd8', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 7, 'production', 0.04150014318535694, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.543、前走の位置取りの押し上げ -0.249、前走の上がり3F順位 +0.243。
【実測】通算6戦2勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('baee61ab-1ed5-503e-9744-5c841e0f2b55', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 8, 'production', 0.07719037636182342, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.510、直近3走の着順比 +0.135、騎手の近1年3着以内率 +0.108。
【実測】通算13戦2勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e4c34aeb-54ed-56ae-86a4-46c344c008b4', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 9, 'production', 0.09483607580917164, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.246、直近60日間の調教で最も速かった最終1F（相対評価） +0.242、騎手の近1年勝率 +0.207。
【実測】通算15戦1勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（短距離）は9戦1勝。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9f9dcbb4-a40c-5f1c-9c51-c3ce596c4c47', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 10, 'production', 0.02372299329299336, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.176、過去3着以内率 -0.115、直近60日間の調教で最も速かった最終1F（相対評価） -0.111。
【実測】通算15戦2勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は15戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f9b5e9c1-a271-5dd1-ad9b-680897253030', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 11, 'production', 0.12232016312708065, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.231、先行力（序盤の位置取り） +0.200、騎手の近1年3着以内率 +0.190。
【実測】通算7戦2勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8199c2d7-5249-5c1e-81a5-46fdc5af8ce0', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 12, 'production', 0.10546490618922501, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.302、前走の上がり3F順位 +0.298、過去3着以内率 +0.155。
【実測】通算13戦2勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は8戦1勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('772cc51a-9275-501e-a471-515d0142b346', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 13, 'production', 0.12203297647063954, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.346、前走の上がり3F順位 +0.296、過去3着以内率 +0.198。
【実測】通算10戦2勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は8戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('07bef2ba-120f-55d6-b689-c2ff00782de8', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 14, 'production', 0.0014698024528569148, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.469、直近5走の着順比 -0.352、前走で先着された頭数 -0.335。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】前走から231日の長期休養明けで、仕上がりは未知数。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cd8871ac-eab9-5142-a480-8a4ed49d1ad1', '4d44a4e1-a14f-5218-971b-a871dae84ecb', 15, 'production', 0.07384990576184886, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.380、前走の上がり3F順位 +0.244、直近5走の着順比 +0.170。
【実測】通算15戦2勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('69d6368b-8318-59cc-8f4f-1b74ca2383d6', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 1, 'production', 0.22255961958529283, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.437、直近3走の着順比 +0.335、過去3着以内率 +0.178。
【実測】通算6戦2勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('74277293-9e6a-5382-a57e-60d82f854d73', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 2, 'production', 0.027150927904308262, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.234、直近5走の着順比 +0.119、直近60日間の調教で最も速かった最終1F（相対評価） -0.099。
【実測】通算19戦2勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は5戦1勝。京都では7戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a10fc4d8-d8dd-5c9c-9ee0-04ee8c56d73d', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 3, 'production', 0.02415368533313566, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.323、前走で先着された頭数 -0.256、先行力（序盤の位置取り） -0.170。
【実測】通算11戦2勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('82d073d5-4fff-5d9e-b84e-1d0ccf5da046', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 4, 'production', 0.02019949558417331, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.304、過去3着以内率 +0.176、直近3走の着順比 -0.173。
【実測】通算12戦2勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は9戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8a596ec1-00f3-59db-a777-9eba1568afdf', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 5, 'production', 0.04717452225603279, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.330、前走で先着された頭数 -0.211、騎手の近1年勝率 +0.178。
【実測】通算15戦2勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は5戦1勝。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('146b63f7-df0c-5d97-8bd2-773ddcdbc604', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 6, 'production', 0.03034680690799027, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.150、馬齢 -0.147、過去走数 -0.144。
【実測】通算30戦2勝（3着以内10回）。類似条件（京都・ダート・距離±200m）は9戦1勝（勝率11%）。同距離帯（マイル）は18戦0勝。京都では12戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d4e2a248-602e-59ce-9263-3b7921744674', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 7, 'production', 0.1722761826735047, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.297、直近3走の着順比 +0.293、前走で先着された頭数 +0.250。
【実測】通算20戦2勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は4戦0勝。京都では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5c9678b3-098d-5a4f-bf9d-d7698b84d09d', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 8, 'production', 0.008421565208793252, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.302、馬齢 -0.283、直近3走の着順比 -0.267。
【実測】通算25戦0勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は6戦0勝（勝率0%）。同距離帯（マイル）は13戦0勝。京都では7戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('076c94bf-651b-509a-89a7-8ad064f85fed', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 9, 'production', 0.002725048077569707, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.489、前走で先着された頭数 -0.348、直近5走の着順比 -0.312。
【実測】通算30戦1勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は18戦1勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('62387e02-cb80-5f0d-b49c-5ecc02d0e0dd', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 10, 'production', 0.006584189572604371, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.294、先行力（序盤の位置取り） -0.206、直近3走の着順比 -0.199。
【実測】通算19戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は7戦1勝（勝率14%）。同距離帯（マイル）は13戦1勝。京都では9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0e8b9e02-4295-59b6-8078-7fd0eb6af90b', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 11, 'production', 0.2764884499716886, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.330、直近3走の着順比 +0.252、前走で先着された頭数 +0.235。
【実測】通算15戦2勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は12戦2勝。京都では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('09e2b648-9f1d-5274-98f7-d70c559c9616', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 12, 'production', 0.0663311268280503, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.487、前走で先着された頭数 +0.336、直近3走の着順比 +0.250。
【実測】通算11戦2勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】前走から210日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dfeb7781-977b-5680-8785-99659b7de6cb', 'fd7f9c4e-87c0-52d7-aa1b-e1f6ca14d824', 13, 'production', 0.09558838009685586, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.270、騎手の近1年勝率 +0.204、直近5走の着順比 +0.188。
【実測】通算24戦2勝（3着以内13回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。京都では6戦0勝。
【反証】勝ち星2勝は全て芝で、ダートでは3戦して未勝利。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d48ab9b4-7896-5db8-90bd-156c1c929456', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 1, 'production', 0.017208081425288464, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.491、直近3走の着順比 -0.287、馬齢 -0.282。
【実測】通算30戦3勝（3着以内11回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は26戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9cfb7cae-759d-583b-90b6-dea1a4616ed9', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 2, 'production', 0.05746192709834286, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.236、直近5走の着順比 -0.216、騎手の近1年3着以内率 +0.180。
【実測】通算11戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では4戦1勝。
【反証】芝は初出走（過去の出走はダートのみ）。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d6c8327d-20be-5e49-b697-b69ecd9df2b2', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 3, 'production', 0.22332162583697168, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.337、前走で先着された頭数 +0.297、騎手の近1年3着以内率 +0.201。
【実測】通算11戦3勝（3着以内6回）。類似条件（京都・芝・距離±200m）は5戦3勝（勝率60%）。同距離帯（短距離）は6戦2勝。京都では5戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0935c7c6-2be1-52ee-b692-85f0fedba886', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 4, 'production', 0.023014387613004235, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.445、前走で先着された頭数 -0.281、直近5走の着順比 -0.279。
【実測】通算29戦3勝（3着以内13回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。京都では6戦1勝。重賞では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('85c99b15-bb8a-50d8-9f55-7fe5105be4c5', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 5, 'production', 0.06394545111624737, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.211、先行力（序盤の位置取り） +0.203、騎手の近1年3着以内率 +0.145。
【実測】通算14戦3勝（3着以内5回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。京都では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e044ccae-0d0c-50ce-8b53-5b0de8a87b2d', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 6, 'production', 0.024909145956106046, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.206、前走で先着された頭数 -0.199、直近3走の着順比 -0.191。
【実測】通算27戦3勝（3着以内10回）。類似条件（京都・芝・距離±200m）は12戦1勝（勝率8%）。同距離帯（短距離）は11戦1勝。京都では12戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b731155b-2ae1-5ca2-987a-c7bcf759154d', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 7, 'production', 0.020845573654762493, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.236、先行力（序盤の位置取り） -0.183、前走で先着された頭数 -0.177。
【実測】通算14戦3勝（3着以内5回）。類似条件（京都・芝・距離±200m）は3戦1勝（勝率33%）。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('49d19069-b972-51dd-8658-450dd738f40e', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 8, 'production', 0.017505295867586163, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.279、騎手の近1年3着以内率 +0.208、直近5走の着順比 -0.204。
【実測】通算30戦3勝（3着以内9回）。類似条件（京都・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（短距離）は21戦3勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2e6fd3c7-0522-5c1e-be0a-5b53805a6b9c', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 9, 'production', 0.0028361060042446295, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.508、直近5走の着順比 -0.395、前走で先着された頭数 -0.341。
【実測】通算30戦0勝（3着以内2回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は11戦0勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8fb92e65-0d62-5f08-b296-b091e1cb0903', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 10, 'production', 0.017950732168411036, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.373、前走で先着された頭数 -0.350、直近3走の着順比 -0.345。
【実測】通算16戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（短距離）は8戦1勝。京都では3戦1勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a97dbef2-cdbe-5cc1-8a03-c612d1b753e7', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 11, 'production', 0.04351699943718244, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.154、前走で先着された頭数 +0.148、前走の位置取りの押し上げ -0.096。
【実測】通算15戦3勝（3着以内4回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は12戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2c2ffbfc-fe9d-5258-97dd-716da535e742', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 12, 'production', 0.04094381711926801, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.232、前走で先着された頭数 -0.206、馬齢 -0.163。
【実測】通算23戦3勝（3着以内9回）。類似条件（京都・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（短距離）は9戦2勝。京都では9戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f966e1b6-a6ac-5eaa-b0a1-83eb705ad9a5', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 13, 'production', 0.13951356765374406, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.440、前走で先着された頭数 -0.295、騎手の近1年勝率 +0.247。
【実測】通算8戦3勝（3着以内5回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は5戦2勝。
【反証】モデルは3番手評価だが、前走は18頭中18着と大敗している。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('832387d7-02da-5c07-bc5b-58f7bf7da06c', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 14, 'production', 0.01730962839819802, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.291、過去走数 -0.137、直近調教の最終1Fタイム +0.103。
【実測】通算30戦1勝（3着以内7回）。類似条件（京都・芝・距離±200m）は8戦0勝（勝率0%）。同距離帯（短距離）は18戦0勝。京都では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('904d8f8a-779b-5fad-b444-c57d130e677a', 'a93a0bf4-0873-5d7e-8421-4299eba39967', 15, 'production', 0.2897176606506425, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.454、直近3走の着順比 +0.411、近3走の相手の平均勝率 +0.228。
【実測】通算13戦3勝（3着以内10回）。類似条件（京都・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は12戦3勝。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ca52197b-492d-5291-9be4-e7c40e687730', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 1, 'production', 0.09503389234665331, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.329、前走で先着された頭数 +0.298、直近3走の着順比 +0.243。
【実測】通算2戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('175a0619-816c-532e-a1e5-544884104bfe', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 2, 'production', 0.11186737103858235, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.450、前走で先着された頭数 +0.331、直近3走の着順比 +0.293。
【実測】通算2戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2717d683-7c9d-5a85-b50c-8dfec15474d1', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 3, 'production', 0.17300383380684123, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.336、直近60日間の調教で最も速かった最終1F（相対評価） +0.317、直近3走の着順比 +0.303。
【実測】通算2戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7e4c647c-57bb-5176-9186-bf4df5cb2099', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 4, 'production', 0.04155770289098064, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.478、直近3走の着順比 +0.457、前走の上がり3F順位 +0.314。
【実測】通算1戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b3fd1a8a-952b-5775-8f4a-5569ec12ea6e', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 5, 'production', 0.06607360942687451, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.371、前走で先着された頭数 +0.363、直近3走の着順比 +0.328。
【実測】通算3戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は1戦1勝（勝率100%）。同距離帯（中距離）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bfda76a4-54de-5a1c-8977-b5634060c495', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 6, 'production', 0.08472530785609152, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.385、直近3走の着順比 +0.247、過去3着以内率 +0.173。
【実測】通算2戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a203b5ea-4c90-567d-8d50-8153ea226a1b', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 7, 'production', 0.04492948546511872, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.343、近3走の相手の平均勝率 +0.247、騎手の近1年3着以内率 +0.235。
【実測】通算2戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fa463008-d916-515b-95c5-8e07049dbe97', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 8, 'production', 0.08157543639800721, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.371、前走で先着された頭数 +0.318、平均着順比 +0.185。
【実測】通算1戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c4c691ce-cf8b-5e59-9517-88db3e2eab73', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 9, 'production', 0.16896068103044248, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.445、直近3走の着順比 +0.356、前走で先着された頭数 +0.338。
【実測】通算1戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('72e6f90b-42ac-508c-8d05-4869b861fcd6', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 10, 'production', 0.10130999551039391, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.336、直近3走の着順比 +0.303、近3走の相手の平均勝率 +0.296。
【実測】通算2戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7a995c43-88fe-5fed-8668-efc4015d6b06', '46462a99-0117-5a58-b3fd-3b0edf73c4c5', 11, 'production', 0.030962684230014127, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.382、直近3走の着順比 +0.334、距離変更幅 -0.219。
【実測】通算4戦1勝（3着以内4回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b59bc39e-c7e3-52f1-bc02-eb2aa8a932c2', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 1, 'production', 0.0352125290558215, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.236、直近5走の着順比 +0.202、平均着順比 +0.182。
【実測】通算15戦2勝（3着以内7回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は15戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0f2aa94b-0dfd-5b03-b8be-b069a9f5fe1a', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 2, 'production', 0.22447979894148493, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.417、直近3走の着順比 +0.361、騎手の近1年3着以内率 +0.343。
【実測】通算8戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('afe442de-b02c-5dc2-8afb-3d0b56141b61', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 3, 'production', 0.01748257673880731, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.300、前走で先着された頭数 -0.289、直近3走の着順比 -0.289。
【実測】通算12戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。3着以内の好走は全て今回と距離の異なるレースで、1200m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dc941134-ff18-5367-8848-45bf1330517b', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 4, 'production', 0.01911451837276303, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.337、前走で先着された頭数 -0.222、直近3走の着順比 -0.180。
【実測】通算21戦2勝（3着以内2回）。類似条件（京都・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（短距離）は20戦2勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('434a69c5-a4c4-54b0-89cf-0b2142b818d8', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 5, 'production', 0.02114372921699676, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.415、前走で先着された頭数 +0.371、直近3走の着順比 +0.202。
【実測】通算16戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は9戦2勝。京都では5戦1勝。
【反証】前走から217日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('59c3ee9f-ff70-5b28-92e7-bb3b6128e75a', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 6, 'production', 0.04486437803557596, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.278、先行力（序盤の位置取り） +0.196、直近5走の着順比 -0.189。
【実測】通算21戦2勝（3着以内9回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は18戦2勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ab7932b0-3dda-5f4f-98ab-f72ee00d7764', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 7, 'production', 0.01832334005806672, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.354、前走で先着された頭数 -0.258、騎手の近1年3着以内率 +0.221。
【実測】通算29戦2勝（3着以内8回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では4戦0勝。
【反証】距離1200mは過去の出走範囲（1600〜2000m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、1200m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4927af6b-458b-5bbb-98d7-ef156c942ec5', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 8, 'production', 0.014504953386477056, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.291、直近5走の着順比 +0.188、調教師の近1年3着以内率 -0.184。
【実測】通算24戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は21戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d83566d0-73fe-5174-93be-1a071b36b358', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 9, 'production', 0.032685578075513234, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.277、馬齢 -0.175、過去走数 -0.146。
【実測】通算30戦2勝（3着以内9回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は10戦0勝。京都では10戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2bfce51c-b28f-5514-91bc-dfc1ebf81d15', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 10, 'production', 0.0914753270749212, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.371、前走で先着された頭数 +0.268、直近5走の着順比 +0.181。
【実測】通算12戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は12戦2勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e3a66291-1cb3-5089-b4d6-487e026207cc', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 11, 'production', 0.011008965317338146, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.207、前走で先着された頭数 -0.185、騎手の近1年3着以内率 +0.150。
【実測】通算30戦2勝（3着以内5回）。類似条件（京都・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（短距離）は30戦2勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c9ee58af-daac-5d0f-a6ea-855a774c529c', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 12, 'production', 0.014391332285156827, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.305、先行力（序盤の位置取り） -0.141、直近5走の着順比 +0.141。
【実測】通算17戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は12戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('518bca8f-c8b9-5de6-b1a3-778d1e09d918', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 13, 'production', 0.23223005112795317, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.382、直近3走の着順比 +0.376、直近60日間の調教で最も速かった最終1F（相対評価） +0.214。
【実測】通算9戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7ce6cce7-1836-52d4-bbdc-0485f0044d2c', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 14, 'production', 0.07636673999463983, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.689、過去3着以内率 +0.204、直近5走の着順比 -0.154。
【実測】通算9戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は1戦1勝（勝率100%）。同距離帯（短距離）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1e98b9e1-5467-5044-ab5f-9a0bfef4060d', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 15, 'production', 0.00943652722990125, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.481、直近5走の着順比 -0.396、前走で先着された頭数 -0.344。
【実測】通算20戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は11戦2勝。京都では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f97652c6-000f-58fe-9d25-ed606bc89650', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 16, 'production', 0.07301187734180671, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.454、直近3走の着順比 +0.313、直近5走の着順比 +0.168。
【実測】通算10戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は7戦2勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('58e838bb-8668-5135-849f-bc56e9272d44', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 17, 'production', 0.02568157025986468, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.242、先行力（序盤の位置取り） +0.160、直近3走の着順比 -0.147。
【実測】通算24戦2勝（3着以内9回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は20戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a33646af-8e64-5882-8169-79f0febb74af', 'b019dca1-46c0-5a3f-8463-9b658e5f82d5', 18, 'production', 0.03858620748691147, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.273、前走で先着された頭数 -0.260、直近5走の着順比 +0.202。
【実測】通算17戦2勝（3着以内8回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では5戦0勝。
【反証】芝は初出走（過去の出走はダートのみ）。勝ち星2勝は全てダートで、芝では0戦して未勝利。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T18:13:35.886358+00:00') on conflict (id) do nothing;
commit;
