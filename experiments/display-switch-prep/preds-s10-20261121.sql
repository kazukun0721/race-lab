begin;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3ed88a79-41e6-5f11-af29-4ae31c9387b8', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 1, 'production', 0.03735869561697446, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.333、騎手の近1年勝率 +0.166、性別 -0.125。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('656175e1-3a5c-5ced-b026-02b6776d6994', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 2, 'production', 0.021294765197346306, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.313、前走で先着された頭数 +0.306、クラスの昇降 -0.202。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('73f48f66-a868-5c35-ada8-fbbfb982c5aa', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 3, 'production', 0.09202017362075375, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.323、直近3走の着順比 +0.315、過去3着以内率 +0.224。
【実測】通算1戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e2b552c7-0ccf-5da0-9965-a95df1ac473d', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 4, 'production', 0.015167908609385114, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.233、騎手の近1年3着以内率 -0.190、過去3着以内率 -0.172。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('79194404-0540-517d-a41b-b02fd2c67ac8', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 5, 'production', 0.050743799011152654, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.204、直近3走の着順比 +0.197、先行力（序盤の位置取り） +0.138。
【実測】通算4戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a7e1642b-ea07-5289-8094-168fed36cd55', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 6, 'production', 0.0033993862828455156, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.447、直近5走の着順比 -0.346、前走で先着された頭数 -0.277。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('358d05ee-438d-56e2-b184-d5ef097402b8', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 7, 'production', 0.10375926126605614, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.462、直近3走の着順比 +0.311、前走の相手の平均3着以内率 -0.204。
【実測】通算2戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1c09f860-5b91-51a6-93d5-e551ff63d875', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 8, 'production', 0.0026948700120665303, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.534、直近5走の着順比 -0.387、前走で先着された頭数 -0.320。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('94ba29cf-f774-51f3-8f7b-5767bd38fc5a', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 9, 'production', 0.17825779316914317, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.412、前走で先着された頭数 +0.281、過去3着以内率 +0.232。
【実測】通算3戦0勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('29a07000-00d7-5be9-ac65-c30989564cb0', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 10, 'production', 0.02321631734494596, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.128、平均着順比 -0.127、直近5走の着順比 -0.113。
【実測】通算4戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f81107de-9476-5ba7-bfaf-ac90da9b6810', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 11, 'production', 0.21889018836929688, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.394、前走で先着された頭数 +0.334、直近3走の着順比 +0.318。
【実測】通算2戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('43b84aea-afd1-57af-9af1-434a0c9e1989', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 12, 'production', 0.010449219103304262, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.218、騎手の近1年3着以内率 -0.217、過去3着以内率 -0.144。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ca4e1cf9-fe8f-5dfa-98a1-eeafbc73c94b', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 13, 'production', 0.00469534748689561, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.427、直近3走の着順比 -0.386、騎手の近1年3着以内率 -0.251。
【実測】通算4戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e4215cb8-4dd8-5cb7-8b62-4355c2bcce57', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 14, 'production', 0.02607862026815284, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.253、直近3走の着順比 -0.147、騎手の近1年3着以内率 -0.144。
【実測】通算4戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('07449d03-13b1-5b96-85ef-72830e3fd5e4', 'c4ebdadb-571b-44c4-a8f0-53060c1b7165', 15, 'production', 0.21197365464168083, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.443、直近3走の着順比 +0.350、過去3着以内率 +0.233。
【実測】通算1戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('00ecb5d7-8f6c-5c39-a2e4-42a6a3be6874', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 1, 'production', 0.061170071416739205, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.434、直近3走の着順比 +0.313、前走の上がり3F順位 +0.293。
【実測】通算6戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は6戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a847e742-8236-5156-b9e2-7c71876cb1b3', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 2, 'production', 0.0035777851290415587, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.498、前走で先着された頭数 -0.327、直近5走の着順比 -0.297。
【実測】通算5戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d101e849-e2c4-5027-9f26-0463e400e6cf', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 3, 'production', 0.020244718166892817, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.322、直近3走の着順比 -0.313、前走で先着された頭数 -0.299。
【実測】通算9戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は7戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('68cfbf8d-0793-50a4-862b-0336714471a2', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 4, 'production', 0.00786033753184852, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.349、前走で先着された頭数 -0.303、直近5走の着順比 -0.255。
【実測】通算6戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】距離1150mは過去の出走範囲（1500〜1800m）から大きく外れる。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6a46088d-810e-5d9a-87bd-0321720cebd1', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 5, 'production', 0.1508908464586004, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.317、直近3走の着順比 +0.186、騎手の近1年3着以内率 +0.179。
【実測】通算12戦0勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は9戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e60c551c-5242-5056-9ce3-6a2cf85f420d', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 6, 'production', 0.032302776397477605, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.242、騎手の近1年勝率 +0.186、前走距離 -0.178。
【実測】通算27戦1勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は24戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cb07011b-6c36-536e-b70f-36083fbf9d0f', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 7, 'production', 0.010478603372918926, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.340、騎手の近1年3着以内率 -0.289、前走で先着された頭数 -0.172。
【実測】通算10戦1勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は10戦1勝。
【反証】前走から189日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7eec78f6-0363-5d1f-9dcb-67e22cb39d28', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 8, 'production', 0.1782414051465875, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.321、過去3着以内率 +0.194、直近5走の着順比 +0.158。
【実測】通算14戦0勝（3着以内9回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は14戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d61a50e0-44f4-5388-90f0-6ab8830082f0', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 9, 'production', 0.05864358106135581, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.365、先行力（序盤の位置取り） +0.312、前走で先着された頭数 -0.229。
【実測】通算6戦1勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5daeefff-a9ee-55e3-a0c5-17dc2723a9d6', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 10, 'production', 0.021853368419718817, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.214、近3走の相手の平均勝率 -0.206、直近3走の着順比 +0.144。
【実測】通算8戦1勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d815588f-2a85-5f0a-8548-3f787d37d93f', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 11, 'production', 0.14539323407313112, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.587、直近3走の着順比 +0.425、近3走の相手の平均勝率 -0.237。
【実測】通算12戦1勝（3着以内7回）。類似条件（福島・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('797196e2-12d4-5b8f-b05b-413c9241f147', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 12, 'production', 0.07462172766080487, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.367、直近3走の着順比 +0.246、直近5走の着順比 +0.156。
【実測】通算12戦0勝（3着以内4回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は12戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8ca4094e-e3bb-5171-871a-1eb2a971ac5c', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 13, 'production', 0.042370728589804826, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.199、前走の上がり3F順位 +0.147、騎手の近1年3着以内率 -0.115。
【実測】通算10戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は10戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4f4262cb-d22d-5d05-a0f1-e42dc55f3535', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 14, 'production', 0.05260347289878152, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.338、前走距離 -0.178、前走の位置取りの押し上げ -0.112。
【実測】通算22戦1勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は22戦1勝。福島では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2caee772-59e2-5e3b-9e9c-062ec43dfad6', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 15, 'production', 0.04475296467920519, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.247、直近60日間の調教で最も速かった最終1F（相対評価） +0.226、直近5走の着順比 +0.177。
【実測】通算11戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は4戦1勝。福島では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7842098b-519a-592c-bcad-6d5ba7672aec', 'ba25d2bd-e27b-48dd-b673-8b96fe296bde', 16, 'production', 0.0949943789970914, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.376、近3走の相手の平均勝率 -0.197、過去3着以内率 +0.173。
【実測】通算14戦1勝（3着以内7回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は12戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3cf2d453-52bc-53d2-af5f-f7c0567c1278', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 1, 'production', 0.005289117094012205, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.457、直近5走の着順比 -0.358、前走で先着された頭数 -0.328。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('20601eb8-b17a-53c1-a0e1-6b383b6d841a', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 2, 'production', 0.014519305019931478, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.440、直近5走の着順比 -0.380、直近60日間の調教で最も速かった最終1F（相対評価） +0.218。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e088961e-a789-5133-8d9e-31f3cc54cc9c', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 3, 'production', 0.010093244553704483, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.312、前走で先着された頭数 -0.292、直近3走の着順比 -0.277。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6cb0e41b-5156-561e-8683-b7ee52c48dab', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 4, 'production', 0.018076327196484245, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.327、直近5走の着順比 -0.300、過去3着以内率 -0.166。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('34f8d161-225d-5bce-9db1-9150b9eef676', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 5, 'production', 0.019982201053694575, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.243、直近5走の着順比 -0.215、前走で先着された頭数 +0.175。
【実測】通算3戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c05a935f-c5e3-5b58-8bb7-9bb16b037c85', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 6, 'production', 0.011242065627807885, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.256、直近5走の着順比 -0.207、距離変更幅 -0.203。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6fc03a83-871e-5a78-9a91-c5ba79fb0855', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 7, 'production', 0.008295213726459803, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.412、直近5走の着順比 -0.359、前走で先着された頭数 -0.281。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('959d79fc-ae91-5b75-94ed-faf81d46fc63', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 8, 'production', 0.04418763603020842, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.382、直近3走の着順比 -0.345、直近5走の着順比 -0.299。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('34ffa7ec-690f-5152-9074-6144d0d81d0a', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 9, 'production', 0.006312817171305092, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.346、騎手の近1年3着以内率 -0.336、直近5走の着順比 -0.314。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2f2ee6d7-8762-56f9-bff8-a5e5d9618a63', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 10, 'production', 0.029529032133980976, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.357、直近5走の着順比 -0.329、騎手の近1年3着以内率 +0.240。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('87606c77-ff58-5294-8389-2a043cb539a2', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 11, 'production', 0.11371958488337185, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.256、調教師の近1年3着以内率 +0.192、父産駒の同馬場・距離帯3着以内率 -0.130。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('452b117a-f9db-5621-8ed0-7b961caedcba', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 12, 'production', 0.0723559421794049, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.384、過去3着以内率 -0.150、前走の位置取りの押し上げ +0.136。
【実測】通算3戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4889c712-3c2f-5b02-8457-1b6544e361fa', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 13, 'production', 0.11480260589668116, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.219、前走で先着された頭数 +0.213、過去3着以内率 -0.148。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aad3771c-0022-5a1a-8bd1-92559f04804a', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 14, 'production', 0.4701007128706841, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.492、直近3走の着順比 +0.410、過去3着以内率 +0.205。
【実測】通算2戦0勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7db033b5-9226-58c3-8495-af8025283a00', '6c105b98-b29c-4ca2-9ca5-a474d623a232', 15, 'production', 0.061494194562268754, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.446、前走の上がり3F順位 +0.180、過去3着以内率 -0.174。
【実測】通算3戦0勝（3着以内0回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bc201329-71a6-5562-a889-869c6c35925d', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 1, 'production', 0.027737732129057176, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.268、騎手の近1年3着以内率 -0.220、先行力（序盤の位置取り） +0.167。
【実測】通算14戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は8戦1勝。福島では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e1ca37d5-3abd-516e-9344-c4869e27cb22', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 2, 'production', 0.01722960775894104, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.417、直近3走の着順比 +0.187、直近5走の着順比 +0.175。
【実測】通算4戦0勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】前走から433日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('03d3d9a3-6dd5-5d18-9c85-a533294d6351', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 3, 'production', 0.06946136295928719, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.308、直近3走の着順比 +0.279、直近5走の着順比 +0.185。
【実測】通算27戦1勝（3着以内7回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3f9e7907-a787-5e65-9cde-7b7e3d05dedc', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 4, 'production', 0.023036893412747828, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.245、近3走の相手の平均勝率 -0.188、騎手の近1年3着以内率 +0.181。
【実測】通算5戦1勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は1戦1勝（勝率100%）。同距離帯（マイル）は4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('67d75215-da08-5956-a017-2db48bb55ec2', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 5, 'production', 0.0450927514654665, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.430、前走からの間隔 -0.325、過去3着以内率 +0.174。
【実測】通算10戦1勝（3着以内5回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は8戦1勝。
【反証】前走から217日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9cd11e59-559c-5be9-a777-261cbb41669b', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 6, 'production', 0.06419981126630349, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.239、直近5走の着順比 +0.204、近3走の相手の平均勝率 -0.196。
【実測】通算9戦1勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は8戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9411cd68-884d-52ce-8cc3-05d2320db9b9', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 7, 'production', 0.1867586222544597, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.382、騎手の近1年3着以内率 +0.200、直近60日間の調教で最も速かった最終1F（相対評価） +0.192。
【実測】通算3戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5b9b240d-4570-5156-b0ad-448d1d14f025', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 8, 'production', 0.1642224811233957, null, null, null, '【根拠】モデル判断への寄与が大きい順に、今回以上のクラスでの勝利経験 +0.206、過去3着以内率 +0.178、騎手の近1年勝率 +0.178。
【実測】通算8戦1勝（3着以内4回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f9bc58f7-d0e6-51b0-94d2-d538d3dc96e8', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 9, 'production', 0.05153799830748162, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.339、近3走の相手の平均勝率 -0.254、直近5走の着順比 +0.152。
【実測】通算8戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4f181f92-ce2d-507f-bfce-9cabff7aa0fc', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 10, 'production', 0.08238529365069451, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.170、騎手の近1年3着以内率 +0.107、性別 +0.090。
【実測】通算8戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は7戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7ba407e5-a7ef-578a-84af-ef3366977baf', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 11, 'production', 0.06163309299991869, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.234、距離変更幅 -0.169、直近60日間の調教で最も速かった最終1F（相対評価） +0.162。
【実測】通算8戦1勝（3着以内1回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2515b85a-0916-5de2-9c0c-342d05d414b9', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 12, 'production', 0.03582155659974094, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.302、騎手の近1年3着以内率 -0.141、前走の上がり3F順位 -0.134。
【実測】通算6戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は5戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f6e3492e-dae4-59bb-965a-b248e35114db', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 13, 'production', 0.11712349725489833, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.362、前走からの間隔 -0.310、直近5走の着順比 +0.229。
【実測】通算4戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（マイル）は4戦1勝。
【反証】前走から230日の長期休養明けで、仕上がりは未知数。モデルは3番手評価だが、前走は13頭中10着と大敗している。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0e8e4bc2-d24c-5f36-8689-9e1150d0f9d1', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 14, 'production', 0.03298628858183097, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.266、騎手の近1年3着以内率 +0.226、先行力（序盤の位置取り） +0.163。
【実測】通算13戦1勝（3着以内3回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e65a0be1-1c59-517d-97b7-09041f504636', 'b5b79986-9327-4ac6-bd26-bd5b7adbd0d9', 15, 'production', 0.020773010235776237, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.342、直近5走の着順比 -0.341、直近3走の着順比 -0.213。
【実測】通算6戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3360178a-8a47-51d9-9f9b-a9fbad9d73e9', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 1, 'production', 0.10921060049772686, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.357、騎手の近1年3着以内率 +0.162、直近3走の着順比 +0.140。
【実測】通算4戦0勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ba8a6d5d-04dc-5147-9539-6f522b4c00d6', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 2, 'production', 0.00816359110636814, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.315、直近5走の着順比 -0.314、近3走の相手の平均勝率 +0.272。
【実測】通算3戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('28263dc3-d94a-5f10-ab53-4060227e1202', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 3, 'production', 0.04879440027941134, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.338、直近3走の着順比 +0.175、前走の位置取りの押し上げ -0.169。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('46e106b7-4120-5df5-99ca-6e1a3fa5c9ca', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 4, 'production', 0.12301350473708011, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.251、直近3走の着順比 +0.222、過去3着以内率 +0.203。
【実測】通算1戦0勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ef705837-5ae7-5e36-9024-b4fa0c0d0b07', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 5, 'production', 0.018367902294195968, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.155、先行力（序盤の位置取り） -0.134、過去3着以内率 -0.132。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3fec7bdc-fbce-5135-8133-e0b3a728cd8a', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 6, 'production', 0.014272276245356975, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.355、直近3走の着順比 -0.354、前走で先着された頭数 -0.212。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('658b4ada-4e76-5f59-aa8b-bdd5449bb188', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 7, 'production', 0.06501399173381034, null, null, null, '【根拠】モデル判断への寄与が大きい順に、クラスの昇降 +0.274、過去3着以内率 +0.129、騎手の近1年3着以内率 -0.122。
【実測】通算3戦0勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c7c1e9af-ef1d-54d2-83eb-b42d9b39ff69', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 8, 'production', 0.008448959081250356, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.298、前走で先着された頭数 -0.259、直近3走の着順比 -0.257。
【実測】通算2戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a088445f-1f93-5631-ac54-9bba2d935585', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 9, 'production', 0.18101589548970157, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.266、直近3走の着順比 +0.242、過去3着以内率 +0.163。
【実測】通算1戦0勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4c499edf-815d-5514-a5f9-084986937355', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 10, 'production', 0.013975414344313722, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.231、過去3着以内率 -0.157、前走で先着された頭数 -0.147。
【実測】通算3戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('94ad9945-3a6b-5a81-b83c-7d215cbe93d1', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 11, 'production', 0.02197372898947401, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.242、過去3着以内率 -0.167、直近3走の着順比 +0.157。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('98e230bf-a0bf-550b-a1d4-ffa2fc22717f', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 12, 'production', 0.026931328799030263, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.240、過去3着以内率 -0.170、前走の相手の平均3着以内率 +0.148。
【実測】通算3戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c359c5ac-e125-57f9-9a9f-eb3fca86a3a6', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 13, 'production', 0.047674346006382054, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.196、過去3着以内率 -0.143、性別 -0.117。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c0c6dfb4-84a8-51ac-a802-9f56a82198fc', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 14, 'production', 0.15689728021450114, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.548、直近3走の着順比 +0.307、過去3着以内率 +0.159。
【実測】通算5戦0勝（3着以内2回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5f8c0b74-1f51-5b31-82b0-e3f48099b4ff', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 15, 'production', 0.07252583568723028, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.265、先行力（序盤の位置取り） +0.187、騎手の近1年勝率 +0.177。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e919eb15-0ad9-5fe2-a7b0-9fbefef68162', 'b1f61f9a-74dc-4ff4-8892-9ace9b1f6e82', 16, 'production', 0.08372094449416696, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.267、直近3走の着順比 +0.254、近走の上がり3F順位 +0.175。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cce494f0-c664-5936-b9d6-ade87d8a89ba', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 1, 'production', 0.06705427778052019, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.270、直近3走の着順比 +0.246、直近5走の着順比 +0.217。
【実測】通算3戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。距離2000mは過去の出走範囲（1600〜1600m）から大きく外れる。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6978aa06-1e64-5715-b03e-5cb69131c189', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 2, 'production', 0.02395907453510157, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.247、騎手の近1年3着以内率 -0.199、前走の上がり3F順位 -0.139。
【実測】通算4戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d2911fd4-860d-5fc0-86da-e14bc6a706a0', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 3, 'production', 0.21861610798229167, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.316、直近3走の着順比 +0.287、前走で先着された頭数 +0.266。
【実測】通算5戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は4戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d6d42054-4efa-50a0-85fc-5dd87a0ea7c5', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 4, 'production', 0.03615358723286171, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.268、直近3走の着順比 -0.194、騎手の近1年3着以内率 +0.161。
【実測】通算12戦1勝（3着以内5回）。類似条件（福島・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（中距離）は8戦1勝。
【反証】前走から217日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c64b6c63-7c9f-5137-ac62-aba6491541a4', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 5, 'production', 0.08470191793822032, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.531、直近3走の着順比 +0.354、前走の上がり3F順位 +0.264。
【実測】通算10戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は5戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1ee95a5f-00f3-5f27-a407-ec37eb66e452', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 6, 'production', 0.021774254968860755, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの斤量増減 -0.178、前走で先着された頭数 +0.150、直近5走の着順比 -0.113。
【実測】通算7戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c39a85a8-9e93-5507-a8ba-5d2582894424', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 7, 'production', 0.03120994342806925, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.304、直近3走の着順比 +0.243、近走の上がり3F順位 +0.208。
【実測】通算5戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aa9ca755-f119-5123-bd18-48a8b30fa6bb', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 8, 'production', 0.06114908525572294, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.469、直近3走の着順比 -0.292、先行力（序盤の位置取り） +0.184。
【実測】通算23戦1勝（3着以内6回）。類似条件（福島・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（中距離）は6戦0勝。福島では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cabf031d-9505-54bf-9cff-b55e7debc358', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 9, 'production', 0.01816186457049911, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.260、調教師の近1年3着以内率 +0.168、先行力（序盤の位置取り） -0.151。
【実測】通算9戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cd41773a-a533-552e-8b0a-74e7a120b8fc', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 10, 'production', 0.044129420305018825, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.401、過去3着以内率 -0.128、騎手の近1年3着以内率 +0.123。
【実測】通算9戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b0b6a610-c819-59b4-835f-819f13edf809', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 11, 'production', 0.14217566892816594, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.357、前走の上がり3F順位 +0.147、直近5走の着順比 +0.115。
【実測】通算8戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('790b48e2-2025-5932-8f7a-506e45ee8c7e', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 12, 'production', 0.06504308493633738, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.268、前走で先着された頭数 -0.212、騎手の近1年勝率 +0.180。
【実測】通算3戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c659b9ef-5059-58ca-819d-a883731f48e7', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 13, 'production', 0.03486239105795019, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.177、騎手の近1年3着以内率 +0.176、前走からの間隔 -0.148。
【実測】通算3戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。前走から195日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4c7fd686-a131-55ee-b158-e678e909e993', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 14, 'production', 0.01717503440086461, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.287、騎手の近1年3着以内率 -0.235、当該コース3着以内率 +0.106。
【実測】通算5戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は2戦1勝（勝率50%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3b0c0d3d-2a99-525d-b031-81ab7b854449', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 15, 'production', 0.052980977439756535, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.351、前走の上がり3F順位 +0.332、直近3走の着順比 +0.232。
【実測】通算5戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('09b877fb-ebef-57e7-9347-55991f82f711', 'acaf432a-296a-4223-8c2b-9c13b065d7fa', 16, 'production', 0.08085330923975907, null, null, null, '【根拠】モデル判断への寄与が大きい順に、今回以上のクラスでの勝利経験 +0.248、直近3走の着順比 +0.198、前走で先着された頭数 -0.183。
【実測】通算23戦1勝（3着以内6回）。類似条件（福島・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（中距離）は14戦1勝。福島では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ba1bfd9a-3e3c-573a-87e5-dca037bd4192', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 1, 'production', 0.04506374861873551, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.161、騎手の近1年3着以内率 +0.158、直近5走の着順比 +0.142。
【実測】通算26戦1勝（3着以内8回）。類似条件（福島・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は11戦0勝。福島では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('43305822-4690-5efb-b987-00243494df4b', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 2, 'production', 0.19228481252051915, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.421、近3走の相手の平均勝率 +0.401、直近3走の着順比 +0.282。
【実測】通算3戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('88a5bb58-b98f-5ad9-aecf-cab8c3a501ab', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 3, 'production', 0.06669082753182844, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.586、前走の上がり3F順位 +0.239、前走の位置取りの押し上げ -0.214。
【実測】通算6戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は6戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fee1ca6b-0f83-51a5-9270-ebb1b0220b9f', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 4, 'production', 0.04096248353096478, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.258、騎手の近1年3着以内率 +0.229、直近3走の着順比 -0.226。
【実測】通算8戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は4戦0勝。福島では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6d3a9d85-f6ce-5129-8d42-f0f7257355f3', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 5, 'production', 0.01981813533119136, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.232、先行力（序盤の位置取り） +0.211、直近5走の着順比 -0.119。
【実測】通算30戦1勝（3着以内6回）。類似条件（福島・芝・距離±200m）は8戦0勝（勝率0%）。同距離帯（マイル）は26戦1勝。福島では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d678984f-981b-5c3e-88a9-37b1a9c0666a', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 6, 'production', 0.06444589771975319, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.615、直近3走の着順比 +0.355、先行力（序盤の位置取り） +0.206。
【実測】通算13戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は7戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c0b4c4a8-bf0a-5872-91d6-5553e1e57168', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 7, 'production', 0.0028289152633867607, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.416、騎手の近1年3着以内率 -0.277、直近60日間の調教で最も速かった最終1F（相対評価） +0.275。
【実測】通算9戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】前走から370日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0654425c-427d-5c44-82d5-101f295857f3', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 8, 'production', 0.05538790048128188, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.193、過去3着以内率 +0.173、前走からの斤量増減 -0.134。
【実測】通算8戦1勝（3着以内5回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】芝は初出走（過去の出走はダートのみ）。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('041b2346-6332-5795-b700-28531901c80e', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 9, 'production', 0.019426070830711028, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.288、直近3走の着順比 -0.269、騎手の近1年3着以内率 +0.216。
【実測】通算6戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は5戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9aacd725-ca1d-504e-b941-a510d4a43f8d', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 10, 'production', 0.005687500687022712, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.305、直近3走の着順比 -0.211、過去3着以内率 -0.129。
【実測】通算27戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は5戦0勝（勝率0%）。同距離帯（マイル）は25戦1勝。福島では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('52f401eb-227e-5647-a397-a89092117be5', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 11, 'production', 0.016355305564946312, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.297、前走で先着された頭数 -0.234、前走の上がり3F順位 -0.142。
【実測】通算7戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は5戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bdf83fe9-6e94-50ba-bd42-662fe6de4a09', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 12, 'production', 0.1482126164628029, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.367、前走で先着された頭数 +0.258、直近3走の着順比 +0.226。
【実測】通算7戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('be3f92a4-792e-55e6-a7f7-ef3efc002093', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 13, 'production', 0.028397881619133442, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.223、騎手の近1年3着以内率 -0.183、直近5走の着順比 +0.182。
【実測】通算10戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は8戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e4142cc5-a52e-5e38-a4e5-9a60e7512f6e', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 14, 'production', 0.012641155884342207, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.296、先行力（序盤の位置取り） +0.241、直近3走の着順比 -0.218。
【実測】通算16戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eeefc41d-d8ca-5a83-8b8b-3c602df7c36e', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 15, 'production', 0.2340746426065361, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.388、前走で先着された頭数 +0.295、騎手の近1年3着以内率 +0.207。
【実測】通算11戦1勝（3着以内10回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('855a5874-6cb4-5ef7-bbd3-f6ea77aca693', 'af9fdf98-1f7d-44c2-ad53-ef012bf398c0', 16, 'production', 0.0477221053468443, null, null, null, '【根拠】モデル判断への寄与が大きい順に、今回以上のクラスでの勝利経験 +0.248、前走で先着された頭数 -0.238、騎手の近1年3着以内率 +0.222。
【実測】通算10戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3a090820-327e-5d39-88df-87afdb17d6ee', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 1, 'production', 0.12150963843253876, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.365、直近3走の着順比 +0.356、前走の上がり3F順位 +0.279。
【実測】通算9戦2勝（3着以内5回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5582174c-8c72-5626-adec-090a6b1c5246', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 2, 'production', 0.020301769944657037, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.356、前走で先着された頭数 -0.254、先行力（序盤の位置取り） +0.170。
【実測】通算19戦2勝（3着以内8回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は18戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fb0aec5b-c5ef-5599-91ad-e1bb346504b0', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 3, 'production', 0.08825659864570382, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.295、直近3走の着順比 +0.262、近3走の相手の平均勝率 +0.249。
【実測】通算17戦2勝（3着以内8回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は16戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e1b832fb-dbb8-5f79-b544-1e42c34a4394', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 4, 'production', 0.04179901292653145, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.242、前走で先着された頭数 -0.235、先行力（序盤の位置取り） +0.176。
【実測】通算16戦1勝（3着以内7回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は14戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b682c540-1068-5723-b90f-9b1ffa0efa08', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 5, 'production', 0.006046755353653663, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.405、直近5走の着順比 -0.312、騎手の近1年3着以内率 -0.247。
【実測】通算9戦1勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dcea4723-eaf3-5482-bc1a-6c595ad69a87', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 6, 'production', 0.11423576203381013, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.491、直近3走の着順比 +0.306、前走の上がり3F順位 +0.299。
【実測】通算7戦2勝（3着以内4回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は7戦2勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('57d06ca2-0e26-5a52-9964-1b6222faa340', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 7, 'production', 0.11169776463467257, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.415、直近3走の着順比 +0.327、過去3着以内率 +0.231。
【実測】通算5戦2勝（3着以内3回）。類似条件（福島・ダート・距離±200m）は2戦2勝（勝率100%）。同距離帯（短距離）は5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f0bebabc-750d-58a7-8815-553e31b1de33', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 8, 'production', 0.01300251689847698, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.299、直近3走の着順比 -0.242、先行力（序盤の位置取り） +0.219。
【実測】通算16戦2勝（3着以内4回）。類似条件（福島・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は11戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1df0d9cf-b65c-5bcc-9801-b0d7649b6f8d', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 9, 'production', 0.015394613289306344, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.326、前走で先着された頭数 -0.310、先行力（序盤の位置取り） +0.168。
【実測】通算17戦2勝（3着以内5回）。類似条件（福島・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は16戦2勝。福島では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c320b770-bcf3-5e85-bbb2-0bd30b5c6b67', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 10, 'production', 0.006572527609609057, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.428、直近3走の着順比 -0.413、前走で先着された頭数 -0.173。
【実測】通算13戦2勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は3戦2勝（勝率67%）。同距離帯（短距離）は8戦2勝。福島では4戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1f1c49b5-ef29-5f2b-bf6f-af34cdd7f3af', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 11, 'production', 0.06624639619361243, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.274、直近5走の着順比 +0.164、直近3走の着順比 +0.150。
【実測】通算21戦2勝（3着以内6回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は21戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7eeb58b9-265d-57f8-bfc9-d1f6319b5cf6', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 12, 'production', 0.004981849618643262, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.451、直近3走の着順比 -0.371、前走で先着された頭数 -0.329。
【実測】通算11戦2勝（3着以内2回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は9戦2勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3b39b3fa-f926-5da2-910f-9790f8ee5adb', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 13, 'production', 0.041675730998502976, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.458、騎手の近1年3着以内率 +0.287、前走の上がり3F順位 +0.232。
【実測】通算25戦2勝（3着以内7回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5420ae0f-42e6-5463-ae60-8eb75ef6bd2e', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 14, 'production', 0.11716712051864603, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.321、直近3走の着順比 +0.273、過去3着以内率 +0.214。
【実測】通算7戦2勝（3着以内5回）。類似条件（福島・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('063299bb-e0b0-556d-8fe9-3592176ee5d2', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 15, 'production', 0.2100128688165448, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.379、クラスの昇降 +0.220、直近5走の着順比 +0.208。
【実測】通算5戦2勝（3着以内3回）。類似条件（福島・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦2勝。
【反証】福島競馬場は初出走で、コース適性は未知数。モデルは1番手評価だが、前走は16頭中16着と大敗している。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8c3fc03c-f4c3-5231-9487-96edc942a887', '102d770d-ac7d-4a8d-93b1-c8bac3e5754d', 16, 'production', 0.02109907408509072, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.369、前走からの間隔 -0.173、クラスの昇降 -0.172。
【実測】通算10戦2勝（3着以内4回）。類似条件（福島・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bb530c57-379e-5db5-a86f-90a10b10fa91', '6770a335-5f30-4259-b012-bfcadba9326b', 1, 'production', 0.13501712296472518, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.418、近3走の相手の平均勝率 +0.283、直近3走の着順比 +0.234。
【実測】通算14戦3勝（3着以内8回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は4戦1勝。重賞では9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('432a4b09-7bb7-53e5-90b1-f7d1ac62e872', '6770a335-5f30-4259-b012-bfcadba9326b', 2, 'production', 0.03977102529041004, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.343、直近3走の着順比 +0.201、クラスの昇降 -0.199。
【実測】通算20戦4勝（3着以内11回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は13戦4勝。
【反証】福島競馬場は初出走で、コース適性は未知数。重賞は初挑戦で、相手関係がこれまでと大きく変わる。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('43ee964e-303d-5ef7-86cf-83b12200d124', '6770a335-5f30-4259-b012-bfcadba9326b', 3, 'production', 0.03502418197166851, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.257、今回以上のクラスでの勝利経験 +0.204、直近60日間の調教で最も速かった最終1F（相対評価） +0.192。
【実測】通算20戦4勝（3着以内9回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c12d5e9f-ea2f-55d4-ac5f-f599abb622f7', '6770a335-5f30-4259-b012-bfcadba9326b', 4, 'production', 0.013789766813383326, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.279、前走で先着された頭数 -0.250、直近60日間の調教で最も速かった最終1F（相対評価） +0.243。
【実測】通算30戦3勝（3着以内9回）。類似条件（福島・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（中距離）は17戦2勝。福島では3戦0勝。重賞では16戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5ddee7bc-bf50-5da3-b9b0-c69444d8fb30', '6770a335-5f30-4259-b012-bfcadba9326b', 5, 'production', 0.036868857901699276, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.296、前走で先着された頭数 -0.228、過去3着以内率 +0.189。
【実測】通算16戦4勝（3着以内9回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は8戦1勝。重賞では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b4fcf30a-98a0-594c-bcce-2728b6bb41f8', '6770a335-5f30-4259-b012-bfcadba9326b', 6, 'production', 0.01687348162759216, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.364、近3走の相手の平均勝率 +0.289、前走で先着された頭数 -0.215。
【実測】通算15戦4勝（3着以内7回）。類似条件（福島・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（中距離）は10戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e67d6870-95ef-54f3-af3e-59307ce5c909', '6770a335-5f30-4259-b012-bfcadba9326b', 7, 'production', 0.018045298397803104, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.391、近3走の相手の平均勝率 +0.386、直近5走の着順比 -0.297。
【実測】通算23戦4勝（3着以内7回）。類似条件（福島・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（中距離）は11戦3勝。福島では6戦2勝。重賞では18戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d778739c-7d18-5e5b-95fe-f84dfc7e4742', '6770a335-5f30-4259-b012-bfcadba9326b', 8, 'production', 0.05219430178816351, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.312、前走で先着された頭数 +0.213、クラスの昇降 -0.166。
【実測】通算16戦4勝（3着以内8回）。類似条件（福島・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（中距離）は13戦4勝。
【反証】重賞は初挑戦で、相手関係がこれまでと大きく変わる。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('684bb738-e118-57cf-8f44-5c8f86902db9', '6770a335-5f30-4259-b012-bfcadba9326b', 9, 'production', 0.010614698737727775, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.303、前走で先着された頭数 -0.243、近3走の相手の平均勝率 +0.243。
【実測】通算30戦3勝（3着以内5回）。類似条件（福島・芝・距離±200m）は3戦2勝（勝率67%）。同距離帯（中距離）は8戦1勝。福島では3戦2勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5a1dfb80-557f-58f6-8329-cacb453f2769', '6770a335-5f30-4259-b012-bfcadba9326b', 10, 'production', 0.042883649462091, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.324、近3走の相手の平均勝率 +0.228、騎手の近1年3着以内率 +0.113。
【実測】通算15戦4勝（3着以内7回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9989891a-e7fb-5284-b0dc-87e0f1c4e099', '6770a335-5f30-4259-b012-bfcadba9326b', 11, 'production', 0.09629719372858764, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.364、前走の上がり3F順位 +0.270、騎手の近1年3着以内率 +0.208。
【実測】通算6戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は3戦0勝。重賞では4戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('738655d9-2bf0-502e-bf27-e4c9fa49ba7d', '6770a335-5f30-4259-b012-bfcadba9326b', 12, 'production', 0.012374039200395148, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.288、近3走の相手の平均勝率 +0.254、直近3走の着順比 -0.249。
【実測】通算30戦6勝（3着以内11回）。類似条件（福島・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（中距離）は24戦4勝。福島では5戦1勝。重賞では22戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('371aafaa-6384-582f-8e96-4ba06d7d4b26', '6770a335-5f30-4259-b012-bfcadba9326b', 13, 'production', 0.18414091480454403, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.327、前走の上がり3F順位 +0.280、前走で先着された頭数 +0.267。
【実測】通算9戦4勝（3着以内8回）。類似条件（福島・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（中距離）は5戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0b4f3c36-d5f6-5c01-b288-da34ecf61109', '6770a335-5f30-4259-b012-bfcadba9326b', 14, 'production', 0.04977529315670442, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.332、騎手の近1年3着以内率 +0.307、前走で先着された頭数 -0.203。
【実測】通算21戦4勝（3着以内9回）。類似条件（福島・芝・距離±200m）は3戦2勝（勝率67%）。同距離帯（中距離）は7戦2勝。福島では4戦3勝。重賞では13戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('db86bf13-ae9e-58ac-bb47-462bae4daf5b', '6770a335-5f30-4259-b012-bfcadba9326b', 15, 'production', 0.10334352461261556, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.406、直近3走の着順比 +0.311、前走の上がり3F順位 +0.244。
【実測】通算23戦4勝（3着以内10回）。類似条件（福島・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（中距離）は22戦4勝。福島では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6d533783-57ec-5673-8339-8fd3a7dcb750', '6770a335-5f30-4259-b012-bfcadba9326b', 16, 'production', 0.1529866495418894, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.321、前走の上がり3F順位 +0.271、前走で先着された頭数 +0.237。
【実測】通算10戦4勝（3着以内5回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は4戦2勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1ca044ac-60aa-5d2a-9d4e-e8b88749a839', '17d7193a-174e-48ce-ae56-cb717e654792', 1, 'production', 0.10275920538536018, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.644、直近3走の着順比 +0.467、近3走の相手の平均勝率 -0.166。
【実測】通算11戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e70a846f-f7bc-5285-8ee7-764639f62808', '17d7193a-174e-48ce-ae56-cb717e654792', 2, 'production', 0.11411689974644221, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.215、過去3着以内率 +0.209、平均着順比 +0.155。
【実測】通算7戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('80b39eaf-871e-5111-a70c-5058e99f7efa', '17d7193a-174e-48ce-ae56-cb717e654792', 3, 'production', 0.04293858272827769, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.140、前走で先着された頭数 +0.124、先行力（序盤の位置取り） +0.123。
【実測】通算17戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦0勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b032bbef-8b43-545e-b5c4-a68b5ef97d7e', '17d7193a-174e-48ce-ae56-cb717e654792', 4, 'production', 0.1140680146203681, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.208、前走で先着された頭数 -0.193、直近60日間の調教で最も速かった最終1F（相対評価） +0.190。
【実測】通算9戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は6戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bee313f6-d430-5c5b-9b70-c18b3eb0bb4d', '17d7193a-174e-48ce-ae56-cb717e654792', 5, 'production', 0.06343434638068096, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.131、過去3着以内率 -0.120、先行力（序盤の位置取り） +0.115。
【実測】通算1戦0勝（3着以内0回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b8a3fcdd-2562-5079-9cfc-759b34119b40', '17d7193a-174e-48ce-ae56-cb717e654792', 6, 'production', 0.062477938515882944, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.308、騎手の近1年3着以内率 +0.227、直近5走の着順比 -0.211。
【実測】通算10戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e8ec24af-f532-5ed7-804d-ddf0ddfc711b', '17d7193a-174e-48ce-ae56-cb717e654792', 7, 'production', 0.08265511164689704, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.341、先行力（序盤の位置取り） +0.226、直近3走の着順比 +0.157。
【実測】通算15戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は9戦1勝（勝率11%）。同距離帯（短距離）は14戦1勝。福島では9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fa1f435e-f79f-5a03-beb5-723c42224aac', '17d7193a-174e-48ce-ae56-cb717e654792', 8, 'production', 0.009218361315906627, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.457、直近5走の着順比 -0.352、前走で先着された頭数 -0.327。
【実測】通算17戦0勝（3着以内3回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。
【反証】距離1200mは過去の出走範囲（1600〜2600m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、1200m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a778d499-43d5-5fe7-a964-4adaea530327', '17d7193a-174e-48ce-ae56-cb717e654792', 9, 'production', 0.022779628824794514, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.431、直近3走の着順比 -0.325、前走で先着された頭数 -0.321。
【実測】通算17戦1勝（3着以内5回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は15戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('216af5e5-454f-558c-90fe-fb7e9cda9fdb', '17d7193a-174e-48ce-ae56-cb717e654792', 10, 'production', 0.04201952389805971, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.300、直近60日間の調教で最も速かった最終1F（相対評価） +0.236、先行力（序盤の位置取り） +0.186。
【実測】通算13戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は12戦1勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b9598b73-b017-50c4-826a-6f6a802415cd', '17d7193a-174e-48ce-ae56-cb717e654792', 11, 'production', 0.018715829916634605, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.202、前走で先着された頭数 -0.173、騎手の近1年3着以内率 +0.167。
【実測】通算15戦1勝（3着以内3回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('25453420-9cda-5f63-a517-5959fa911c35', '17d7193a-174e-48ce-ae56-cb717e654792', 12, 'production', 0.012916750760078057, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.199、前走で先着された頭数 -0.178、直近5走の着順比 +0.171。
【実測】通算15戦1勝（3着以内1回）。類似条件（福島・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は9戦0勝。福島では3戦0勝。
【反証】前走から209日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5a526fd8-0653-5dca-befb-e15339340193', '17d7193a-174e-48ce-ae56-cb717e654792', 13, 'production', 0.18160277575997913, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.330、直近3走の着順比 +0.254、過去3着以内率 +0.200。
【実測】通算14戦1勝（3着以内9回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は7戦0勝。
【反証】福島競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('13faa9ba-d9b9-5dbf-b838-7559c0fba83d', '17d7193a-174e-48ce-ae56-cb717e654792', 14, 'production', 0.09112693864748032, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.148、距離変更幅 +0.099、先行力（序盤の位置取り） +0.092。
【実測】通算13戦1勝（3着以内4回）。類似条件（福島・芝・距離±200m）は0戦0勝（勝率-）。福島では3戦1勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1200m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e0fbdec0-b270-5aab-b634-4095c97446f7', '17d7193a-174e-48ce-ae56-cb717e654792', 15, 'production', 0.025623317243329658, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.511、直近3走の着順比 -0.284、直近60日間の調教で最も速かった最終1F（相対評価） +0.194。
【実測】通算30戦0勝（3着以内4回）。類似条件（福島・芝・距離±200m）は10戦0勝（勝率0%）。同距離帯（短距離）は23戦0勝。福島では10戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0aefeadd-af8c-5c42-ab68-99e57126e803', '17d7193a-174e-48ce-ae56-cb717e654792', 16, 'production', 0.013546774609828161, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.332、前走の上がり3F順位 +0.185、直近5走の着順比 -0.172。
【実測】通算24戦1勝（3着以内2回）。類似条件（福島・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は21戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('794f33b1-e6bc-530f-8d81-c61d41cdb4d9', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 1, 'production', 0.03134865303148527, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.298、直近3走の着順比 -0.191、直近5走の着順比 -0.158。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('36819fbb-eddb-58aa-af45-09dde643f887', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 2, 'production', 0.06289002038609426, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.326、前走で先着された頭数 +0.300、直近3走の着順比 -0.238。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d77687f6-6e41-5d50-b775-5e09b2ba747b', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 3, 'production', 0.04067924823266914, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.499、騎手の近1年勝率 +0.332、直近5走の着順比 -0.232。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2d74539d-d9d2-5b67-be89-10f263dad020', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 4, 'production', 0.24717525907835877, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.539、前走で先着された頭数 +0.445、騎手の近1年勝率 +0.296。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】モデルは1番手評価だが、前走は5頭中4着と大敗している。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3cb59ada-833e-5c2d-864d-47916cc13b5b', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 5, 'production', 0.0599149268675417, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.333、騎手の近1年勝率 +0.214、直近60日間の調教で最も速かった最終1F（相対評価） +0.200。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('85827c7c-8706-5d64-abed-fbca9af5aff1', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 6, 'production', 0.0023067600531955852, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.448、直近5走の着順比 -0.362、前走で先着された頭数 -0.333。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ee3e5705-febd-5e39-b06d-99b489a674b4', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 7, 'production', 0.07473084966971347, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.450、調教師の近1年3着以内率 +0.171、騎手の近1年3着以内率 +0.158。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8874d35e-a9ce-5fdb-8541-3c0041667caf', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 8, 'production', 0.14072955686885283, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.592、直近3走の着順比 +0.277、過去3着以内率 +0.204。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0348f7a7-c0de-5f09-9d80-522226a91862', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 9, 'production', 0.010503704686429525, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.174、先行力（序盤の位置取り） -0.150、過去3着以内率 -0.139。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5bd46a79-5713-5d86-b1e5-4093dc805070', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 10, 'production', 0.003909979898450393, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.453、直近5走の着順比 -0.361、前走で先着された頭数 -0.339。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0f30189a-4efa-533d-9546-554713b826dd', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 11, 'production', 0.038140988687879435, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 +0.201、直近3走の着順比 -0.179、前走で先着された頭数 +0.142。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c33c7366-d5b4-53f0-aa91-8a8767d6f1e6', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 12, 'production', 0.046899763744776016, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.267、先行力（序盤の位置取り） +0.188、性別 -0.135。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a428c458-f654-5808-8ced-af61f6ad13e0', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 13, 'production', 0.10917063328945432, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.494、騎手の近1年3着以内率 +0.283、騎手の近1年勝率 +0.173。
【実測】通算4戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('38cdfb4a-6183-51bb-a3d8-a55658fe3c61', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 14, 'production', 0.08983449570257636, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.509、騎手の近1年勝率 +0.355、直近3走の着順比 -0.168。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('485a1ba2-a8fd-5bb3-8674-f060fe10c941', 'c77c814f-a71c-4cbe-8fc9-6df6c9d33cb3', 15, 'production', 0.041765159802522864, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.211、騎手の近1年3着以内率 -0.138、過去3着以内率 -0.137。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e2cd4f99-c1cd-595c-ada5-82bbe0b71410', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 1, 'production', 0.03187398562449326, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.342、騎手の近1年3着以内率 -0.242、直近60日間の調教で最も速かった最終1F（相対評価） +0.205。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a5652c8e-49b0-58a2-adff-822b30b9b622', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 2, 'production', 0.11157232766761772, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.373、騎手の近1年勝率 +0.285、調教師の近1年3着以内率 +0.184。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fcf79a5b-5113-5bfd-a8bc-633fd7220ec0', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 3, 'production', 0.08683640406706714, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.500、過去3着以内率 +0.190、性別 +0.085。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('15f6d835-69f9-58d7-bf8d-7ba85dc9bd8c', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 4, 'production', 0.014274240367122031, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.247、直近5走の着順比 -0.209、前走で先着された頭数 +0.208。
【実測】通算4戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5cd5982d-a3f7-5d74-a02d-9f5b1d786443', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 5, 'production', 0.08447822821882063, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.287、直近3走の着順比 +0.223、クラスの昇降 -0.156。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6bb0c846-2dce-539c-91c5-38518f4db977', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 6, 'production', 0.037465719215054975, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.232、過去3着以内率 -0.129、前走からの間隔 -0.115。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4d1d80b9-487e-5518-834d-ca071a382ba9', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 7, 'production', 0.06399718261871142, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.485、過去3着以内率 +0.222、前走の相手の平均3着以内率 -0.209。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('916282f6-78e1-5765-9a8d-4a02283c0277', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 8, 'production', 0.03465904670958901, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.234、過去3着以内率 -0.155、前走からの斤量増減 -0.143。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b26eaecb-db8a-54de-85d3-77b411859504', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 9, 'production', 0.3123330874530194, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.403、直近3走の着順比 +0.282、過去3着以内率 +0.219。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('10c9444e-a031-5cd6-9fe8-262fc64fedf3', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 10, 'production', 0.008418150781731758, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.265、直近3走の着順比 -0.198、騎手の近1年3着以内率 -0.179。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aa96cddb-3662-5cea-9f2b-2054538f38e9', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 11, 'production', 0.032712847522788795, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.378、過去3着以内率 -0.182、直近3走の着順比 +0.168。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f92cd977-e929-53e4-8dbf-aaac851643d0', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 12, 'production', 0.13925545061777733, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.461、騎手の近1年3着以内率 +0.439、騎手の近1年勝率 +0.281。
【実測】通算3戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('44af7017-8071-54d7-9626-378269823cb7', '3af0d3f4-c25e-43f7-83a2-9188a4d6f076', 13, 'production', 0.042123329136206394, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 +0.132、前走の位置取りの押し上げ -0.123、過去3着以内率 -0.114。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6f307e9d-a3f5-5307-a227-2161807cca6c', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 1, 'production', 0.035411218143730765, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.122、父産駒の同馬場・距離帯3着以内率 -0.111、近3走の相手の平均勝率 -0.095。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦0勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bb55e021-0a03-5314-b532-e4c39cffcb6b', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 2, 'production', 0.018361358120630063, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.292、先行力（序盤の位置取り） +0.286、直近5走の着順比 -0.285。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('01518e20-ccd8-542d-9b14-75c2310f673a', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 3, 'production', 0.08002515199275598, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.299、騎手の近1年勝率 +0.223、前走の位置取りの押し上げ +0.118。
【実測】通算3戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e8064550-e9ba-53b6-83d1-cae132b7ca87', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 4, 'production', 0.06309766851686668, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.260、先行力（序盤の位置取り） +0.240、過去3着以内率 +0.200。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eecc107a-6832-5b73-b5c2-5f01740011b7', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 5, 'production', 0.024130237449047524, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.194、騎手の近1年3着以内率 +0.161、直近60日間の調教で最も速かった最終1F（相対評価） -0.155。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f8b069c5-1b1d-5ac5-8d5d-51565af575df', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 6, 'production', 0.03580501388273581, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.224、前走で先着された頭数 +0.138、直近60日間の調教で最も速かった最終1F（相対評価） -0.136。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('547eb48f-823b-5045-8cb5-44a7b941ae64', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 7, 'production', 0.02513797946406254, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.265、過去3着以内率 +0.201、直近60日間の調教で最も速かった最終1F（相対評価） -0.141。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2867fc35-f609-5728-a288-3bf1db037df3', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 8, 'production', 0.14886011199986687, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.248、近3走の相手の平均勝率 +0.219、騎手の近1年勝率 +0.216。
【実測】通算5戦0勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は4戦0勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b521c19c-7707-53a8-ab46-ecb06a8c651a', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 9, 'production', 0.07089159287511247, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.304、直近3走の着順比 +0.264、直近5走の着順比 +0.173。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。芝は初出走（過去の出走はダートのみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f15097bd-fcee-5dc4-94e8-bf9cb8cbb6ee', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 10, 'production', 0.07752788039987898, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.418、直近3走の着順比 +0.301、過去3着以内率 +0.224。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9b4dcdb5-a266-586b-8f9b-56625578b3f9', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 11, 'production', 0.0064020492035155065, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.511、直近5走の着順比 -0.429、前走で先着された頭数 -0.294。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('36ee7df4-f613-56c1-9b77-d4d1f090117b', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 12, 'production', 0.0545311104764229, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.193、騎手の近1年3着以内率 +0.168、過去3着以内率 -0.125。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('097952dc-fd9c-5983-b2d7-6fc1d154026f', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 13, 'production', 0.044529993188443126, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.214、直近60日間の調教で最も速かった最終1F（相対評価） +0.211、距離変更幅 +0.130。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1d13a1fc-da5a-5341-b452-98cb122d8ad5', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 14, 'production', 0.004187274579151006, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.447、直近5走の着順比 -0.411、前走で先着された頭数 -0.303。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dfc2cdef-d555-5b27-a1b3-d0bdff7d9b80', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 15, 'production', 0.05801841856931132, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.432、調教師の近1年3着以内率 +0.167、過去3着以内率 -0.120。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5227fcf4-5feb-5f5a-92f9-8c9ca67321fa', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 16, 'production', 0.07067913939204701, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.508、騎手の近1年3着以内率 +0.286、直近3走の着順比 -0.202。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e4d682c5-efa7-595c-8534-4f14cad8a185', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 17, 'production', 0.16744860816366253, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.458、直近3走の着順比 +0.209、直近5走の着順比 +0.176。
【実測】通算3戦0勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦0勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3ed9698d-1ad3-5950-97c9-5ccd6dde0117', '88386de3-21cd-4ce7-beb4-3a055819b7e2', 18, 'production', 0.01495519358275897, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.253、先行力（序盤の位置取り） +0.180、前走で先着された頭数 -0.178。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('566180c0-74fb-5f00-af43-2d31b9491c12', 'bfc17463-19fc-4c9e-893d-372379e49794', 1, 'production', 0.005021324315544282, null, null, null, '【根拠】モデル判断への寄与が大きい順に、距離変更幅 -0.279、騎手の近1年3着以内率 +0.266、直近3走の着順比 -0.224。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d293d351-8431-5183-a691-0d9823c84a01', 'bfc17463-19fc-4c9e-893d-372379e49794', 2, 'production', 0.20604921257758627, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.494、騎手の近1年3着以内率 +0.493、騎手の近1年勝率 +0.231。
【実測】通算3戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e96a4fb3-d542-509e-8095-fae69f180cd0', 'bfc17463-19fc-4c9e-893d-372379e49794', 3, 'production', 0.03215942771666634, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.187、直近60日間の調教で最も速かった最終1F（相対評価） -0.145、過去3着以内率 -0.123。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('93325451-eb35-572a-b695-b04aeb8c1e14', 'bfc17463-19fc-4c9e-893d-372379e49794', 4, 'production', 0.009842751998024936, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.285、調教師の近1年3着以内率 -0.251、騎手の近1年3着以内率 -0.243。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0f73c012-f4cb-5765-9ca8-4ea3236f25cf', 'bfc17463-19fc-4c9e-893d-372379e49794', 5, 'production', 0.0024518511529059866, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.436、直近5走の着順比 -0.431、前走で先着された頭数 -0.287。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5796d4dd-bca8-5932-9c14-38652d271090', 'bfc17463-19fc-4c9e-893d-372379e49794', 6, 'production', 0.11980758942459645, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.296、前走で先着された頭数 +0.280、直近3走の着順比 +0.227。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fa354497-8182-5bb0-a570-503e9ebbcfdc', 'bfc17463-19fc-4c9e-893d-372379e49794', 7, 'production', 0.007542673526754234, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.299、直近3走の着順比 -0.251、前走で先着された頭数 -0.206。
【実測】通算3戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。芝は初出走（過去の出走はダートのみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8e3ceb4a-1a10-57b4-a6a3-240c52c4b984', 'bfc17463-19fc-4c9e-893d-372379e49794', 8, 'production', 0.014772051037313605, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.158、過去3着以内率 -0.147、直近5走の着順比 +0.130。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3273266b-5dae-569a-969d-889bc20434ae', 'bfc17463-19fc-4c9e-893d-372379e49794', 9, 'production', 0.3535149799548347, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.412、前走で先着された頭数 +0.365、騎手の近1年勝率 +0.279。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fed31b8f-ab99-5481-9b91-fe2969dcb027', 'bfc17463-19fc-4c9e-893d-372379e49794', 10, 'production', 0.17453452777957887, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.304、直近3走の着順比 +0.204、騎手の近1年3着以内率 +0.180。
【実測】通算3戦0勝（3着以内3回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d4d98b01-8c7c-5d49-823d-468e70697f97', 'bfc17463-19fc-4c9e-893d-372379e49794', 11, 'production', 0.07128300328909097, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.295、騎手の近1年3着以内率 +0.254、騎手の近1年勝率 +0.214。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d8083270-7a37-5e11-a509-0274254d357c', 'bfc17463-19fc-4c9e-893d-372379e49794', 12, 'production', 0.003020607227103304, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.413、直近5走の着順比 -0.372、前走で先着された頭数 -0.309。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f69cd605-e870-574f-9e4e-4806f893182b', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 1, 'production', 0.01796128595460437, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.176、過去3着以内率 -0.165、今回のクラス +0.138。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ba33c2f1-9acf-5405-a661-9d5907441995', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 2, 'production', 0.03790617544862997, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.190、過去3着以内率 -0.145、今回のクラス +0.135。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ff8f933c-2c40-59a7-9080-ad55caaeb8c4', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 3, 'production', 0.04652189752552505, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.338、騎手の近1年勝率 +0.172、過去3着以内率 -0.122。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2d677499-28da-5063-a86a-8ea5ce266183', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 4, 'production', 0.015331316409558463, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.165、直近60日間の調教で最も速かった最終1F（相対評価） -0.154、今回のクラス +0.130。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8a1cfa21-6761-5ddb-80fc-c04329d653e3', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 5, 'production', 0.01789959951014304, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.167、直近60日間の調教で最も速かった最終1F（相対評価） -0.135、今回のクラス +0.129。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9a6da840-bb65-5345-9515-5403dafa920c', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 6, 'production', 0.08335504661335502, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.371、直近60日間の調教で最も速かった最終1F（相対評価） +0.334、騎手の近1年勝率 +0.177。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eb2c2da4-11c0-5d0a-a245-66bfc6ebce97', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 7, 'production', 0.03236942355115541, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.262、過去3着以内率 -0.150、直近60日間の調教で最も速かった最終1F（相対評価） -0.122。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3f2cef58-7b32-511d-8238-cdff92d148a6', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 8, 'production', 0.13902944799707048, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.395、直近60日間の調教で最も速かった最終1F（相対評価） +0.371、騎手の近1年勝率 +0.207。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a8139202-328f-52d8-9df0-ad77c1a5844e', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 9, 'production', 0.027755434995590262, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.160、騎手の近1年3着以内率 -0.156、今回のクラス +0.149。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('49ff4b93-f9d1-5966-8501-319de29ed1e9', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 10, 'production', 0.18465510167301824, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.607、騎手の近1年勝率 +0.366、直近60日間の調教で最も速かった最終1F（相対評価） +0.161。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e71be537-e7b6-5f52-8e8a-a75a867b7a02', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 11, 'production', 0.05315174360753138, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.222、今回のクラス +0.146、父産駒の同馬場・距離帯3着以内率 +0.144。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4ae19dd1-9122-5ca1-9bf2-b15b67f08490', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 12, 'production', 0.033377172909808364, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.381、騎手の近1年勝率 +0.277、直近60日間の調教で最も速かった最終1F（相対評価） -0.208。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b07c5b0d-c797-5080-b593-f814eca4be33', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 13, 'production', 0.018253748726124716, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.156、今回のクラス +0.128、調教師の近1年3着以内率 -0.105。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e668ac79-e04f-5c83-8bee-abe885ce3775', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 14, 'production', 0.022036846075802002, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.177、過去3着以内率 -0.163、騎手の近1年3着以内率 +0.131。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d03a5400-dbaa-5324-8d46-35259775fbb8', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 15, 'production', 0.14349124087868784, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.556、騎手の近1年勝率 +0.357、直近60日間の調教で最も速かった最終1F（相対評価） +0.154。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d691dc47-a2d7-5ed6-b0d3-97f6acda44b9', 'ce4c3fbc-e575-47f0-b52c-3e09ce88a2e5', 16, 'production', 0.12690451812339545, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.550、騎手の近1年勝率 +0.363、過去3着以内率 -0.126。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('830b277e-0c0c-5cc9-a412-302c81bc36b5', 'ef36ef61-bf45-4d6a-9411-1c3f6b766117', 1, 'production', 0.0905077661369666, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.171、今回のクラス +0.114、調教師の近1年3着以内率 -0.104。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0c9d9155-25f6-53e1-ae2c-6fc8e56b2365', 'ef36ef61-bf45-4d6a-9411-1c3f6b766117', 2, 'production', 0.10015615364532957, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.170、直近調教の最終1Fの相対的な速さ（同日・同場比較） -0.140、今回のクラス +0.137。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4d298ef3-fabb-5010-b34b-6176823634bb', 'ef36ef61-bf45-4d6a-9411-1c3f6b766117', 3, 'production', 0.09381466519263888, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.174、騎手の近1年3着以内率 -0.162、今回のクラス +0.140。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('99b652c9-b26e-553c-b114-26a794d8e4e6', 'ef36ef61-bf45-4d6a-9411-1c3f6b766117', 4, 'production', 0.05309866690169588, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 -0.202、過去3着以内率 -0.197、直近60日間の調教で最も速かった最終1F（相対評価） -0.175。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3fb1537b-2e6e-5f08-9a18-4d8646cf60c2', 'ef36ef61-bf45-4d6a-9411-1c3f6b766117', 5, 'production', 0.13182562083852395, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.163、今回のクラス +0.127、父産駒の同馬場・距離帯3着以内率 -0.113。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2a3f6f6c-a01e-5b0c-9697-c330969462a3', 'ef36ef61-bf45-4d6a-9411-1c3f6b766117', 6, 'production', 0.13206618773985582, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.201、騎手の近1年3着以内率 +0.200、過去3着以内率 -0.186。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bb46864b-9076-5a55-a2f8-6f341588c863', 'ef36ef61-bf45-4d6a-9411-1c3f6b766117', 7, 'production', 0.3985309395449894, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.392、騎手の近1年勝率 +0.227、直近60日間の調教で最も速かった最終1F（相対評価） +0.152。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b03cc57f-339c-58a0-9d3c-6a658212bb5d', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 1, 'production', 0.08871103323323797, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.318、直近3走の着順比 +0.299、近3走の相手の平均勝率 -0.258。
【実測】通算9戦1勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c162b3ce-9ca1-550a-b554-5ada9f57cb22', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 2, 'production', 0.06452885523013634, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.517、先行力（序盤の位置取り） +0.133、過去3着以内率 +0.130。
【実測】通算17戦1勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。京都では10戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('704b1d56-8a12-521f-a733-2924c2a7d2a9', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 3, 'production', 0.08909759077307604, null, null, null, '【根拠】モデル判断への寄与が大きい順に、今回以上のクラスでの勝利経験 +0.241、過去3着以内率 +0.181、直近5走の着順比 +0.176。
【実測】通算13戦1勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6db69c53-17ca-5c39-9c2e-63e1d4027d82', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 4, 'production', 0.06478066463583267, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.449、騎手の近1年勝率 +0.368、前走で先着された頭数 -0.284。
【実測】通算3戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は3戦1勝。
【反証】前走から210日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aae98521-0cd6-542d-b840-f723d20710f8', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 5, 'production', 0.039063005236358306, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.155、前走の位置取りの押し上げ -0.104、先行力（序盤の位置取り） -0.101。
【実測】通算9戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は7戦1勝。京都では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5fe35632-ad0d-5ad5-80d3-cc1745796e40', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 6, 'production', 0.05898602408487516, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.420、直近5走の着順比 +0.207、前走で先着された頭数 +0.157。
【実測】通算11戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cbedbb9e-3abf-54e6-b915-fb13fd11bd0a', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 7, 'production', 0.09331297052544288, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.222、騎手の近1年3着以内率 +0.182、騎手の近1年勝率 +0.142。
【実測】通算8戦1勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は8戦1勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c003ef64-7abb-5bd5-b598-eea51bf319ff', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 8, 'production', 0.005728851551658734, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.331、直近5走の着順比 -0.282、直近3走の着順比 -0.184。
【実測】通算4戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('70408a82-6667-5a18-ab0e-0a92cd35bc01', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 9, 'production', 0.00346994550188692, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.342、直近3走の着順比 -0.285、騎手の近1年3着以内率 -0.248。
【実測】通算17戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は12戦0勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3652a2d7-8674-5aae-ba7d-3d43970b9ebe', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 10, 'production', 0.03139579674441881, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの斤量増減 -0.167、性別 +0.084、直近3走の着順比 +0.083。
【実測】通算17戦1勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では5戦0勝。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('79a3c89e-bce8-5757-810c-e7c802b8c5e7', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 11, 'production', 0.058724529083187975, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.335、前走で先着された頭数 +0.332、直近3走の着順比 +0.215。
【実測】通算6戦1勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d64e98bd-5bdb-53ea-a33b-bcf7cabb052e', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 12, 'production', 0.13077557965209105, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.373、近3走の相手の平均勝率 +0.298、前走の上がり3F順位 +0.151。
【実測】通算5戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は4戦1勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('55bfd85c-8132-56c7-9528-43e953a4390d', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 13, 'production', 0.009151650014739247, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.384、過去3着以内率 +0.215、前走で先着された頭数 -0.183。
【実測】通算21戦1勝（3着以内9回）。類似条件（京都・ダート・距離±200m）は6戦1勝（勝率17%）。同距離帯（マイル）は20戦1勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('04a9c780-860b-53bb-8a7a-4b647dcb15f5', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 14, 'production', 0.01362966762076762, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.253、過去走数 -0.158、先行力（序盤の位置取り） -0.150。
【実測】通算30戦1勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は9戦1勝（勝率11%）。同距離帯（マイル）は12戦0勝。京都では9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('417f334e-ac53-5ff0-a5b7-a72e090d3f3a', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 15, 'production', 0.18450802627837362, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.347、前走で先着された頭数 +0.306、前走の上がり3F順位 +0.306。
【実測】通算12戦1勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a7d4e532-8670-524c-9837-b9988766a385', '4b630f0b-3182-47ac-ae38-1d3aeb1da7be', 16, 'production', 0.06413580983391674, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.330、前走で先着された頭数 -0.279、過去3着以内率 +0.240。
【実測】通算7戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（マイル）は7戦1勝。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7218ba3d-263f-5e0e-861d-bcc0463821f5', '81800a77-2534-4ba2-9277-0f83c8f6f644', 1, 'production', 0.005021904585647016, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.312、前走で先着された頭数 -0.293、直近3走の着順比 -0.265。
【実測】通算24戦2勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は6戦0勝（勝率0%）。同距離帯（短距離）は8戦0勝。京都では10戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f33d7dfa-d829-5e6d-abb7-404a1f2c5c12', '81800a77-2534-4ba2-9277-0f83c8f6f644', 2, 'production', 0.0742333498805817, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.557、前走で先着された頭数 +0.401、騎手の近1年勝率 +0.332。
【実測】通算5戦1勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a6f1e0bf-169f-51ee-a9b7-0a46eee492ec', '81800a77-2534-4ba2-9277-0f83c8f6f644', 3, 'production', 0.011886676449053241, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.450、前走の上がり3F順位 +0.175、前走の位置取りの押し上げ -0.170。
【実測】通算28戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は11戦0勝（勝率0%）。同距離帯（短距離）は27戦1勝。京都では11戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5fcc7e71-0625-504c-9a73-77f30a856f3a', '81800a77-2534-4ba2-9277-0f83c8f6f644', 4, 'production', 0.09017687369083606, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.365、直近3走の着順比 +0.328、前走で先着された頭数 +0.322。
【実測】通算10戦2勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('20b0e3c1-b4ba-5594-ad40-3d5560d805e6', '81800a77-2534-4ba2-9277-0f83c8f6f644', 5, 'production', 0.12466229586039695, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.431、直近3走の着順比 +0.364、過去3着以内率 +0.242。
【実測】通算9戦2勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は5戦1勝（勝率20%）。同距離帯（短距離）は9戦2勝。京都では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2ddc7b1e-1833-57df-879e-9d3abd91df9a', '81800a77-2534-4ba2-9277-0f83c8f6f644', 6, 'production', 0.04302419981693884, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.397、前走で先着された頭数 +0.253、直近5走の着順比 +0.186。
【実測】通算16戦2勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は5戦2勝（勝率40%）。同距離帯（短距離）は10戦2勝。京都では6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('08a046d8-f689-5890-8fb6-43bddc089f02', '81800a77-2534-4ba2-9277-0f83c8f6f644', 7, 'production', 0.12162836075526486, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.487、直近3走の着順比 +0.275、過去3着以内率 +0.208。
【実測】通算9戦2勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は5戦2勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c72cc13d-03f0-57d0-bb0e-6878d46f54ea', '81800a77-2534-4ba2-9277-0f83c8f6f644', 8, 'production', 0.005145421059848278, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.439、直近5走の着順比 -0.312、前走で先着された頭数 -0.269。
【実測】通算19戦2勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（短距離）は9戦0勝。京都では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e94ba079-ec36-51eb-9ad4-9ca98c8b6115', '81800a77-2534-4ba2-9277-0f83c8f6f644', 9, 'production', 0.017113297671658863, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.226、先行力（序盤の位置取り） +0.197、過去3着以内率 +0.118。
【実測】通算20戦2勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は9戦1勝（勝率11%）。同距離帯（短距離）は18戦2勝。京都では11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b0051a35-ddf4-5180-b85c-23f5071bba1f', '81800a77-2534-4ba2-9277-0f83c8f6f644', 10, 'production', 0.07725174440437478, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.274、騎手の近1年3着以内率 +0.190、直近5走の着順比 +0.169。
【実測】通算18戦2勝（3着以内10回）。類似条件（京都・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（短距離）は16戦2勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e90c38d9-e361-5f6d-b3b4-834e05d0242e', '81800a77-2534-4ba2-9277-0f83c8f6f644', 11, 'production', 0.011953138663252363, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.319、過去3着以内率 +0.165、直近3走の着順比 -0.164。
【実測】通算16戦2勝（3着以内9回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('72968654-9d51-5ce2-b4c6-cc476275c6ce', '81800a77-2534-4ba2-9277-0f83c8f6f644', 12, 'production', 0.037110320889746425, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.267、直近5走の着順比 +0.225、騎手の近1年3着以内率 +0.198。
【実測】通算16戦2勝（3着以内12回）。類似条件（京都・ダート・距離±200m）は8戦0勝（勝率0%）。同距離帯（短距離）は16戦2勝。京都では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('886faa7c-e59c-5ca7-a676-1af6898826e9', '81800a77-2534-4ba2-9277-0f83c8f6f644', 13, 'production', 0.13078278852475866, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.508、直近3走の着順比 +0.339、直近5走の着順比 +0.194。
【実測】通算9戦2勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は6戦1勝。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9a62bf7c-69c1-5a8f-8fc5-5c9804f8130c', '81800a77-2534-4ba2-9277-0f83c8f6f644', 14, 'production', 0.2147770618297945, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.387、前走で先着された頭数 +0.343、直近3走の着順比 +0.326。
【実測】通算4戦2勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（短距離）は4戦2勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('24f4f58c-eab1-5d3f-bc14-c482288e2257', '81800a77-2534-4ba2-9277-0f83c8f6f644', 15, 'production', 0.03523256591784752, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.233、直近3走の着順比 +0.215、騎手の近1年勝率 +0.163。
【実測】通算14戦2勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（短距離）は11戦2勝。京都では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3a5acd7f-e620-588e-9ec7-b0bcb92786d8', 'f96b8dc5-935c-4708-8bd4-9ab97f26308f', 1, 'production', 0.04439227454597105, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.457、前走の上がり3F順位 +0.355、過去3着以内率 +0.205。
【実測】通算3戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fdb973c5-2d78-5fd3-b6c2-c2e38a1b9c44', 'f96b8dc5-935c-4708-8bd4-9ab97f26308f', 2, 'production', 0.004685234676389675, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.174、先行力（序盤の位置取り） -0.150、過去3着以内率 -0.143。
【実測】通算5戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d21edb15-b969-5259-961d-f4f5e40d0631', 'f96b8dc5-935c-4708-8bd4-9ab97f26308f', 3, 'production', 0.4328011705619161, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.379、騎手の近1年3着以内率 +0.339、近3走の相手の平均勝率 +0.329。
【実測】通算3戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bf342a61-6b5e-5482-a676-fb7f16738be6', 'f96b8dc5-935c-4708-8bd4-9ab97f26308f', 4, 'production', 0.07246590702805598, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.467、騎手の近1年勝率 +0.273、近3走の相手の平均勝率 +0.190。
【実測】通算3戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8fc84946-8508-5b61-9baa-45b57b528d15', 'f96b8dc5-935c-4708-8bd4-9ab97f26308f', 5, 'production', 0.0017854617196123798, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.423、直近5走の着順比 -0.369、騎手の近1年3着以内率 -0.248。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8f97debd-1006-52eb-aadd-54b7724150bf', 'f96b8dc5-935c-4708-8bd4-9ab97f26308f', 6, 'production', 0.10286401936065584, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.396、前走で先着された頭数 +0.328、直近3走の着順比 +0.323。
【実測】通算2戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9ae122c6-321e-5172-8067-edc35b534903', 'f96b8dc5-935c-4708-8bd4-9ab97f26308f', 7, 'production', 0.33993394579251124, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.280、直近3走の着順比 +0.262、前走で先着された頭数 +0.261。
【実測】通算4戦1勝（3着以内4回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('62a46b3e-33e0-5db0-a595-dd937ed7830f', 'f96b8dc5-935c-4708-8bd4-9ab97f26308f', 8, 'production', 0.001071986314887771, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.484、直近5走の着順比 -0.372、前走で先着された頭数 -0.327。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3872c6fe-b889-53c6-ace0-c2e14f8f06b3', '700618d5-ae8b-4352-bceb-8cac11c92b90', 1, 'production', 0.02535084328054738, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.470、過去走数 -0.159、馬齢 -0.122。
【実測】通算30戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は14戦2勝（勝率14%）。同距離帯（長距離）は17戦1勝。京都では15戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0f1db53a-9020-5ac8-a531-76da5e486ee4', '700618d5-ae8b-4352-bceb-8cac11c92b90', 2, 'production', 0.10845159563191756, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.388、直近3走の着順比 +0.318、騎手の近1年勝率 +0.250。
【実測】通算8戦3勝（3着以内5回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（長距離）は4戦2勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('81f46333-1978-5b71-b234-ce70aa8ff081', '700618d5-ae8b-4352-bceb-8cac11c92b90', 3, 'production', 0.015138369051348268, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.265、直近3走の着順比 -0.217、過去走数 -0.193。
【実測】通算30戦3勝（3着以内11回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（長距離）は9戦2勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d602cce0-d0b0-514b-a1cb-07645e47eced', '700618d5-ae8b-4352-bceb-8cac11c92b90', 4, 'production', 0.011784024995615816, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.372、直近5走の着順比 -0.334、前走で先着された頭数 -0.304。
【実測】通算27戦3勝（3着以内7回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。京都では10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('73e15ce3-307e-5693-af90-d53340ab7df6', '700618d5-ae8b-4352-bceb-8cac11c92b90', 5, 'production', 0.2174408414728943, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.320、直近3走の着順比 +0.248、前走で先着された頭数 +0.236。
【実測】通算12戦3勝（3着以内8回）。類似条件（京都・芝・距離±200m）は5戦2勝（勝率40%）。同距離帯（長距離）は8戦3勝。京都では5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3b66c6cd-2416-5235-8dd4-8b4dc59561d1', '700618d5-ae8b-4352-bceb-8cac11c92b90', 6, 'production', 0.13691421189229916, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年勝率 +0.349、騎手の近1年3着以内率 +0.342、直近5走の着順比 +0.211。
【実測】通算19戦3勝（3着以内11回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（長距離）は8戦1勝。京都では6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('34494520-f579-5203-9746-14341fed4fc5', '700618d5-ae8b-4352-bceb-8cac11c92b90', 7, 'production', 0.14738911277481553, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.277、近3走の相手の平均勝率 +0.217、騎手の近1年3着以内率 +0.193。
【実測】通算7戦3勝（3着以内5回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('40ab9343-d006-588c-a3b1-1bde0dd68901', '700618d5-ae8b-4352-bceb-8cac11c92b90', 8, 'production', 0.012975295009712456, null, null, null, '【根拠】モデル判断への寄与が大きい順に、馬齢 -0.266、直近60日間の調教で最も速かった最終1F（相対評価） +0.186、直近3走の着順比 -0.185。
【実測】通算30戦3勝（3着以内9回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（長距離）は12戦1勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5015d4ac-113e-5cd0-93ae-576657f3fdae', '700618d5-ae8b-4352-bceb-8cac11c92b90', 9, 'production', 0.046688964574317336, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.176、騎手の近1年3着以内率 +0.170、前走で先着された頭数 -0.139。
【実測】通算17戦3勝（3着以内6回）。類似条件（京都・芝・距離±200m）は5戦2勝（勝率40%）。同距離帯（長距離）は5戦1勝。京都では7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3e5a5394-0049-51dc-b456-4ea31ad0b4dd', '700618d5-ae8b-4352-bceb-8cac11c92b90', 10, 'production', 0.012153943879268445, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.238、直近5走の着順比 -0.225、馬齢 -0.175。
【実測】通算28戦3勝（3着以内8回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。京都では9戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('29ecbd20-f817-59de-bf1f-3cc2bf056a9a', '700618d5-ae8b-4352-bceb-8cac11c92b90', 11, 'production', 0.011014554624921808, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.364、直近5走の着順比 -0.306、前走で先着された頭数 -0.245。
【実測】通算19戦3勝（3着以内6回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では5戦2勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0b16263a-92ba-5310-8b0f-0a57d2ebf5b0', '700618d5-ae8b-4352-bceb-8cac11c92b90', 12, 'production', 0.02271221187336281, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.316、前走で先着された頭数 -0.271、先行力（序盤の位置取り） +0.214。
【実測】通算16戦3勝（3着以内5回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8e5f63ad-6824-581d-b640-7b837f04c9d0', '700618d5-ae8b-4352-bceb-8cac11c92b90', 13, 'production', 0.06945331832475338, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.427、近3走の相手の平均勝率 +0.174、クラスの昇降 +0.156。
【実測】通算25戦3勝（3着以内11回）。類似条件（京都・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（長距離）は8戦2勝。京都では7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('63416c51-11a3-5690-81fd-129af0dacdd1', '700618d5-ae8b-4352-bceb-8cac11c92b90', 14, 'production', 0.10585088897701662, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.284、騎手の近1年3着以内率 +0.223、騎手の近1年勝率 +0.189。
【実測】通算23戦3勝（3着以内14回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（長距離）は12戦2勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5b6658de-4d47-55a3-9c51-4ebcba0a8149', '700618d5-ae8b-4352-bceb-8cac11c92b90', 15, 'production', 0.05668182363720922, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.255、前走からの間隔 -0.233、直近3走の着順比 +0.178。
【実測】通算21戦3勝（3着以内12回）。類似条件（京都・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（長距離）は6戦0勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6bd04dbb-83b6-5ea2-b9bb-d282c0f8dfe1', 'dc6188f8-5844-402b-b506-b0c62866435f', 1, 'production', 0.06195846841459287, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.387、クラスの昇降 +0.160、騎手の近1年3着以内率 +0.156。
【実測】通算14戦4勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は6戦3勝（勝率50%）。京都では7戦3勝。重賞では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('551548ee-11aa-57a6-8d7e-df7b7b528b65', 'dc6188f8-5844-402b-b506-b0c62866435f', 2, 'production', 0.049332727171906045, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.280、直近60日間の調教で最も速かった最終1F（相対評価） +0.204、過去3着以内率 +0.183。
【実測】通算30戦5勝（3着以内15回）。類似条件（京都・ダート・距離±200m）は9戦2勝（勝率22%）。同距離帯（中距離）は14戦2勝。京都では10戦2勝。重賞では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('36df1ca1-3667-5163-a5f5-a79a6023cbac', 'dc6188f8-5844-402b-b506-b0c62866435f', 3, 'production', 0.08378213934397138, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.337、直近3走の着順比 +0.330、前走で先着された頭数 +0.279。
【実測】通算11戦4勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('959d2e54-c0cd-5286-b547-8f1c587fdad5', 'dc6188f8-5844-402b-b506-b0c62866435f', 4, 'production', 0.06329149471327784, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.373、騎手の近1年勝率 +0.306、近3走の相手の平均勝率 +0.231。
【実測】通算24戦5勝（3着以内12回）。類似条件（京都・ダート・距離±200m）は7戦2勝（勝率29%）。同距離帯（中距離）は4戦0勝。京都では7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a04ec417-2c05-50b8-8913-279f9f908ec3', 'dc6188f8-5844-402b-b506-b0c62866435f', 5, 'production', 0.06011556762771234, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.456、近3走の相手の平均勝率 +0.295、騎手の近1年勝率 +0.238。
【実測】通算13戦2勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では3戦1勝。重賞では7戦0勝。
【反証】ダートは初出走（過去の出走は芝のみ）。勝ち星2勝は全て芝で、ダートでは0戦して未勝利。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3ba56690-1812-5923-bbeb-0354e52b48cb', 'dc6188f8-5844-402b-b506-b0c62866435f', 6, 'production', 0.06941066520298006, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.324、騎手の近1年3着以内率 +0.216、クラスの昇降 +0.160。
【実測】通算12戦2勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では4戦1勝。重賞では7戦0勝。
【反証】勝ち星2勝は全て芝で、ダートでは1戦して未勝利。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('12d607cb-35cb-5320-a678-68971f6f2bb3', 'dc6188f8-5844-402b-b506-b0c62866435f', 7, 'production', 0.008272999688981599, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.591、直近3走の着順比 -0.312、直近5走の着順比 -0.226。
【実測】通算14戦4勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では4戦1勝。重賞では4戦0勝。
【反証】ダートは初出走（過去の出走は芝のみ）。勝ち星4勝は全て芝で、ダートでは0戦して未勝利。前走から482日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8db29da1-5ab8-5e22-973a-288ddb2fc676', 'dc6188f8-5844-402b-b506-b0c62866435f', 8, 'production', 0.009148829965173242, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.379、近3走の相手の平均勝率 +0.364、前走で先着された頭数 -0.199。
【実測】通算20戦4勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dac1edf2-7b9b-57ef-b766-59a5a028ec6f', 'dc6188f8-5844-402b-b506-b0c62866435f', 9, 'production', 0.08577333052007, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.468、前走で先着された頭数 +0.344、騎手の近1年勝率 +0.294。
【実測】通算26戦4勝（3着以内10回）。類似条件（京都・ダート・距離±200m）は5戦0勝（勝率0%）。同距離帯（中距離）は17戦3勝。京都では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('49bcd294-37df-5403-a290-251ff3eb557e', 'dc6188f8-5844-402b-b506-b0c62866435f', 10, 'production', 0.10811878969758038, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.315、前走で先着された頭数 +0.307、前走からの間隔 -0.239。
【実測】通算15戦4勝（3着以内13回）。類似条件（京都・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（中距離）は4戦0勝。京都では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dfb7b499-c2b3-5f05-903b-4be5f988ec8f', 'dc6188f8-5844-402b-b506-b0c62866435f', 11, 'production', 0.018654436802497343, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.674、近3走の相手の平均勝率 +0.230、直近5走の着順比 +0.207。
【実測】通算14戦4勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では5戦1勝。重賞では6戦0勝。
【反証】ダートは初出走（過去の出走は芝のみ）。勝ち星4勝は全て芝で、ダートでは0戦して未勝利。前走から461日の長期休養明けで、仕上がりは未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3443c416-4083-5cf5-aba4-965804bfdae4', 'dc6188f8-5844-402b-b506-b0c62866435f', 12, 'production', 0.16331169223748976, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.404、近3走の相手の平均勝率 +0.371、直近3走の着順比 +0.248。
【実測】通算6戦2勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は4戦1勝（勝率25%）。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bdc1292e-673a-52ab-8d9e-13e9a63a8852', 'dc6188f8-5844-402b-b506-b0c62866435f', 13, 'production', 0.005937321163985138, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.306、直近5走の着順比 -0.300、前走で先着された頭数 -0.283。
【実測】通算25戦4勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では6戦0勝。重賞では7戦0勝。
【反証】ダートは初出走（過去の出走は芝のみ）。勝ち星4勝は全て芝で、ダートでは0戦して未勝利。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0bff8359-2b46-5ccc-abb6-d5942dae2dd0', 'dc6188f8-5844-402b-b506-b0c62866435f', 14, 'production', 0.11551168888411718, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.396、直近3走の着順比 +0.335、近3走の相手の平均勝率 +0.241。
【実測】通算10戦3勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('09d29cf7-1b38-57b7-86fb-5cdca4c6ac74', 'dc6188f8-5844-402b-b506-b0c62866435f', 15, 'production', 0.02237801045750588, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.326、前走で先着された頭数 -0.216、近3走の相手の平均勝率 +0.199。
【実測】通算24戦4勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では10戦1勝。重賞では13戦0勝。
【反証】ダートは初出走（過去の出走は芝のみ）。勝ち星4勝は全て芝で、ダートでは0戦して未勝利。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e174f654-118b-5681-99c1-07fbd4ae575a', 'dc6188f8-5844-402b-b506-b0c62866435f', 16, 'production', 0.07500183810815901, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.313、直近3走の着順比 +0.278、騎手の近1年3着以内率 +0.209。
【実測】通算15戦3勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は9戦2勝（勝率22%）。京都では9戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('164d9b26-148f-51fa-988c-2b736adabcf5', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 1, 'production', 0.03295054570749996, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.471、馬齢 -0.305、過去走数 -0.236。
【実測】通算30戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は19戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a99ff074-5f39-5f34-b6f8-495467906970', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 2, 'production', 0.06311954641164523, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.630、前走の上がり3F順位 +0.208、騎手の近1年3着以内率 -0.137。
【実測】通算10戦2勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2d683a46-2a80-5dbb-bc4d-6a469c9d0ca5', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 3, 'production', 0.1487489923866832, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.485、騎手の近1年勝率 +0.295、近3走の相手の平均勝率 +0.257。
【実測】通算6戦2勝（3着以内2回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（中距離）は3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e3986f3a-2cb5-533e-8765-4ef6fd26d083', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 4, 'production', 0.08825687515750838, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.595、前走の上がり3F順位 +0.240、直近3走の着順比 -0.167。
【実測】通算16戦2勝（3着以内5回）。類似条件（京都・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（中距離）は9戦1勝。京都では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c05ef037-2308-56fa-96f0-71cd3a81ca56', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 5, 'production', 0.03807168919844613, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.260、直近5走の着順比 -0.226、近3走の相手の平均勝率 +0.180。
【実測】通算18戦2勝（3着以内8回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('369b30dc-3ada-5b9b-809e-981da72723b7', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 6, 'production', 0.17544286185044208, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.382、騎手の近1年3着以内率 +0.364、騎手の近1年勝率 +0.260。
【実測】通算17戦2勝（3着以内7回）。類似条件（京都・芝・距離±200m）は5戦0勝（勝率0%）。同距離帯（中距離）は12戦2勝。京都では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('adb45f1f-6d64-57bd-944b-3f52074b8630', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 7, 'production', 0.05589122373958153, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.161、直近5走の着順比 +0.123、近3走の相手の平均勝率 +0.100。
【実測】通算12戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（中距離）は11戦2勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e11eba95-e6e5-56ef-9577-45ecd3ad5443', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 8, 'production', 0.06461546857454413, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.211、騎手の近1年勝率 +0.143、直近5走の着順比 +0.122。
【実測】通算18戦2勝（3着以内5回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('43a94c9e-f3f2-5892-b25e-bb9f2b66313f', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 9, 'production', 0.006618290843371747, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.198、父産駒の同馬場・距離帯3着以内率 -0.095、性別 -0.094。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bc0ffa96-9f7d-5397-a3c9-825dcdcc9e0e', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 10, 'production', 0.10692922149574549, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.504、過去3着以内率 +0.195、前走からの斤量増減 -0.127。
【実測】通算10戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（中距離）は5戦1勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ce3432af-9b42-5db8-876f-ed7e5ff00eb8', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 11, 'production', 0.06387027225159815, null, null, null, '【根拠】モデル判断への寄与が大きい順に、騎手の近1年3着以内率 +0.200、騎手の近1年勝率 +0.157、前走で先着された頭数 +0.122。
【実測】通算15戦2勝（3着以内5回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9943677d-90e2-5235-9814-19c990654367', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 12, 'production', 0.08684581482402, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.472、過去3着以内率 +0.172、先行力（序盤の位置取り） +0.153。
【実測】通算13戦2勝（3着以内9回）。類似条件（京都・芝・距離±200m）は7戦1勝（勝率14%）。同距離帯（中距離）は11戦2勝。京都では8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e9b163b9-0788-5720-9bef-0061fd164eb8', '9cd7ddcb-8531-49ea-9ea6-9fcfe45885f9', 13, 'production', 0.06863919755891393, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.422、今回以上のクラスでの勝利経験 +0.214、近3走の相手の平均勝率 +0.133。
【実測】通算16戦2勝（3着以内5回）。類似条件（京都・芝・距離±200m）は6戦0勝（勝率0%）。同距離帯（中距離）は4戦0勝。京都では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。過去走での騎手変更は未確認。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-01T17:48:45.753211+00:00') on conflict (id) do nothing;
commit;
