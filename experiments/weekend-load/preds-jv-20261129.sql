begin;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3cc6ffdd-723f-5d7b-8bb3-278dc56837d4', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 1, 'production', 0.03789805694557396, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.367、過去走数 +0.148、直近5走の着順比 +0.075。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d1d37029-9298-5f18-8833-14357634cfaf', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 2, 'production', 0.15960916961942137, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.764、過去3着以内率 +0.197、過去勝率 +0.196。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eb97b409-1c3f-5f35-9a85-6b54e3899d1e', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 3, 'production', 0.037386768262254885, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.300、過去走数 +0.151、直近5走の着順比 +0.069。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a42b7dbe-961e-58d9-bcb9-722b1994281f', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 4, 'production', 0.008673324899239172, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.908、平均着順比 -0.307、過去3着以内率 -0.230。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ccecb5a8-d8d5-5ccd-9ea6-3def6f3fbaa7', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 5, 'production', 0.2694128639569503, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.917、過去3着以内率 +0.404、過去勝率 +0.190。
【実測】通算4戦0勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4857f366-6f68-5df2-afc1-72f8e57dac0a', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 6, 'production', 0.009004020692859497, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.310、過去走数 +0.510、平均着順比 -0.353。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7fb1f654-75f2-5b4e-8ee1-3375846bb5f0', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 7, 'production', 0.006273709073810373, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.965、平均着順比 -0.332、過去3着以内率 -0.248。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e70372ca-6771-58cf-ae94-9c9b2f8cd27a', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 8, 'production', 0.24150842327132696, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +1.028、過去3着以内率 +0.341、過去勝率 +0.263。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1944762a-5ef1-5f46-bfe9-654f3811e140', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 9, 'production', 0.008035089232325982, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.303、過去走数 +0.486、平均着順比 -0.387。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7102a172-82e1-54f5-afe4-9b7f3f02d48e', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 10, 'production', 0.014378649274501502, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.408、過去3着以内率 -0.325、平均着順比 -0.265。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('baf09bd3-33f1-51b2-922a-648ba03cb562', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 11, 'production', 0.03994506245234688, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.282、過去走数 +0.226、直近5走の着順比 +0.064。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('33e89164-c988-5f08-aaca-7b499853211e', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 12, 'production', 0.012404981232042008, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.754、直近5走の着順比 -0.226、過去3着以内率 -0.220。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cc831e63-4169-52a2-a9d2-95df4bc7ae46', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 13, 'production', 0.03174731475828128, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.373、過去走数 +0.106、直近5走の着順比 +0.068。
【実測】通算5戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dede802b-5f66-5fe0-a114-d3a95a57a232', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 14, 'production', 0.008678398117554637, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.902、平均着順比 -0.299、過去3着以内率 -0.234。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('61ff768d-3b40-5dba-8376-6a0012de3e87', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 15, 'production', 0.06738219738904318, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.475、過去3着以内率 -0.356、平均着順比 +0.130。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aa005d08-f37f-5b4d-8817-e9c5a4aafe21', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 16, 'production', 0.04766197082246794, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.352、直近3走の着順比 +0.248、過去走数 +0.128。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2cb0a0ad-9206-5d29-9e73-ba063acbbba1', '048efb84-c531-5554-b00e-e342a78d7394', 1, 'production', 0.15366043694868683, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.996、過去3着以内率 +0.365、過去勝率 +0.236。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ab6e14fd-5d63-5bc2-a88e-0df632ea79bf', '048efb84-c531-5554-b00e-e342a78d7394', 2, 'production', 0.066222910825908, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.684、過去3着以内率 -0.307、平均着順比 +0.162。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3faf6438-b5df-5e4e-ad1f-dadf8ba8a594', '048efb84-c531-5554-b00e-e342a78d7394', 3, 'production', 0.10265864384468712, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.622、過去3着以内率 +0.304、過去勝率 +0.202。
【実測】通算3戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a8f162e8-1190-5bf9-935f-8b1e6934f733', '048efb84-c531-5554-b00e-e342a78d7394', 4, 'production', 0.024782389301163915, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.353、過去走数 +0.127、直近5走の着順比 +0.067。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8300d6a3-a99f-5043-87fc-41bb104b233a', '048efb84-c531-5554-b00e-e342a78d7394', 5, 'production', 0.007778235840761192, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.060、過去走数 +0.383、平均着順比 -0.249。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8c8a9252-8c41-5672-8152-c2328b660ed8', '048efb84-c531-5554-b00e-e342a78d7394', 6, 'production', 0.13077142103854597, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.951、過去3着以内率 +0.361、過去勝率 +0.251。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4b271adc-33b5-5ac2-8a78-525df9c32a25', '048efb84-c531-5554-b00e-e342a78d7394', 7, 'production', 0.036594101554508096, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.213、過去3着以内率 -0.113、過去走数 +0.102。
【実測】通算5戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は5戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('da1903e5-09f8-55d6-9417-1556ae5830f5', '048efb84-c531-5554-b00e-e342a78d7394', 8, 'production', 0.22192825918988404, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +1.029、過去3着以内率 +0.398、過去勝率 +0.256。
【実測】通算2戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3e389c15-eb7f-5cf7-a80c-5a7c8f094ce5', '048efb84-c531-5554-b00e-e342a78d7394', 9, 'production', 0.01499882381525229, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.422、過去3着以内率 -0.274、過去走数 +0.265。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5be71692-f108-5690-af97-e1e8c8e6f26d', '048efb84-c531-5554-b00e-e342a78d7394', 10, 'production', 0.02324927932077963, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.353、過去走数 +0.157、過去勝率 +0.038。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('efb1a9d1-24d8-53b6-aa46-7af7bc623ce5', '048efb84-c531-5554-b00e-e342a78d7394', 11, 'production', 0.03822161055490159, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.276、過去3着以内率 -0.268、過去走数 +0.154。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8d643986-7672-5e41-93c7-fe6003e4dfe3', '048efb84-c531-5554-b00e-e342a78d7394', 12, 'production', 0.014934605922635963, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.529、過去走数 +0.343、過去3着以内率 -0.218。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('827b54c2-50e9-510a-af7c-bd5053358a51', '048efb84-c531-5554-b00e-e342a78d7394', 13, 'production', 0.015492126778076596, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.476、過去走数 +0.392、過去3着以内率 -0.213。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e08e9128-3bf4-56c5-b3ea-8f2678aa36c0', '048efb84-c531-5554-b00e-e342a78d7394', 14, 'production', 0.14596214501772628, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.787、過去3着以内率 +0.316、過去勝率 +0.209。
【実測】通算3戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f48c4faf-042b-5edc-913c-4edf42281580', '048efb84-c531-5554-b00e-e342a78d7394', 15, 'production', 0.0027450100464825287, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.579、平均着順比 -0.403、直近5走の着順比 -0.321。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('02ebd23a-543a-5ed0-9dd4-4d896ea6f5b8', '6ce24fb4-4d67-56b6-a573-0959668867ee', 1, 'production', 0.006064756562324507, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.385、平均着順比 -0.442、過去走数 +0.333。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('477d9862-f7c1-5263-9a55-195dbd9eaccf', '6ce24fb4-4d67-56b6-a573-0959668867ee', 2, 'production', 0.02869144076783335, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.376、過去走数 +0.145、直近3走の着順比 -0.135。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('72497b30-019e-5a5b-a9ed-cb9110c4c2d7', '6ce24fb4-4d67-56b6-a573-0959668867ee', 3, 'production', 0.08844932320040753, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.358、過去勝率 +0.127、過去走数 +0.103。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cdb79f1a-3559-5f0b-9d54-b1d536ca3d5d', '6ce24fb4-4d67-56b6-a573-0959668867ee', 4, 'production', 0.14692577905653986, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.787、過去3着以内率 +0.323、過去勝率 +0.204。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dbda2f0e-8929-58b8-9f97-869acd0b56a6', '6ce24fb4-4d67-56b6-a573-0959668867ee', 5, 'production', 0.08714126860774961, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.496、過去3着以内率 -0.295、平均着順比 +0.156。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b839492f-41b7-559a-b1f0-84f8747dca8a', '6ce24fb4-4d67-56b6-a573-0959668867ee', 6, 'production', 0.07307877125865335, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.397、過去3着以内率 -0.287、過去走数 +0.128。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e5108f5d-92d9-5140-92fa-018cc37c50a5', '6ce24fb4-4d67-56b6-a573-0959668867ee', 7, 'production', 0.024769357397353288, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.281、直近3走の着順比 -0.277、過去走数 +0.161。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bb26479c-8a13-5ad9-8534-9321fd5fae44', '6ce24fb4-4d67-56b6-a573-0959668867ee', 8, 'production', 0.1552458340554478, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.486、過去3着以内率 +0.333、過去勝率 +0.179。
【実測】通算3戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4fc3fa90-3ff1-57b1-a78f-7be678f33827', '6ce24fb4-4d67-56b6-a573-0959668867ee', 9, 'production', 0.10780349410207737, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.377、過去勝率 +0.141、過去走数 +0.133。
【実測】通算4戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2b92e563-f252-5dab-8c4f-477c24290cc5', '6ce24fb4-4d67-56b6-a573-0959668867ee', 10, 'production', 0.011993716149254208, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.536、平均着順比 -0.297、過去3着以内率 -0.293。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('acdb528d-db24-563d-8856-a81c0182c939', '6ce24fb4-4d67-56b6-a573-0959668867ee', 11, 'production', 0.013927469526753191, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.790、過去走数 +0.282、過去3着以内率 -0.240。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('73fec0e8-2285-5575-983f-c80ffc361f2f', '6ce24fb4-4d67-56b6-a573-0959668867ee', 12, 'production', 0.22509137229850315, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.891、過去3着以内率 +0.224、過去勝率 +0.218。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('945372a7-5b1f-5295-b75c-113634192b4b', '6ce24fb4-4d67-56b6-a573-0959668867ee', 13, 'production', 0.030817417017102777, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.306、直近3走の着順比 -0.159、過去走数 +0.153。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('db87a1b2-d97f-54ca-8ae5-6ae688825580', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 1, 'production', 0.0384725317316022, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 +0.131、過去勝率 +0.121、前走からの日数 +0.111。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('136b624d-1440-5592-8b47-5cbd72ff8ad0', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 2, 'production', 0.16181673265431884, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +1.026、過去3着以内率 +0.407、過去勝率 +0.279。
【実測】通算2戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('15bfd694-07b0-58c0-9009-68044cb9399c', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 3, 'production', 0.11471682463723532, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.726、過去3着以内率 +0.342、過去勝率 +0.240。
【実測】通算3戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('772f89eb-0e6e-51e4-b788-209f8c596056', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 4, 'production', 0.005007373714735516, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.782、過去3着以内率 -0.264、平均着順比 -0.251。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0d2526ba-f1fd-5fe4-a325-0c79f6e8bbf7', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 5, 'production', 0.005938858217834383, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.853、過去走数 +0.293、平均着順比 -0.236。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ec733e80-762f-529e-b60a-ce60c437b27e', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 6, 'production', 0.09013201740453722, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.639、過去3着以内率 +0.254、過去勝率 +0.197。
【実測】通算4戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('978e5a1f-e22e-5a27-b295-85ac5e006b9f', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 7, 'production', 0.04504039218145323, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.712、過去3着以内率 -0.380、平均着順比 +0.163。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bd5b8003-eeb4-5d28-97d0-8719c69e3ce7', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 8, 'production', 0.02601111568200619, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.345、過去3着以内率 -0.327、直近5走の着順比 +0.083。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eef097e2-599b-5078-9a42-85ef26bf7fc2', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 9, 'production', 0.1191158240756722, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +1.029、過去3着以内率 +0.356、過去勝率 +0.262。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c1b6b551-03b7-5d2f-8aa6-8c7d4d61a8af', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 10, 'production', 0.009485622551881444, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.423、平均着順比 -0.262、過去3着以内率 -0.256。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a370e58c-3b9c-5d86-8a80-cb3320f3019f', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 11, 'production', 0.10646150519364109, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.759、過去3着以内率 +0.312、過去勝率 +0.208。
【実測】通算3戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2cc91f95-802b-5c17-9ed0-9b5657285d6b', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 12, 'production', 0.06674512820032981, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.394、過去3着以内率 +0.317、過去走数 +0.126。
【実測】通算6戦0勝（3着以内3回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は5戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('11e4b55a-fa4e-539a-aa97-b4767c25d951', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 13, 'production', 0.055893523850163045, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.471、過去走数 +0.135、平均着順比 +0.117。
【実測】通算3戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('306ea07e-3f0c-5c0e-aaa5-b8abed5d27f9', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 14, 'production', 0.0881788027812064, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.714、過去3着以内率 +0.182、過去勝率 +0.167。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5e17f09d-b4ea-52c3-bc23-fefde2f00e2e', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 15, 'production', 0.00951423533191811, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.395、過去3着以内率 -0.350、平均着順比 -0.124。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c6d9549f-b2a3-5924-9888-5a20499f01da', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 16, 'production', 0.017205976506691957, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.357、前走距離 -0.143、過去走数 +0.085。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4452dabe-f873-554f-bc72-737ac7825b17', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 17, 'production', 0.0047739617441636085, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.879、平均着順比 -0.309、過去3着以内率 -0.232。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('faedcb85-a447-5be9-9002-00c55f8cec0e', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 18, 'production', 0.035489573540609554, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.722、過去3着以内率 -0.372、前走距離 -0.144。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9dea73ff-a17c-5d56-b43e-646d93b69551', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 1, 'production', 0.09090909090909091, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d97bc201-2108-565c-84c3-ff25ad600850', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 2, 'production', 0.09090909090909091, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('71309a10-ddc0-568a-b901-f1dbe01026f6', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 3, 'production', 0.09090909090909091, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('baf9cd8e-ff7c-586b-994f-2c037d9ac9e1', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 4, 'production', 0.09090909090909091, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('517e649c-d6fb-5650-8f84-f52333d8d8d9', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 5, 'production', 0.09090909090909091, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('467620af-7b2e-5472-a004-6cbfdc75597c', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 6, 'production', 0.09090909090909091, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('51d44077-e0f0-5e9e-9cb6-9bb841cd7e85', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 7, 'production', 0.09090909090909091, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0bc8297a-b844-5ced-a2f4-07c7b107b0c9', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 8, 'production', 0.09090909090909091, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2516283e-6d2e-58be-aa67-2269e81106bd', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 9, 'production', 0.09090909090909091, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ca06829d-74fa-57a0-9ddf-978809375771', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 10, 'production', 0.09090909090909091, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d149420d-a8b7-5d99-9417-c10bab533074', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 11, 'production', 0.09090909090909091, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('68d874db-df49-5016-9acc-d5836d499cfd', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 1, 'production', 0.09090909090909091, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7ba0db43-9eac-54f2-ad52-0e7ee72033d2', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 2, 'production', 0.09090909090909091, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6ef0f6bb-c426-5015-ae1e-5d413a19ea88', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 3, 'production', 0.09090909090909091, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('370471ea-8a47-5292-a401-3b17e0264c7f', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 4, 'production', 0.09090909090909091, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3ba0a3e5-5360-504c-a485-3d976d978e9b', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 5, 'production', 0.09090909090909091, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d0f3d7cf-44d0-5ce8-9e5b-caa7068e5717', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 6, 'production', 0.09090909090909091, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c5797bb5-0a13-5c78-91a0-cb1647c5d668', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 7, 'production', 0.09090909090909091, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f3115505-c9a4-5432-b589-6560d4a220a5', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 8, 'production', 0.09090909090909091, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('904b2486-44e3-5602-813f-eab587e4bc41', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 9, 'production', 0.09090909090909091, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fdcb0f6d-2bf7-5bd7-b4a1-c481d40eacc6', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 10, 'production', 0.09090909090909091, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fb2cb4db-80a4-54f8-a7e1-8faf5e16ee30', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 11, 'production', 0.09090909090909091, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2e604210-5c8f-52ce-a329-a4271e2717ff', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 1, 'production', 0.06017322120635079, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.112、過去走数 +0.099、過去3着以内率 +0.093。
【実測】通算10戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は7戦1勝（勝率14%）。同距離帯（短距離）は4戦0勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('be55e216-1464-5d46-8d30-d34488105bea', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 2, 'production', 0.06822266435074313, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.376、直近3走の着順比 +0.257、過去走数 +0.089。
【実測】通算5戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は4戦1勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cf696b2c-8e60-5153-be76-a377fba6c13f', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 3, 'production', 0.012392666779590259, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.908、直近5走の着順比 -0.173、過去3着以内率 +0.151。
【実測】通算16戦1勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2b805db6-b379-5bbf-829e-ea0580dc62a0', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 4, 'production', 0.0020316901581908698, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.411、平均着順比 -0.695、直近5走の着順比 -0.382。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6ce687d2-86b5-5bbe-8a82-173e385a0d26', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 5, 'production', 0.050589978586526314, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('99b81d06-40f6-5f15-9352-4d26ee4bffde', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 6, 'production', 0.07241909493020326, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.660、直近5走の着順比 +0.090、過去3着以内率 -0.084。
【実測】通算8戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は4戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('72d1d6c8-e117-521b-a6f5-66589eccfaa9', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 7, 'production', 0.02843940916806103, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.346、前走からの日数 -0.199、過去走数 +0.156。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('994f5fa5-0feb-5d44-9d2a-7b8f59dbb480', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 8, 'production', 0.02305077702158455, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.381、前走距離 -0.076、過去走数 -0.061。
【実測】通算11戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は8戦1勝（勝率12%）。同距離帯（短距離）は8戦1勝。東京では8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b902ce15-3627-5fbe-803e-9ab9df63833a', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 9, 'production', 0.023901827581685114, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.359、過去走数 -0.104、前走距離 -0.072。
【実測】通算16戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は4戦0勝。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3127d57e-aedd-5132-b83b-1dbfc621e34b', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 10, 'production', 0.21045758640323775, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.903、過去3着以内率 +0.374、平均着順比 +0.135。
【実測】通算12戦1勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('072b75c9-022e-5fbe-9a63-b707744821ab', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 11, 'production', 0.10903424998822893, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.733、平均着順比 +0.120、前走からの日数 +0.118。
【実測】通算10戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は6戦0勝（勝率0%）。同距離帯（短距離）は8戦1勝。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b3af1a88-d432-5e18-bdf3-c17794ef5aac', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 12, 'production', 0.0776125757756194, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.285、過去走数 +0.135、直近3走の着順比 +0.116。
【実測】通算7戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9637f7d6-8e79-5e07-bf33-d7a55bdc1786', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 13, 'production', 0.06309593566501402, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.374、過去3着以内率 -0.266、平均着順比 +0.196。
【実測】通算9戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('be24850f-9751-594e-bdb6-10cbad4246f4', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 14, 'production', 0.022131188405934744, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの日数 -0.503、過去3着以内率 -0.267、過去走数 +0.214。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。前走から259日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b713823d-88ca-5c53-9207-1284010e7f2d', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 15, 'production', 0.1703464996380371, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.846、過去3着以内率 +0.228、平均着順比 +0.158。
【実測】通算10戦1勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c107d3c1-dcf2-5093-9e26-e7f103793a66', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 16, 'production', 0.006100634340992701, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.793、平均着順比 -0.381、過去3着以内率 -0.271。
【実測】通算9戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は4戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('10a743a4-6ba5-58a8-a840-3fb52c247cc5', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 1, 'production', 0.10370904302952495, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.584、平均着順比 +0.135、過去勝率 -0.134。
【実測】通算5戦2勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8775dadc-34af-5bb2-a2e0-a90298b82a79', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 2, 'production', 0.019909643317951795, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.538、過去走数 -0.363、前走距離 +0.300。
【実測】通算26戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は5戦0勝。
【反証】勝ち星2勝は全てダートで、芝では7戦して未勝利。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bcab1cf8-02f9-57b7-8332-6be38a52ef20', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 3, 'production', 0.133083514908429, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.487、過去3着以内率 +0.294、平均着順比 +0.199。
【実測】通算4戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は2戦2勝（勝率100%）。同距離帯（中距離）は3戦2勝。東京では3戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b1956b09-12be-592c-88b9-fcdb43d26fed', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 4, 'production', 0.09544979502828521, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.683、過去走数 -0.103、直近5走の着順比 +0.098。
【実測】通算20戦2勝（3着以内7回）。類似条件（東京・芝・距離±200m）は4戦2勝（勝率50%）。同距離帯（中距離）は16戦2勝。東京では4戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('54df5ce8-2b48-586e-b411-8ad7bf828c89', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 5, 'production', 0.09419570423458933, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.218、平均着順比 +0.148、過去走数 +0.137。
【実測】通算10戦2勝（3着以内4回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0e5db880-f274-55bf-9bbc-7f378d4a0ee6', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 6, 'production', 0.033430496646622364, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.305、過去走数 -0.198、直近5走の着順比 +0.086。
【実測】通算18戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は10戦0勝（勝率0%）。同距離帯（中距離）は10戦0勝。東京では11戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1d0d2cf5-b039-51b8-9b5e-8cc466ce68b3', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 7, 'production', 0.0961182185175998, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの日数 -0.419、直近3走の着順比 +0.355、過去3着以内率 +0.278。
【実測】通算7戦2勝（3着以内4回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は4戦1勝。
【反証】前走から253日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d5788530-dc33-5c73-8dee-3afece904dbf', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 8, 'production', 0.06066900853820421, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.261、直近3走の着順比 +0.248、過去3着以内率 +0.110。
【実測】通算20戦0勝（3着以内7回）。類似条件（東京・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（中距離）は15戦0勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1cecf9bb-cdd2-5e3e-ab0f-c77c93490338', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 9, 'production', 0.0997539011239922, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.561、過去3着以内率 +0.157、直近5走の着順比 +0.088。
【実測】通算15戦2勝（3着以内6回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0e8fe924-cba0-5903-a56d-3e567bc07864', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 10, 'production', 0.11193519051284073, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.417、過去3着以内率 +0.312、直近5走の着順比 +0.087。
【実測】通算14戦2勝（3着以内8回）。類似条件（東京・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（中距離）は5戦0勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('458504c9-ff83-5ab3-917e-2db31a8a40d1', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 11, 'production', 0.0969102403511029, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.519、平均着順比 +0.189、過去勝率 -0.175。
【実測】通算4戦2勝（3着以内2回）。類似条件（東京・芝・距離±200m）は3戦2勝（勝率67%）。東京では3戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b72ad2e1-4c70-5de1-a98e-264eaafcee1d', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 12, 'production', 0.051898718728188784, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.406、過去3着以内率 +0.320、過去走数 +0.133。
【実測】通算9戦2勝（3着以内4回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（中距離）は6戦2勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2e71841b-c1fa-5417-b38b-6f573bd83fcc', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 13, 'production', 0.0029365250626686517, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.304、平均着順比 -0.488、過去3着以内率 -0.317。
【実測】通算11戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f444fb73-2aa7-5156-a81f-4336c465ba59', '38223e76-5996-58c7-8833-8317a182a462', 1, 'production', 0.04046800035161598, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.404、過去勝率 -0.244、過去3着以内率 +0.175。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3b5e9014-72ad-557a-bb9a-b11f5f72e900', '38223e76-5996-58c7-8833-8317a182a462', 2, 'production', 0.10213362296617587, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.698、過去3着以内率 +0.309、平均着順比 +0.246。
【実測】通算4戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d45db799-3ed7-5682-9893-850aefa88ce9', '38223e76-5996-58c7-8833-8317a182a462', 3, 'production', 0.08430226417542024, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.741、過去3着以内率 +0.319、過去走数 -0.245。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1b4ba087-ed9d-516f-b461-cbc19e134bb9', '38223e76-5996-58c7-8833-8317a182a462', 4, 'production', 0.060123059481363664, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.766、過去3着以内率 +0.294、過去走数 -0.288。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c4ac62a5-6337-5ca4-b615-87ede732f9f6', '38223e76-5996-58c7-8833-8317a182a462', 5, 'production', 0.050007188281826084, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.606、過去3着以内率 +0.339、前走距離 -0.252。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2ec22210-5c12-5bef-b3db-54b9d5b46188', '38223e76-5996-58c7-8833-8317a182a462', 6, 'production', 0.050716905749005406, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.784、過去走数 -0.384、過去3着以内率 +0.302。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('848db6d5-b4c3-5a5d-95c0-19f556ac9f15', '38223e76-5996-58c7-8833-8317a182a462', 7, 'production', 0.07596164054600259, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.798、過去3着以内率 +0.318、過去走数 -0.277。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7ef0f2b9-b9b3-56f2-8fb4-9b1e54c3a383', '38223e76-5996-58c7-8833-8317a182a462', 8, 'production', 0.1293378506422054, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.739、過去3着以内率 +0.399、平均着順比 +0.243。
【実測】通算4戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('76dab755-aff3-50fa-adc8-e821ef5f8b2d', '38223e76-5996-58c7-8833-8317a182a462', 9, 'production', 0.04144224297507641, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.323、過去3着以内率 +0.103、過去勝率 -0.100。
【実測】通算3戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6baefc31-6867-5de3-b424-d11d1bee83fd', '38223e76-5996-58c7-8833-8317a182a462', 10, 'production', 0.05351279986622235, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.357、過去3着以内率 +0.313、過去勝率 -0.149。
【実測】通算3戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0e18c427-cd24-500d-a091-c1be91ff01bc', '38223e76-5996-58c7-8833-8317a182a462', 11, 'production', 0.06029938137848689, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.764、過去走数 -0.305、過去3着以内率 +0.305。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eaf80c31-0779-5976-9c92-13094771eabd', '38223e76-5996-58c7-8833-8317a182a462', 12, 'production', 0.03781578777123248, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.452、過去勝率 -0.259、過去3着以内率 +0.140。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('257a97c5-899d-582e-865e-d6b55d3f8520', '38223e76-5996-58c7-8833-8317a182a462', 13, 'production', 0.0866956285140189, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.827、過去3着以内率 +0.325、直近5走の着順比 +0.237。
【実測】通算2戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a73ed64c-265b-5f51-85b2-6a16d6af7974', '38223e76-5996-58c7-8833-8317a182a462', 14, 'production', 0.0439769270111857, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.394、過去勝率 -0.204、過去3着以内率 +0.191。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ce1b3f7d-1f88-5124-ab1f-953754000a51', '38223e76-5996-58c7-8833-8317a182a462', 15, 'production', 0.04704343123854487, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.349、直近5走の着順比 +0.089、前走距離 -0.082。
【実測】通算3戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e49046d5-bb83-5ac9-9a5f-08dd159a06e3', '38223e76-5996-58c7-8833-8317a182a462', 16, 'production', 0.03616326905161726, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.252、過去3着以内率 +0.103、過去勝率 -0.091。
【実測】通算3戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('784e51de-c875-562e-b6c8-e31ce103cdc6', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 1, 'production', 0.04170398706642414, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの日数 -0.422、過去3着以内率 +0.304、過去走数 +0.176。
【実測】通算9戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は4戦0勝。東京では5戦1勝。
【反証】前走から260日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6d2f0bdf-cb67-5212-b840-31dece746a67', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 2, 'production', 0.044902735665732156, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.405、過去走数 -0.282、平均着順比 +0.132。
【実測】通算24戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は6戦0勝（勝率0%）。同距離帯（短距離）は23戦2勝。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('58faa24c-6f13-5319-90d9-f59bd27a6dcd', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 3, 'production', 0.06190578307442931, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.676、過去3着以内率 -0.235、直近5走の着順比 +0.101。
【実測】通算13戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('171bb5c9-6f89-5f3f-881c-433d9b62a9b0', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 4, 'production', 0.12184100438560737, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.592、過去3着以内率 +0.302、平均着順比 +0.229。
【実測】通算5戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は5戦2勝（勝率40%）。東京では5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2d4e54a4-2ee0-5c84-8928-fce4e38023a8', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 5, 'production', 0.041973547377137904, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.347、過去走数 -0.135、過去3着以内率 -0.125。
【実測】通算19戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は13戦2勝（勝率15%）。同距離帯（短距離）は14戦1勝。東京では13戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f9b588c6-66b1-56ad-ba46-d94354cc0647', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 6, 'production', 0.01455579225642038, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.708、直近3走の着順比 -0.204、前走距離 -0.103。
【実測】通算29戦2勝（3着以内10回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は22戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fed44167-eda4-57ff-ac36-bc23b5a6ee27', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 7, 'production', 0.05476932954103999, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.248、平均着順比 +0.130、過去走数 -0.126。
【実測】通算19戦2勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は18戦2勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9a4858d8-b13e-502a-a280-f2a1573812e6', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 8, 'production', 0.08510992088779663, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.630、前走距離 -0.152、平均着順比 +0.118。
【実測】通算7戦2勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は7戦2勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('de0173f5-b0b6-5d29-8134-cd843b9c4b30', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 9, 'production', 0.03089599449187105, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.223、前走からの日数 +0.054、直近3走の着順比 -0.033。
【実測】通算12戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f272551e-7bd2-50a7-b7e4-49598e8a4d5e', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 10, 'production', 0.06056355736775729, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.576、過去3着以内率 -0.161、直近5走の着順比 +0.094。
【実測】通算11戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('525e9051-588b-54fe-b601-1b81c9241774', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 11, 'production', 0.033886499468566214, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.335、過去走数 +0.097、直近5走の着順比 +0.094。
【実測】通算8戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('370d3735-0fb1-5045-891f-c4c48ab754fd', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 12, 'production', 0.03484495688188773, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.135、前走距離 -0.074、過去走数 -0.071。
【実測】通算16戦2勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は8戦1勝（勝率12%）。同距離帯（短距離）は12戦1勝。東京では8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ebab1229-e623-52ed-ba81-5525db47f523', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 13, 'production', 0.09756387921603256, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.347、過去3着以内率 +0.307、平均着順比 +0.112。
【実測】通算12戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は9戦1勝（勝率11%）。同距離帯（短距離）は11戦1勝。東京では9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3399c5af-c997-500e-94f7-57f6172f67ee', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 14, 'production', 0.06771647167817232, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.305、平均着順比 +0.096、前走からの日数 +0.086。
【実測】通算17戦2勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は14戦2勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('96036bc0-5c39-5b7c-8ca2-31db99c63976', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 15, 'production', 0.0955215590678127, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.729、平均着順比 +0.119、直近5走の着順比 +0.093。
【実測】通算12戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は10戦2勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('171d4594-14f1-5612-b40b-b3ef9c86e75c', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 16, 'production', 0.11224498157331238, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.555、過去3着以内率 +0.306、平均着順比 +0.147。
【実測】通算12戦2勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('403fc515-aecd-5463-bbd7-3e8aa6709efc', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 1, 'production', 0.06276447053889916, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.365、過去3着以内率 +0.124、過去走数 +0.098。
【実測】通算8戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。重賞では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d9a56382-4b5e-55e8-a375-4dac52d58ac3', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 2, 'production', 0.06904928379366167, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.815、過去走数 -0.241、過去3着以内率 +0.115。
【実測】通算24戦3勝（3着以内10回）。類似条件（東京・芝・距離±200m）は7戦1勝（勝率14%）。同距離帯（中距離）は9戦1勝。東京では9戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3bb04b96-d39f-585e-8806-c31f9f8c6896', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 3, 'production', 0.06820400372450831, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.765、直近5走の着順比 +0.074、前走距離 +0.059。
【実測】通算16戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（中距離）は5戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a05884b8-530d-5c2b-a033-65068d32faae', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 4, 'production', 0.09384016443813045, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.586、過去3着以内率 +0.336、平均着順比 +0.135。
【実測】通算18戦3勝（3着以内13回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は17戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5b693c24-2321-5894-b186-20b69a004efd', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 5, 'production', 0.13267897742690177, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.627、過去3着以内率 +0.392、平均着順比 +0.243。
【実測】通算12戦3勝（3着以内11回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は4戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('05377b2f-1e73-5384-98ef-334944be3c43', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 6, 'production', 0.11894342194526353, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.503、前走距離 +0.267、平均着順比 +0.234。
【実測】通算5戦3勝（3着以内3回）。類似条件（東京・芝・距離±200m）は2戦2勝（勝率100%）。東京では3戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2d7d30b2-4834-5f61-9db5-17fa03b2d88e', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 7, 'production', 0.01799683450195633, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.514、直近3走の着順比 -0.098、過去勝率 +0.054。
【実測】通算26戦3勝（3着以内7回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（中距離）は10戦0勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c2a76fc5-0ed8-56d2-9366-422951547660', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 8, 'production', 0.0810482292561599, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.566、過去3着以内率 +0.307、平均着順比 +0.107。
【実測】通算19戦3勝（3着以内12回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（中距離）は7戦0勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('44606a72-b946-5700-98c2-6557f85d57cd', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 9, 'production', 0.11589003128310586, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.732、過去3着以内率 +0.302、平均着順比 +0.173。
【実測】通算15戦3勝（3着以内10回）。類似条件（東京・芝・距離±200m）は6戦2勝（勝率33%）。同距離帯（中距離）は5戦1勝。東京では8戦3勝。重賞では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3a528b4a-8f2c-5382-9c42-f4760228085f', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 10, 'production', 0.08751225859417368, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.375、直近3走の着順比 +0.336、平均着順比 +0.192。
【実測】通算12戦3勝（3着以内9回）。類似条件（東京・芝・距離±200m）は7戦1勝（勝率14%）。同距離帯（中距離）は8戦2勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('52a471bb-9efe-5c3d-b0b9-fbbb4e904a3b', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 11, 'production', 0.034166592826926905, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.262、過去3着以内率 +0.234、直近5走の着順比 +0.115。
【実測】通算17戦3勝（3着以内7回）。類似条件（東京・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（中距離）は8戦2勝。東京では7戦1勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('399717b7-61b8-5aa0-94e8-bad3dfbb2f5f', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 12, 'production', 0.015353505569872972, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.594、直近3走の着順比 -0.222、過去3着以内率 -0.091。
【実測】通算30戦3勝（3着以内6回）。類似条件（東京・芝・距離±200m）は11戦1勝（勝率9%）。同距離帯（中距離）は25戦3勝。東京では11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f4f993ff-b304-5b6e-8af2-2c9dfb6cd256', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 13, 'production', 0.10255222610043933, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.854、過去3着以内率 +0.226、平均着順比 +0.104。
【実測】通算20戦3勝（3着以内10回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は11戦3勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3861e224-6627-5cc6-830f-d66abae1eb42', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 1, 'production', 0.09037066990631035, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.356、直近3走の着順比 +0.314、平均着順比 +0.271。
【実測】通算12戦6勝（3着以内8回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（長距離）は7戦3勝。東京では4戦2勝。重賞では7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('237a46c2-57ee-5185-a7ca-53944d0b3b23', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 2, 'production', 0.021407393818703685, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.284、過去3着以内率 +0.113、直近5走の着順比 +0.084。
【実測】通算23戦2勝（3着以内8回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（長距離）は5戦0勝。東京では5戦0勝。重賞では18戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ba83c2f0-3895-5075-9d05-8990a7946585', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 3, 'production', 0.04094506436490314, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.379、前走からの日数 -0.265、過去3着以内率 +0.257。
【実測】通算14戦6勝（3着以内7回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。重賞では10戦4勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('206da6f4-0b7b-5c37-a403-8624955d0f61', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 4, 'production', 0.1480911130220921, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.880、平均着順比 +0.389、過去3着以内率 +0.380。
【実測】通算10戦6勝（3着以内8回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（長距離）は3戦2勝。東京では5戦3勝。重賞では9戦5勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('56f85628-4d5c-5110-aaf8-9d960355c824', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 5, 'production', 0.026318888591756566, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.677、直近3走の着順比 +0.332、過去3着以内率 +0.268。
【実測】通算30戦6勝（3着以内20回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（長距離）は3戦0勝。重賞では9戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('367945ca-9cb0-5229-bee4-d7ecb9ee7734', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 6, 'production', 0.08397866046760621, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.587、過去3着以内率 +0.323、平均着順比 +0.199。
【実測】通算9戦4勝（3着以内7回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。東京では6戦3勝。重賞では7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3bfef43a-ef36-5967-af4c-d33128876550', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 7, 'production', 0.09777038157100397, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.715、過去3着以内率 +0.328、前走距離 +0.153。
【実測】通算11戦2勝（3着以内7回）。類似条件（東京・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（長距離）は6戦1勝。東京では7戦1勝。重賞では8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4e59d7a1-3d03-52c4-873f-d0897b82ad04', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 8, 'production', 0.028537588865254686, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eff18ee2-155d-53c1-a1e9-09c7cc6fd4a9', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 9, 'production', 0.09942750288574088, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.637、過去3着以内率 +0.392、前走距離 +0.347。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】前走から364日の長期休養明けで、仕上がりは未知数。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7ec1ff17-0811-534e-8616-dfb6dbf5489d', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 10, 'production', 0.028537588865254686, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6fc4b213-2979-54c1-ac2b-55357569927b', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 11, 'production', 0.043983243726902835, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.615、過去走数 -0.468、前走距離 +0.222。
【実測】通算28戦4勝（3着以内12回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（長距離）は6戦0勝。重賞では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('554ef515-063d-5e92-96b0-84d2db512435', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 12, 'production', 0.028537588865254686, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d2a31d51-af2c-5094-aa2f-5a2cfc9d9e52', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 13, 'production', 0.030448640726368468, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.291、直近3走の着順比 -0.260、平均着順比 +0.138。
【実測】通算13戦4勝（3着以内6回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（長距離）は4戦1勝。東京では3戦1勝。重賞では11戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('babeebb5-6c8c-5bee-a79a-d9cafdc8170f', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 14, 'production', 0.023609692047682894, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.687、直近3走の着順比 +0.317、過去3着以内率 +0.187。
【実測】通算30戦5勝（3着以内15回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（長距離）は3戦0勝。重賞では11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cec4d8c7-91f8-5a60-9159-40fa010b71b6', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 15, 'production', 0.06546556690323609, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.566、前走からの日数 -0.462、過去3着以内率 +0.270。
【実測】通算9戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。重賞では3戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。前走から336日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c78ebc73-04e2-50bd-87de-5dfb4dea5749', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 16, 'production', 0.1028959540248655, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.817、過去3着以内率 +0.372、平均着順比 +0.191。
【実測】通算13戦5勝（3着以内10回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（長距離）は5戦1勝。東京では4戦2勝。重賞では11戦4勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('617a7f07-c721-5543-b278-42f5aa17f4c4', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 17, 'production', 0.011136872481808575, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの日数 -1.275、過去走数 +0.340、直近3走の着順比 +0.289。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】前走から735日の長期休養明けで、仕上がりは未知数。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3996cc98-d0c6-5c4d-a78e-5fb4f39fdc1e', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 18, 'production', 0.028537588865254686, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b7d2edfb-875a-581b-947c-cc111bd3b6f3', '075996b4-9868-59c8-be9b-aa14ed325889', 1, 'production', 0.11132560955097445, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.413、過去3着以内率 -0.282、過去走数 +0.151。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('92d7de52-05b0-51c9-853f-8b05666741a3', '075996b4-9868-59c8-be9b-aa14ed325889', 2, 'production', 0.06337754140325425, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.274、過去走数 +0.225、前走距離 +0.099。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0fadef3e-c089-5dd2-a001-7feb746b6be4', '075996b4-9868-59c8-be9b-aa14ed325889', 3, 'production', 0.14694548976064029, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.487、過去勝率 +0.168、前走からの日数 +0.115。
【実測】通算4戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】距離1800mは過去の出走範囲（1400〜1400m）から大きく外れる。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ee222a8a-965c-54e0-a1fa-110f51d7bf24', '075996b4-9868-59c8-be9b-aa14ed325889', 4, 'production', 0.019035083233543904, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.210、過去走数 +0.529、平均着順比 -0.369。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c535181b-8ccc-5c07-8f7f-bdc9c3ed88c6', '075996b4-9868-59c8-be9b-aa14ed325889', 5, 'production', 0.06807957789241573, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.353、直近3走の着順比 +0.246、過去走数 +0.131。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c2d62eb9-417b-5438-88e9-459abbb761be', '075996b4-9868-59c8-be9b-aa14ed325889', 6, 'production', 0.24005480773502472, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.782、過去3着以内率 +0.189、過去勝率 +0.182。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f81227c5-eee7-5885-9d0f-0e2719140621', '075996b4-9868-59c8-be9b-aa14ed325889', 7, 'production', 0.015859898642517408, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.821、過去3着以内率 -0.256、平均着順比 -0.222。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a3cc99ee-7a50-5016-b9af-ff0522054a01', '075996b4-9868-59c8-be9b-aa14ed325889', 8, 'production', 0.18021788237466543, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.406、過去3着以内率 +0.297、過去勝率 +0.157。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5f488361-0339-5823-b153-a0442fc04c44', '075996b4-9868-59c8-be9b-aa14ed325889', 9, 'production', 0.06933648684295826, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.350、直近3走の着順比 +0.253、過去走数 +0.126。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6e58fdf1-07cb-5e89-9ae9-3d7b989bb784', '075996b4-9868-59c8-be9b-aa14ed325889', 10, 'production', 0.04179801562754798, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.317、直近3走の着順比 -0.199、過去走数 +0.188。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('da559780-3fba-5856-86c6-2acc006bb537', '075996b4-9868-59c8-be9b-aa14ed325889', 11, 'production', 0.023139103188918257, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.511、過去走数 +0.278、過去3着以内率 -0.275。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('37b6edcd-d446-5c8c-aa73-8324092f2f3f', '075996b4-9868-59c8-be9b-aa14ed325889', 12, 'production', 0.020830503747539277, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.723、平均着順比 -0.225、過去3着以内率 -0.212。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('645f3764-db9f-5152-88d3-120b41bce54f', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 1, 'production', 0.11917566472056511, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.651、過去3着以内率 -0.320、平均着順比 +0.166。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b4605448-0a2c-543d-bb85-d134116f47d8', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 2, 'production', 0.1956137898206502, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.399、直近3走の着順比 +0.350、過去勝率 +0.146。
【実測】通算3戦0勝（3着以内2回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('76ae1fbb-2920-5388-99d9-da5d05fa5d79', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 3, 'production', 0.014743309823602705, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.840、平均着順比 -0.288、直近5走の着順比 -0.221。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('995bbca0-0621-50e4-a8ab-acd472713cbd', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 4, 'production', 0.23034197440683918, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.752、過去3着以内率 +0.319、過去勝率 +0.166。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fb729b30-524c-550c-8d5b-52d959d9419f', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 5, 'production', 0.01356698084306862, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.554、平均着順比 -0.349、過去3着以内率 -0.342。
【実測】通算4戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3159f519-4ca7-59a7-9c24-da1fb4fbc01b', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 6, 'production', 0.28267720682723496, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.784、過去3着以内率 +0.363、過去勝率 +0.171。
【実測】通算2戦0勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('55c9ab51-cafa-5a22-9f26-66dd5152d45f', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 7, 'production', 0.008653803522036327, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.965、平均着順比 -0.372、前走からの日数 -0.241。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('832480c3-3fd0-5022-bc33-4e98e7b980c3', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 8, 'production', 0.036043652849271135, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.302、過去3着以内率 -0.296、過去走数 +0.221。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('08699fc5-aba8-5aae-8967-944d1ff66396', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 9, 'production', 0.07257400916247593, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.270、直近3走の着順比 +0.220、過去走数 +0.150。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e33d6c36-3a99-5b46-8bf8-c87573b67ec8', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 10, 'production', 0.026609608024255736, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.730、過去走数 +0.345、過去3着以内率 -0.210。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('40f1ceeb-19e0-5168-b301-d661ba48bc01', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 1, 'production', 0.07692307692307693, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7dbdc373-9e15-573b-8f78-b4561f1f60b9', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 2, 'production', 0.07692307692307693, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('63faad66-ea43-5fc9-9aa5-3bae5a952d41', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 3, 'production', 0.07692307692307693, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('198640f7-4a3e-589b-a4a3-b94fa51a00e2', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 4, 'production', 0.07692307692307693, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('71f10048-af74-5ffb-ad7e-9cedeff63a31', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 5, 'production', 0.07692307692307693, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5bcc6563-751b-5c81-9955-77c6eb9cac87', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 6, 'production', 0.07692307692307693, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c83efe61-5e30-5a9c-97e7-6d9025bd5fd9', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 7, 'production', 0.07692307692307693, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ac22f7e7-50e3-5c21-a746-e7bafd226397', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 8, 'production', 0.07692307692307693, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('311b352f-f61e-535b-8127-4db81111a7aa', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 9, 'production', 0.07692307692307693, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d2fded4f-2708-5511-897c-3b8fa31122e6', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 10, 'production', 0.07692307692307693, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('91251e57-50c5-557b-8498-884c29f44384', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 11, 'production', 0.07692307692307693, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d890b7ea-5041-574d-a87e-685447e7333d', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 12, 'production', 0.07692307692307693, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('51269c97-9e15-5ef8-af3a-626890d2670f', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 13, 'production', 0.07692307692307693, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e4af3a74-6f78-5c48-8397-af04347751cb', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 1, 'production', 0.08086546980545346, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.210、過去走数 +0.137、平均着順比 +0.108。
【実測】通算8戦1勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4625b550-1ed9-51fc-bd0b-bdf961650062', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 2, 'production', 0.11497806559605041, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.345、直近3走の着順比 +0.186、過去勝率 +0.131。
【実測】通算4戦0勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('efd51bed-fb34-5cf1-9829-07b329c21b4b', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 3, 'production', 0.014542759397717937, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.345、直近3走の着順比 -0.312、過去走数 -0.120。
【実測】通算11戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cb98f089-68f3-550d-8cd4-6c701c6ad77b', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 4, 'production', 0.011677667729757028, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.488、平均着順比 -0.302、直近5走の着順比 -0.235。
【実測】通算14戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。京都では4戦0勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b0564872-a191-5d8c-9e34-561a7c3eee5b', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 5, 'production', 0.16295011448959476, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.653、過去3着以内率 +0.338、平均着順比 +0.169。
【実測】通算8戦1勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4d7b9721-b46b-5f67-adb8-3496fe8581be', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 6, 'production', 0.039318274122321646, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.182、前走からの日数 -0.174、平均着順比 +0.168。
【実測】通算12戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は7戦1勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('de46cf2e-b566-5305-800d-b985df92ee0c', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 7, 'production', 0.1313029625508277, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.667、過去3着以内率 +0.178、前走からの日数 +0.095。
【実測】通算9戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d217cfa6-2574-5793-b6d6-92855399cdb1', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 8, 'production', 0.05842646625434696, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.363、過去3着以内率 -0.211、直近5走の着順比 +0.085。
【実測】通算6戦1勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は4戦1勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5f7d4c61-c990-5487-bdee-69b718907e45', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 9, 'production', 0.04342877899787435, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.344、直近3走の着順比 +0.287、前走からの日数 +0.119。
【実測】通算24戦0勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。京都では3戦0勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1f74b958-1c27-5a00-b1f0-055fc0534b48', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 10, 'production', 0.019827594648479604, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.877、過去3着以内率 +0.121、直近5走の着順比 -0.099。
【実測】通算14戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では4戦0勝。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2fd413b9-87de-52b7-924e-1784c019e4c5', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 11, 'production', 0.15390745025456895, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.589、過去3着以内率 +0.296、平均着順比 +0.232。
【実測】通算6戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c533e1dc-b5fc-5a59-ac55-d09a25a89d5e', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 12, 'production', 0.042170669567538205, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.279、過去3着以内率 +0.173、過去走数 +0.087。
【実測】通算10戦1勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】距離1400mは過去の出走範囲（1800〜2400m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('812e699a-c3b1-5158-9865-1970760cc6d7', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 13, 'production', 0.09172130011248633, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.540、前走からの日数 +0.102、直近5走の着順比 +0.086。
【実測】通算13戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は7戦0勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a682349a-1566-5249-aad4-c9c11cdc17ba', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 14, 'production', 0.034882426472982626, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.256、直近3走の着順比 -0.194、前走距離 +0.060。
【実測】通算10戦1勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は6戦1勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7cf2701a-0ff8-5746-a7cf-d1d87470a0d3', 'd7351d65-8f80-579c-9c72-1f2d501f59ff', 1, 'production', 0.023409967052331768, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.976、平均着順比 -0.408、前走距離 +0.359。
【実測】通算15戦0勝（3着以内0回）。類似条件（京都・障害・距離±200m）は1戦0勝（勝率0%）。同距離帯（長距離）は7戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a4d24c38-15d7-5437-ba41-4568ce63acdb', 'd7351d65-8f80-579c-9c72-1f2d501f59ff', 2, 'production', 0.16840840482536357, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走距離 +0.419、直近3走の着順比 -0.331、過去走数 -0.110。
【実測】通算13戦0勝（3着以内3回）。類似条件（京都・障害・距離±200m）は0戦0勝（勝率-）。同距離帯（長距離）は4戦0勝。
【反証】京都競馬場は初出走で、コース適性は未知数。3着以内の好走は全て今回と距離の異なるレースで、2910m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2ca4422f-f916-59bc-8bce-36b937458454', 'd7351d65-8f80-579c-9c72-1f2d501f59ff', 3, 'production', 0.06718722706251554, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.383、直近3走の着順比 -0.245、過去走数 -0.171。
【実測】通算12戦0勝（3着以内1回）。類似条件（京都・障害・距離±200m）は0戦0勝（勝率-）。
【反証】障害は初出走（過去の出走はダート・芝のみ）。距離2910mは過去の出走範囲（1200〜2500m）から大きく外れる。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('067b91bc-7436-5da1-89b8-72ba83182eda', 'd7351d65-8f80-579c-9c72-1f2d501f59ff', 4, 'production', 0.09012700107657345, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.923、前走距離 +0.676、過去走数 -0.374。
【実測】通算30戦2勝（3着以内9回）。類似条件（京都・障害・距離±200m）は0戦0勝（勝率-）。京都では3戦0勝。
【反証】勝ち星2勝は全て芝で、障害では2戦して未勝利。3着以内の好走は全て今回と距離の異なるレースで、2910m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('392f1eb7-db25-5248-a521-224cc5105a4d', 'd7351d65-8f80-579c-9c72-1f2d501f59ff', 5, 'production', 0.1274279686982036, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.941、前走距離 +0.932、過去走数 -0.163。
【実測】通算24戦2勝（3着以内5回）。類似条件（京都・障害・距離±200m）は1戦0勝（勝率0%）。
【反証】勝ち星2勝は全て芝で、障害では1戦して未勝利。3着以内の好走は全て今回と距離の異なるレースで、2910m付近での好走実績がない。モデルは3番手評価だが、前走は10頭中9着と大敗している。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e342c01a-fdf9-5b47-bc98-8882a3dc5ca8', 'd7351d65-8f80-579c-9c72-1f2d501f59ff', 6, 'production', 0.3675839743733735, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走距離 +1.000、直近3走の着順比 -0.512、過去3着以内率 +0.234。
【実測】通算22戦3勝（3着以内7回）。類似条件（京都・障害・距離±200m）は1戦0勝（勝率0%）。京都では5戦1勝。
【反証】勝ち星3勝は全て芝で、障害では1戦して未勝利。3着以内の好走は全て今回と距離の異なるレースで、2910m付近での好走実績がない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b1e5f94b-47e5-57d1-b63e-dbc133b1b7f9', 'd7351d65-8f80-579c-9c72-1f2d501f59ff', 7, 'production', 0.04255981367674782, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.016、前走距離 +0.730、過去走数 -0.423。
【実測】通算30戦1勝（3着以内4回）。類似条件（京都・障害・距離±200m）は0戦0勝（勝率-）。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2910m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2bd776c3-1bb9-50aa-9aee-e5c898775950', 'd7351d65-8f80-579c-9c72-1f2d501f59ff', 8, 'production', 0.04768703462650186, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.064、過去勝率 +0.192、直近5走の着順比 -0.186。
【実測】通算20戦3勝（3着以内5回）。類似条件（京都・障害・距離±200m）は0戦0勝（勝率-）。京都では9戦3勝。
【反証】障害は初出走（過去の出走はダート・芝のみ）。距離2910mは過去の出走範囲（1200〜2000m）から大きく外れる。勝ち星3勝は全て芝で、障害では0戦して未勝利。3着以内の好走は全て今回と距離の異なるレースで、2910m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('88ce155a-6af7-5fb0-886c-29b8f7a0e989', 'd7351d65-8f80-579c-9c72-1f2d501f59ff', 9, 'production', 0.0656086086083889, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.768、過去勝率 +0.184、直近5走の着順比 -0.177。
【実測】通算18戦2勝（3着以内3回）。類似条件（京都・障害・距離±200m）は0戦0勝（勝率-）。京都では6戦1勝。
【反証】障害は初出走（過去の出走はダート・芝のみ）。距離2910mは過去の出走範囲（1700〜2600m）から大きく外れる。勝ち星2勝は全てダートで、障害では0戦して未勝利。3着以内の好走は全て今回と距離の異なるレースで、2910m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d849ee16-c0b1-5092-9769-ee3e12927fa1', '4c139e30-9995-525a-9919-6053569ca684', 1, 'production', 0.07142857142857142, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4afb1db2-b94b-53fc-bd22-6ae0155529e2', '4c139e30-9995-525a-9919-6053569ca684', 2, 'production', 0.07142857142857142, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7bb9cba7-2b68-53c8-b806-21f4e6518a5e', '4c139e30-9995-525a-9919-6053569ca684', 3, 'production', 0.07142857142857142, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8614a164-9d32-52fd-b392-7f0f9410320d', '4c139e30-9995-525a-9919-6053569ca684', 4, 'production', 0.07142857142857142, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6c6faf09-09db-5251-9023-96edd514a83d', '4c139e30-9995-525a-9919-6053569ca684', 5, 'production', 0.07142857142857142, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7d2e89f8-85db-5070-989b-19ca98fde0d6', '4c139e30-9995-525a-9919-6053569ca684', 6, 'production', 0.07142857142857142, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('23005845-8aad-5895-9620-ca33f97abc38', '4c139e30-9995-525a-9919-6053569ca684', 7, 'production', 0.07142857142857142, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8ac30b42-eff3-59a8-8b14-2f5d6c148f72', '4c139e30-9995-525a-9919-6053569ca684', 8, 'production', 0.07142857142857142, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f383502b-e1a2-5167-ac74-a364e7b44838', '4c139e30-9995-525a-9919-6053569ca684', 9, 'production', 0.07142857142857142, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('84247a47-a20b-5a21-9b64-7961b7dc12d0', '4c139e30-9995-525a-9919-6053569ca684', 10, 'production', 0.07142857142857142, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6e3d9e98-fbb4-56b1-b820-b7336d5e0934', '4c139e30-9995-525a-9919-6053569ca684', 11, 'production', 0.07142857142857142, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0d77b48e-b7dc-5a5b-9387-83a7527c5240', '4c139e30-9995-525a-9919-6053569ca684', 12, 'production', 0.07142857142857142, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b397c6f9-b441-5d82-887e-0a41c61a10cf', '4c139e30-9995-525a-9919-6053569ca684', 13, 'production', 0.07142857142857142, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c21ce4fa-0b6e-5ee3-a710-8e97a8e1e89e', '4c139e30-9995-525a-9919-6053569ca684', 14, 'production', 0.07142857142857142, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.195、直近5走の着順比 +0.113、過去3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9ff9a3c1-6af8-5e7f-8a55-c56ddac1aff8', '1e2db75c-ede8-5694-853f-4e2f1012440d', 1, 'production', 0.003760199184151024, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.704、直近3走の着順比 -0.607、直近5走の着順比 -0.277。
【実測】通算30戦1勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は9戦1勝（勝率11%）。同距離帯（マイル）は12戦0勝。京都では9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d3eb7f01-629a-51ac-b2f2-054060e752b5', '1e2db75c-ede8-5694-853f-4e2f1012440d', 2, 'production', 0.023784981094432726, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.490、前走からの日数 -0.461、過去3着以内率 -0.111。
【実測】通算8戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。京都では4戦1勝。
【反証】前走から189日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8919b7de-3462-5080-bef3-d30e3a9f70f5', '1e2db75c-ede8-5694-853f-4e2f1012440d', 3, 'production', 0.11593969827698423, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.838、過去3着以内率 +0.426、平均着順比 +0.184。
【実測】通算5戦1勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は5戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2d6d6b3f-013a-5eb5-ac00-2b4d9dfa0e68', '1e2db75c-ede8-5694-853f-4e2f1012440d', 4, 'production', 0.03564311458922025, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.370、過去3着以内率 +0.331、平均着順比 +0.129。
【実測】通算8戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では4戦0勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1800m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7bd1bdbc-9c92-5346-b0e3-420b80de2513', '1e2db75c-ede8-5694-853f-4e2f1012440d', 5, 'production', 0.06847225478652084, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.699、過去走数 -0.149、過去3着以内率 +0.147。
【実測】通算19戦0勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は18戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('03874473-0ce8-5145-9c3e-a4af2e37df72', '1e2db75c-ede8-5694-853f-4e2f1012440d', 6, 'production', 0.05913980149165995, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.296、過去3着以内率 +0.237、過去走数 +0.113。
【実測】通算9戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c5e0f2a6-35ab-5e7f-a80c-1ee95ad25e05', '1e2db75c-ede8-5694-853f-4e2f1012440d', 7, 'production', 0.009296752997897758, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.480、直近5走の着順比 -0.124、前走からの日数 -0.106。
【実測】通算6戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7bd1f058-36ed-5ae9-92f1-471903c714bd', '1e2db75c-ede8-5694-853f-4e2f1012440d', 8, 'production', 0.14962735617844233, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.895、過去3着以内率 +0.421、直近5走の着順比 +0.194。
【実測】通算7戦1勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d9e31284-d63b-5334-9b24-e38ce322266c', '1e2db75c-ede8-5694-853f-4e2f1012440d', 9, 'production', 0.07506097795606718, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.733、過去3着以内率 +0.299、前走からの日数 -0.149。
【実測】通算9戦1勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('80855fc7-b4bb-59bf-882c-33a9ab99d82d', '1e2db75c-ede8-5694-853f-4e2f1012440d', 10, 'production', 0.11472534594107905, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.891、過去3着以内率 +0.308、平均着順比 +0.135。
【実測】通算11戦1勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dbb07d4b-aae8-5004-b286-87c01692cb62', '1e2db75c-ede8-5694-853f-4e2f1012440d', 11, 'production', 0.08213142468830446, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.388、過去3着以内率 +0.370、平均着順比 +0.200。
【実測】通算6戦1勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fcfa3cb2-cb69-56f7-aed8-4351258aa413', '1e2db75c-ede8-5694-853f-4e2f1012440d', 12, 'production', 0.014323876761154907, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.566、過去3着以内率 +0.227、直近5走の着順比 -0.160。
【実測】通算13戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は1戦1勝（勝率100%）。同距離帯（マイル）は3戦0勝。京都では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9c673293-67f2-54e1-91f5-9769ad0c8d45', '1e2db75c-ede8-5694-853f-4e2f1012440d', 13, 'production', 0.10549570878749465, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.544、過去3着以内率 +0.363、平均着順比 +0.161。
【実測】通算8戦0勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2662ccb7-d9e3-58aa-aaba-b2cd13acbdec', '1e2db75c-ede8-5694-853f-4e2f1012440d', 14, 'production', 0.02961274075938946, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.336、過去3着以内率 -0.172、過去走数 -0.123。
【実測】通算17戦1勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は17戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f87bb29a-1f7a-5c56-99b8-86a5d4b982f8', '1e2db75c-ede8-5694-853f-4e2f1012440d', 15, 'production', 0.11298576650720107, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.909、過去勝率 +0.164、平均着順比 +0.159。
【実測】通算9戦0勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2e248237-e632-5771-90db-b0c9cb32065a', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 1, 'production', 0.14419481604072254, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.836、過去3着以内率 +0.383、平均着順比 +0.178。
【実測】通算6戦2勝（3着以内5回）。類似条件（京都・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（中距離）は6戦2勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('88711fa4-b7e8-5ae7-802d-55d2061f6ecf', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 2, 'production', 0.019654271905591793, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.248、過去勝率 +0.118、直近5走の着順比 -0.117。
【実測】通算17戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では6戦1勝。
【反証】距離2200mは過去の出走範囲（1400〜1800m）から大きく外れる。勝ち星2勝は全てダートで、芝では2戦して未勝利。3着以内の好走は全て今回と距離の異なるレースで、2200m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('697dab63-3f06-5437-86a0-2a7a78780fe7', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 3, 'production', 0.05343884740903683, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.763、過去走数 -0.164、前走からの日数 -0.120。
【実測】通算20戦2勝（3着以内7回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は7戦2勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('80488f16-2bf1-56b8-afda-95294b96b931', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 4, 'production', 0.028921675731034067, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.150、前走距離 +0.087、前走からの日数 -0.083。
【実測】通算15戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は4戦0勝。京都では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('030d4246-41a6-57c1-955e-215b5f886d64', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 5, 'production', 0.07625081789518007, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.304、前走距離 +0.168、平均着順比 +0.151。
【実測】通算11戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（中距離）は9戦2勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('44d03e67-271e-5e23-8437-d06d4ed4af7b', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 6, 'production', 0.06080617285204803, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.313、過去3着以内率 +0.311、前走からの日数 -0.288。
【実測】通算6戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は6戦2勝。
【反証】前走から204日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e60b6fba-7bb0-5eee-b357-b50c5f739f4f', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 7, 'production', 0.09975928491536587, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.624、前走からの日数 -0.479、過去3着以内率 +0.464。
【実測】通算5戦2勝（3着以内5回）。類似条件（京都・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】前走から308日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9bda7c57-b26d-5714-825e-61d0e2d5e0de', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 8, 'production', 0.05820477496108721, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.439、前走距離 +0.129、過去走数 -0.109。
【実測】通算20戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（中距離）は8戦1勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9696849a-fd32-515b-8422-b9eb69b122df', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 9, 'production', 0.16790166128762002, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.879、過去3着以内率 +0.415、直近5走の着順比 +0.189。
【実測】通算7戦2勝（3着以内7回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では3戦2勝。
【反証】距離2200mは過去の出走範囲（1600〜1800m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、2200m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b120efaa-d1c0-58d2-9266-96f96a67d9da', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 10, 'production', 0.04081416310388868, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.292、過去3着以内率 +0.161、過去走数 +0.131。
【実測】通算9戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。京都では3戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('122754b5-bcaa-58bd-84f7-47e8dcb0c826', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 11, 'production', 0.0031608684118364866, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.460、過去走数 -0.509、直近5走の着順比 -0.312。
【実測】通算29戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は12戦1勝（勝率8%）。同距離帯（中距離）は15戦2勝。京都では14戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8b8bd408-da8f-5ae5-9a30-e2b9543156f6', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 12, 'production', 0.12058383372037006, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.512、過去3着以内率 +0.288、平均着順比 +0.201。
【実測】通算7戦2勝（3着以内5回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（中距離）は6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('12dc83f3-97ad-5160-9662-b49e2f24b453', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 13, 'production', 0.1263088117662182, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.741、過去3着以内率 +0.286、平均着順比 +0.181。
【実測】通算6戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（中距離）は4戦2勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3f81ee88-b23f-5de9-9945-bb15fc70f4f0', '3c8b5de5-77ed-5027-93b2-6ebb85b7f064', 1, 'production', 0.18474235069845898, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.673、過去3着以内率 +0.232、平均着順比 +0.209。
【実測】通算3戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b95a8d8f-525e-5771-88d3-f48772e713bb', '3c8b5de5-77ed-5027-93b2-6ebb85b7f064', 2, 'production', 0.13569217586767546, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.570、平均着順比 +0.190、過去勝率 -0.132。
【実測】通算3戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6323b88d-2157-5866-8ac1-38ac25c557a8', '3c8b5de5-77ed-5027-93b2-6ebb85b7f064', 3, 'production', 0.08520855948938577, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.379、過去勝率 -0.241、過去3着以内率 +0.154。
【実測】通算2戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3823eb90-aab3-5786-9ec9-0db1626a76d2', '3c8b5de5-77ed-5027-93b2-6ebb85b7f064', 4, 'production', 0.18581135170339627, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.706、過去3着以内率 +0.325、直近5走の着順比 +0.269。
【実測】通算1戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cdf65358-31f1-5185-bbbf-680995c07e41', '3c8b5de5-77ed-5027-93b2-6ebb85b7f064', 5, 'production', 0.13231485183041453, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.334、過去走数 +0.146、直近5走の着順比 +0.098。
【実測】通算6戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('549fd265-3013-56cb-a399-526616bf8e48', '3c8b5de5-77ed-5027-93b2-6ebb85b7f064', 6, 'production', 0.17360889152177592, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.595、平均着順比 +0.188、過去勝率 -0.118。
【実測】通算2戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bb5a9597-348d-592d-bff0-a7d5b5e9c369', '3c8b5de5-77ed-5027-93b2-6ebb85b7f064', 7, 'production', 0.0482284238540132, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.296、過去走数 +0.202、直近3走の着順比 -0.193。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ebce8a1f-f37c-50e5-8b88-ec69eeadbc53', '3c8b5de5-77ed-5027-93b2-6ebb85b7f064', 8, 'production', 0.054393395034879825, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.286、過去勝率 -0.212、直近3走の着順比 -0.134。
【実測】通算2戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('05136123-6916-530c-96e1-66cb0aa19c68', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 1, 'production', 0.050034084742860044, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの日数 -0.278、直近3走の着順比 -0.204、過去3着以内率 +0.158。
【実測】通算15戦3勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は11戦3勝。京都では5戦1勝。
【反証】前走から197日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('359f2aa1-9587-53d1-8222-4140ac212058', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 2, 'production', 0.04070558390451869, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.445、前走からの日数 +0.092、直近5走の着順比 +0.086。
【実測】通算25戦2勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は4戦0勝。京都では11戦1勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1800m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a8c19599-fa5a-5f99-af4f-5c27186edf32', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 3, 'production', 0.06323955603435515, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.196、過去3着以内率 +0.154、平均着順比 +0.110。
【実測】通算15戦3勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は5戦2勝（勝率40%）。同距離帯（マイル）は11戦3勝。京都では6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('04e19574-6cbc-550b-abb2-d804246745e4', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 4, 'production', 0.047175202574347444, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.510、過去3着以内率 +0.240、過去勝率 +0.116。
【実測】通算17戦3勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は15戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('65d52e61-0135-5bb1-92b4-8c3602dd9ba5', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 5, 'production', 0.02599471326121447, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.598、直近3走の着順比 -0.532、過去3着以内率 +0.193。
【実測】通算29戦3勝（3着以内13回）。類似条件（京都・ダート・距離±200m）は6戦0勝（勝率0%）。同距離帯（マイル）は16戦3勝。京都では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('da90191f-1665-539d-a531-10a9cb29bea5', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 6, 'production', 0.2358017720486553, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.844、過去3着以内率 +0.333、直近5走の着順比 +0.185。
【実測】通算11戦3勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は3戦2勝（勝率67%）。同距離帯（マイル）は9戦3勝。京都では5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6e31a3ad-de0f-54a2-93ec-86c0a96a41c8', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 7, 'production', 0.17464525594222674, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.692、過去3着以内率 +0.291、平均着順比 +0.179。
【実測】通算15戦3勝（3着以内9回）。類似条件（京都・ダート・距離±200m）は6戦2勝（勝率33%）。同距離帯（マイル）は9戦3勝。京都では7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7aee462c-0a77-5ebb-8e20-342a10af1feb', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 8, 'production', 0.05347703641264259, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.271、過去3着以内率 +0.166、過去勝率 +0.153。
【実測】通算14戦3勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は13戦3勝。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a2ee6dee-c6e8-5853-b9bd-7b9f97ad8807', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 9, 'production', 0.029052993745282016, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.652、直近5走の着順比 +0.169、前走からの日数 +0.115。
【実測】通算30戦2勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は7戦0勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1e1895ef-b26b-5a16-95a6-b3a15740596d', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 10, 'production', 0.15202968392199015, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.385、直近3走の着順比 +0.352、平均着順比 +0.200。
【実測】通算12戦3勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は5戦2勝（勝率40%）。同距離帯（マイル）は12戦3勝。京都では5戦2勝。
【反証】モデルは3番手評価だが、前走は8頭中8着と大敗している。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('782b33bc-a698-59da-a175-0c3e77e27f68', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 11, 'production', 0.08575481779848321, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.299、過去3着以内率 +0.295、直近3走の着順比 +0.196。
【実測】通算22戦3勝（3着以内14回）。類似条件（京都・ダート・距離±200m）は8戦2勝（勝率25%）。同距離帯（マイル）は21戦3勝。京都では8戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2197ebaa-d964-5d17-8c44-0412893f1af7', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 12, 'production', 0.012811047529853958, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.304、過去走数 -0.240、過去3着以内率 +0.212。
【実測】通算23戦3勝（3着以内10回）。類似条件（京都・ダート・距離±200m）は10戦2勝（勝率20%）。同距離帯（マイル）は13戦3勝。京都では10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（20%）はモデル勝率（1%）を上回っており、モデルが過小評価の可能性。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a0e6e4ff-1819-5956-96d5-feda63cb327f', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 13, 'production', 0.029278252083570138, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.399、過去勝率 +0.175、直近5走の着順比 -0.146。
【実測】通算18戦3勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は17戦3勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ae4269bb-0d03-5ded-aa11-f5780784a311', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 1, 'production', 0.12794964056168104, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.310、平均着順比 +0.137、直近5走の着順比 +0.117。
【実測】通算12戦4勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は11戦4勝。
【反証】京都競馬場は初出走で、コース適性は未知数。モデルは3番手評価だが、前走は16頭中12着と大敗している。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('70edd82d-3583-5c50-94e9-798bbcefd2f2', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 2, 'production', 0.07961854564176664, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.248、過去3着以内率 +0.147、平均着順比 +0.125。
【実測】通算21戦4勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は10戦4勝（勝率40%）。同距離帯（短距離）は18戦4勝。京都では10戦4勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（40%）はモデル勝率（8%）を上回っており、モデルが過小評価の可能性。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('60e2c701-46e9-5194-9a18-14a98f9dc6b7', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 3, 'production', 0.1457339859272487, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.623、過去走数 -0.161、過去3着以内率 +0.126。
【実測】通算22戦3勝（3着以内9回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は12戦1勝。京都では5戦1勝。重賞では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('83b5bb44-2cfa-52d3-bdb3-b14da8c5ac1c', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 4, 'production', 0.08333456146301818, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.307、過去走数 -0.092、平均着順比 -0.063。
【実測】通算18戦3勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は3戦1勝。京都では3戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7b91a7ad-efc7-5bc5-9ab8-ce4e72837aac', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 5, 'production', 0.047015229752206046, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.723、過去3着以内率 +0.363、前走からの日数 -0.340。
【実測】通算15戦4勝（3着以内10回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では5戦1勝。重賞では3戦0勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。前走から504日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cc8cf2e6-e85f-5c8d-8a82-bd74af938540', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 6, 'production', 0.05958688769901144, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.151、直近3走の着順比 -0.146、前走からの日数 -0.079。
【実測】通算16戦4勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では5戦1勝。重賞では8戦0勝。
【反証】ダートは初出走（過去の出走は芝のみ）。勝ち星4勝は全て芝で、ダートでは0戦して未勝利。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('45d0bf4e-1f3c-50d6-96a5-d386193552c8', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 7, 'production', 0.07610181664437217, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.297、過去走数 -0.208、直近3走の着順比 -0.206。
【実測】通算22戦4勝（3着以内11回）。類似条件（京都・ダート・距離±200m）は4戦2勝（勝率50%）。同距離帯（短距離）は19戦3勝。京都では4戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0cb33a57-cd98-535d-ad36-4102f09c0203', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 8, 'production', 0.03366272307414521, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.355、直近5走の着順比 -0.170、過去走数 -0.155。
【実測】通算20戦3勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は4戦0勝。京都では10戦1勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5dae6052-324f-5c02-b04c-5415ea8a9a45', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 9, 'production', 0.039873658862651186, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.447、直近3走の着順比 -0.386、過去3着以内率 +0.167。
【実測】通算26戦6勝（3着以内9回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では9戦3勝。重賞では3戦0勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cac78aee-f5d7-54ed-8e44-52d12c477a58', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 10, 'production', 0.14399751804196928, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.540、過去3着以内率 +0.233、平均着順比 +0.164。
【実測】通算20戦4勝（3着以内11回）。類似条件（京都・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は20戦4勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bdbf55f0-6c50-56ca-85df-dde7a368b9e8', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 11, 'production', 0.09031921188767554, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.297、過去走数 -0.202、直近5走の着順比 +0.110。
【実測】通算21戦4勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は6戦3勝（勝率50%）。同距離帯（短距離）は16戦4勝。京都では6戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3e4eef4e-5881-5c1e-bd92-a2d979bd3792', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 12, 'production', 0.07280622044425451, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.545、過去3着以内率 +0.256、直近3走の着順比 +0.131。
【実測】通算27戦4勝（3着以内13回）。類似条件（京都・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は24戦4勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cf9eb973-fe2c-5abd-b5e5-3fd7f43bcf01', '57d7701c-1e5a-574f-ae16-2147928d569b', 1, 'production', 0.04965387951404497, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.633、前走からの日数 -0.264、過去走数 -0.169。
【実測】通算22戦3勝（3着以内9回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は13戦2勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('faf24a57-593a-5a27-985f-f942780d2cb4', '57d7701c-1e5a-574f-ae16-2147928d569b', 2, 'production', 0.0357975046566447, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.242、過去3着以内率 +0.240、直近3走の着順比 -0.124。
【実測】通算23戦4勝（3着以内10回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は19戦4勝。京都では5戦0勝。重賞では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f3e5877f-dc78-5d98-b088-0213f0c7550b', '57d7701c-1e5a-574f-ae16-2147928d569b', 3, 'production', 0.03781235201295282, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.245、過去走数 -0.179、直近3走の着順比 -0.163。
【実測】通算20戦5勝（3着以内9回）。類似条件（京都・芝・距離±200m）は7戦2勝（勝率29%）。同距離帯（短距離）は18戦5勝。京都では9戦2勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('85ef6cd4-07d1-58a3-a4cf-a09d3d9308f3', '57d7701c-1e5a-574f-ae16-2147928d569b', 4, 'production', 0.02218710561176899, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.494、過去3着以内率 +0.212、前走距離 -0.167。
【実測】通算27戦6勝（3着以内10回）。類似条件（京都・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（短距離）は22戦5勝。京都では6戦1勝。重賞では13戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a4e2ef08-2ec4-55dc-89c1-ba4e25bf9913', '57d7701c-1e5a-574f-ae16-2147928d569b', 5, 'production', 0.07824209483123154, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.366、過去3着以内率 +0.316、平均着順比 +0.229。
【実測】通算21戦5勝（3着以内15回）。類似条件（京都・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は21戦5勝。京都では4戦0勝。重賞では10戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a535c3c0-9965-5346-961b-2e9c2155a6ef', '57d7701c-1e5a-574f-ae16-2147928d569b', 6, 'production', 0.12435668517050555, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.781、過去3着以内率 +0.234、過去勝率 -0.156。
【実測】通算14戦4勝（3着以内7回）。類似条件（京都・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は14戦4勝。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3c0a193a-05bd-503d-b656-264693cbf3f2', '57d7701c-1e5a-574f-ae16-2147928d569b', 7, 'production', 0.10060489272966575, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.391、直近3走の着順比 +0.195、直近5走の着順比 +0.173。
【実測】通算6戦4勝（3着以内4回）。類似条件（京都・芝・距離±200m）は3戦3勝（勝率100%）。同距離帯（短距離）は3戦3勝。京都では3戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('af6918f7-9b79-5438-85b9-f59c9a03474f', '57d7701c-1e5a-574f-ae16-2147928d569b', 8, 'production', 0.01754282385271122, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.677、前走距離 -0.113、前走からの日数 -0.095。
【実測】通算30戦3勝（3着以内9回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は16戦2勝。京都では3戦0勝。重賞では11戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('934261b4-0c39-5af9-a37b-b31312e53919', '57d7701c-1e5a-574f-ae16-2147928d569b', 9, 'production', 0.017514413013169486, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.636、前走からの日数 -0.462、過去勝率 +0.227。
【実測】通算29戦6勝（3着以内12回）。類似条件（京都・芝・距離±200m）は9戦3勝（勝率33%）。同距離帯（短距離）は26戦6勝。京都では9戦3勝。重賞では9戦0勝。
【反証】前走から259日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3230d879-9c3d-52ca-a870-47f8fa8f62da', '57d7701c-1e5a-574f-ae16-2147928d569b', 10, 'production', 0.05507228175058115, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.268、過去走数 -0.114、平均着順比 +0.105。
【実測】通算19戦4勝（3着以内9回）。類似条件（京都・芝・距離±200m）は3戦2勝（勝率67%）。同距離帯（短距離）は11戦3勝。京都では3戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7d939f06-d208-50c7-b542-fcc8b6880a0f', '57d7701c-1e5a-574f-ae16-2147928d569b', 11, 'production', 0.01684648699938762, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -1.102、過去3着以内率 +0.313、直近5走の着順比 -0.214。
【実測】通算14戦6勝（3着以内8回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は6戦1勝。重賞では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d1b8234e-7508-5901-afa2-9b545bf8fe3f', '57d7701c-1e5a-574f-ae16-2147928d569b', 12, 'production', 0.08386832728047725, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.465、過去3着以内率 +0.295、前走からの日数 -0.251。
【実測】通算8戦3勝（3着以内5回）。類似条件（京都・芝・距離±200m）は1戦1勝（勝率100%）。同距離帯（短距離）は6戦3勝。京都では3戦1勝。重賞では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4a295017-6303-5572-ae14-d8a7f3a1d75a', '57d7701c-1e5a-574f-ae16-2147928d569b', 13, 'production', 0.03134203886754078, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.710、直近3走の着順比 +0.232、平均着順比 +0.156。
【実測】通算30戦5勝（3着以内14回）。類似条件（京都・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は30戦5勝。京都では4戦0勝。重賞では13戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0f64f906-0198-5196-b1ba-151546ae3775', '57d7701c-1e5a-574f-ae16-2147928d569b', 14, 'production', 0.07275682349540917, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.320、過去3着以内率 +0.218、前走距離 -0.124。
【実測】通算15戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は14戦2勝。京都では5戦0勝。重賞では10戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('567445be-4ff2-56ff-bccc-7867748813ef', '57d7701c-1e5a-574f-ae16-2147928d569b', 15, 'production', 0.10371313564622564, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.535、過去3着以内率 +0.283、平均着順比 +0.139。
【実測】通算12戦4勝（3着以内7回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は10戦4勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9d49ebd6-9201-58f0-90dd-9f091871d6d0', '57d7701c-1e5a-574f-ae16-2147928d569b', 16, 'production', 0.038159727753309926, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.463、過去3着以内率 +0.216、平均着順比 +0.125。
【実測】通算25戦7勝（3着以内12回）。類似条件（京都・芝・距離±200m）は8戦3勝（勝率38%）。同距離帯（短距離）は25戦7勝。京都では8戦3勝。重賞では15戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9b5cff78-7948-51a5-9f6c-26b1369abef3', '57d7701c-1e5a-574f-ae16-2147928d569b', 17, 'production', 0.058121426445258084, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.433、過去3着以内率 +0.177、前走距離 -0.155。
【実測】通算16戦4勝（3着以内7回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は13戦4勝。京都では4戦0勝。重賞では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a37beb37-0473-5394-85cf-1278e631ee9e', '57d7701c-1e5a-574f-ae16-2147928d569b', 18, 'production', 0.0564080003691154, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去走数 -0.635、直近3走の着順比 +0.576、過去3着以内率 +0.271。
【実測】通算30戦5勝（3着以内20回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は10戦2勝。京都では10戦3勝。重賞では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736', '2026-11-29T02:54:52.670812+00:00') on conflict (id) do nothing;
commit;
