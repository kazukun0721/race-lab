begin;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6a8ad2be-fe6f-57a1-ab84-428bad485f2d', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 1, 'production', 0.029975024108025064, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.134、前走の相手の平均3着以内率 +0.122、直近60日間の調教で最も速かった最終1F（相対評価） -0.115。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d04d4754-338a-517a-8fa1-e9247b11ccec', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 2, 'production', 0.11739523267974716, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.352、直近3走の着順比 +0.276、平均着順比 +0.171。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5cb4b6f5-3c05-561f-b210-4070ea298750', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 3, 'production', 0.041130685491568925, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.398、過去3着以内率 -0.147、父産駒の同馬場・距離帯3着以内率 -0.114。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f0472a0f-1037-5d7c-9e87-53525984e626', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 4, 'production', 0.005010212436718557, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.376、直近5走の着順比 -0.319、調教師の近1年3着以内率 -0.246。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9b5be639-8c41-535b-8c99-efc3fade881f', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 5, 'production', 0.1933930753484673, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.514、直近3走の着順比 +0.357、過去3着以内率 +0.244。
【実測】通算4戦0勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('de82072e-353f-5faf-abb5-defec7c98809', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 6, 'production', 0.009027882932081495, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.472、直近5走の着順比 -0.334、前走で先着された頭数 -0.308。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('52317f52-9ca1-5be6-816e-5a549a28b6ad', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 7, 'production', 0.005551222961096769, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.387、直近5走の着順比 -0.331、前走で先着された頭数 -0.237。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a3351c5e-9f52-5ea4-8e89-9cef5c2e1d26', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 8, 'production', 0.36702258787152214, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.507、直近3走の着順比 +0.366、直近60日間の調教で最も速かった最終1F（相対評価） +0.250。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('12249a27-1498-55c5-9f88-0734dd8892fe', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 9, 'production', 0.006268673504806169, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.468、直近5走の着順比 -0.347、前走で先着された頭数 -0.343。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a0094b70-b450-5042-8bbf-7a7d22472f7c', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 10, 'production', 0.01806651653513448, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.238、直近5走の着順比 -0.229、前走で先着された頭数 -0.210。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cefa9add-4e44-5621-b6bb-df6873d739a9', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 11, 'production', 0.06959279744817859, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.180、父産駒の同馬場・距離帯3着以内率 +0.128、調教師の近1年3着以内率 +0.106。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('31427c77-a7fd-5078-a9ee-c3e83bba3ed0', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 12, 'production', 0.011725030335212402, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.312、直近5走の着順比 -0.268、過去3着以内率 -0.156。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8f1014e5-cf54-5b47-a088-4c12834e7bba', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 13, 'production', 0.027697519918371764, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の相手の平均3着以内率 -0.200、過去3着以内率 -0.124、直近60日間の調教で最も速かった最終1F（相対評価） +0.119。
【実測】通算5戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9aff186f-a217-5e4f-86e5-0033c5a179ee', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 14, 'production', 0.004409974964331747, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.408、前走で先着された頭数 -0.388、直近5走の着順比 -0.329。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('71bf5b47-ec5b-5309-b722-7f596e13f1d8', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 15, 'production', 0.06438350345388558, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.325、直近3走の着順比 +0.161、直近60日間の調教で最も速かった最終1F（相対評価） +0.143。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6839788a-cc33-5752-b3a7-0bf992c8b54a', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 16, 'production', 0.029350060010851903, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.210、過去3着以内率 -0.158、前走で先着された頭数 +0.141。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('df7aad27-e985-576c-8829-36ec6a8be883', '048efb84-c531-5554-b00e-e342a78d7394', 1, 'production', 0.23692504050980792, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.522、直近3走の着順比 +0.396、過去3着以内率 +0.256。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('48be8e3c-a68d-5e66-9df6-eb0b8d421e32', '048efb84-c531-5554-b00e-e342a78d7394', 2, 'production', 0.028459144114293393, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.286、直近5走の着順比 +0.166、平均着順比 +0.143。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('459ec724-b88d-596d-abdd-178b8f1c1c55', '048efb84-c531-5554-b00e-e342a78d7394', 3, 'production', 0.03278696645568697, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.211、距離変更幅 -0.207、直近5走の着順比 +0.204。
【実測】通算3戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b1c6590f-eab6-5c43-8b90-ad9a1674d029', '048efb84-c531-5554-b00e-e342a78d7394', 4, 'production', 0.02329876874527804, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 +0.143、前走の上がり3F順位 +0.143、前走で先着された頭数 +0.141。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f91a91d4-a412-5b4f-8274-70c6b7c37b8e', '048efb84-c531-5554-b00e-e342a78d7394', 5, 'production', 0.005892553431903039, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.428、前走で先着された頭数 -0.351、直近5走の着順比 -0.339。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a6e61a08-888c-50e6-92fd-824976b2a20b', '048efb84-c531-5554-b00e-e342a78d7394', 6, 'production', 0.19295132675577695, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.337、直近3走の着順比 +0.328、過去3着以内率 +0.241。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4294f080-8ee3-58a4-b2ff-1d4e57926ffe', '048efb84-c531-5554-b00e-e342a78d7394', 7, 'production', 0.028281974593252216, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.148、直近60日間の調教で最も速かった最終1F（相対評価） -0.114、前走の上がり3F順位 +0.114。
【実測】通算5戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は5戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2eafd3f4-e157-56dd-86b2-cd9117f68bbc', '048efb84-c531-5554-b00e-e342a78d7394', 8, 'production', 0.22811019577637703, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.383、前走で先着された頭数 +0.349、過去3着以内率 +0.243。
【実測】通算2戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('88a2fce0-5845-5942-9c83-56fe8896eed8', '048efb84-c531-5554-b00e-e342a78d7394', 9, 'production', 0.007497207998849677, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.264、直近5走の着順比 -0.223、直近3走の着順比 -0.209。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('374aae2b-cac5-5031-989f-4dacd41e1ae2', '048efb84-c531-5554-b00e-e342a78d7394', 10, 'production', 0.012643875357386355, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.218、前走で先着された頭数 -0.172、過去3着以内率 -0.146。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3b37862e-e38e-50fb-8113-868effcf94f0', '048efb84-c531-5554-b00e-e342a78d7394', 11, 'production', 0.021550970125850704, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.157、過去3着以内率 -0.142、前走からの間隔 +0.122。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('46962702-571c-5e88-a8bc-a2b078e614d0', '048efb84-c531-5554-b00e-e342a78d7394', 12, 'production', 0.030442692320773512, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.267、前走で先着された頭数 -0.252、直近5走の着順比 -0.251。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('93d8f496-1537-53d2-b0fe-9652c35272fb', '048efb84-c531-5554-b00e-e342a78d7394', 13, 'production', 0.029396624250508017, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.263、直近3走の着順比 -0.237、直近60日間の調教で最も速かった最終1F（相対評価） +0.199。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('180be5be-edef-50e7-b844-694d0204b66e', '048efb84-c531-5554-b00e-e342a78d7394', 14, 'production', 0.1200103574849168, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.522、直近3走の着順比 +0.332、過去3着以内率 +0.215。
【実測】通算3戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('da037219-24fa-5099-98a6-959572309ea7', '048efb84-c531-5554-b00e-e342a78d7394', 15, 'production', 0.0017523020793393772, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.515、前走で先着された頭数 -0.409、直近5走の着順比 -0.355。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a204b001-8592-5bac-8f1d-20e9b6b80f80', '6ce24fb4-4d67-56b6-a573-0959668867ee', 1, 'production', 0.011690949636306153, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.461、前走で先着された頭数 -0.374、直近5走の着順比 -0.344。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7d9664f0-3299-5f92-9503-0be18347190e', '6ce24fb4-4d67-56b6-a573-0959668867ee', 2, 'production', 0.00851292100484338, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.257、調教師の近1年3着以内率 -0.206、過去3着以内率 -0.162。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('450df201-7891-5633-8054-4d3141c211da', '6ce24fb4-4d67-56b6-a573-0959668867ee', 3, 'production', 0.08252052938085355, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.558、前走の相手の平均3着以内率 -0.204、直近3走の着順比 +0.145。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f2ca4c18-1d19-5a5f-a2fe-c394e602a9e1', '6ce24fb4-4d67-56b6-a573-0959668867ee', 4, 'production', 0.14644463741059088, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.352、前走で先着された頭数 +0.350、過去3着以内率 +0.226。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4bebeb79-97a8-51bb-befe-9b63f2fdcc4e', '6ce24fb4-4d67-56b6-a573-0959668867ee', 5, 'production', 0.06120820441492391, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.358、直近3走の着順比 +0.227、過去3着以内率 -0.160。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('45730694-bebe-576a-bb15-6d91888056e7', '6ce24fb4-4d67-56b6-a573-0959668867ee', 6, 'production', 0.050442217419106615, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.234、過去3着以内率 -0.128、直近3走の着順比 +0.125。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1bd80188-79e4-5e58-b991-96e6945952bc', '6ce24fb4-4d67-56b6-a573-0959668867ee', 7, 'production', 0.04372489458589341, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.516、直近3走の着順比 -0.145、過去3着以内率 -0.134。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4b4e7cbb-3264-5588-bec0-e9c4d2698f6c', '6ce24fb4-4d67-56b6-a573-0959668867ee', 8, 'production', 0.2123347258512889, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.501、直近3走の着順比 +0.199、前走の相手の平均3着以内率 -0.189。
【実測】通算3戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1c3867f1-7719-5938-a63c-0f68efd821be', '6ce24fb4-4d67-56b6-a573-0959668867ee', 9, 'production', 0.11248788192125228, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.587、過去3着以内率 +0.189、当該コース3着以内率 +0.082。
【実測】通算4戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8f58452a-b1a3-5431-a234-bb5e4353a626', '6ce24fb4-4d67-56b6-a573-0959668867ee', 10, 'production', 0.008373155026678694, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.341、前走で先着された頭数 -0.308、直近3走の着順比 -0.298。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c73bb686-d299-5e10-a479-4e0f8ec636a0', '6ce24fb4-4d67-56b6-a573-0959668867ee', 11, 'production', 0.007382925650839304, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.341、直近3走の着順比 -0.319、直近5走の着順比 -0.299。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d1481ee7-1bf6-559f-a55a-1986a51cca56', '6ce24fb4-4d67-56b6-a573-0959668867ee', 12, 'production', 0.18205148002296934, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.299、直近3走の着順比 +0.294、平均着順比 +0.168。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6c6c4234-76bd-5162-9856-97ba43733d48', '6ce24fb4-4d67-56b6-a573-0959668867ee', 13, 'production', 0.07282547767445371, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.358、前走で先着された頭数 -0.165、調教師の近1年3着以内率 +0.145。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7a901862-e67f-5521-9263-3d0c0918e1d0', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 1, 'production', 0.04768906931175087, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.481、前走の上がり3F順位 +0.199、前走の位置取りの押し上げ -0.122。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e893a2fd-5050-5cb2-9823-4c05fd386de6', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 2, 'production', 0.13417126613295483, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.553、直近3走の着順比 +0.410、過去3着以内率 +0.220。
【実測】通算2戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8d61e0e6-cafa-5562-b392-92dc6147a305', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 3, 'production', 0.043243722195122916, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.225、直近5走の着順比 +0.211、過去3着以内率 +0.187。
【実測】通算3戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ea1278cf-d556-5d94-a0fd-43e7649e9b81', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 4, 'production', 0.003807754490950466, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.309、前走で先着された頭数 -0.302、直近3走の着順比 -0.287。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7beab3a3-c6fc-5c0e-b6f8-7bc982712436', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 5, 'production', 0.0026802237197822154, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.382、直近3走の着順比 -0.362、直近5走の着順比 -0.319。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('775026ab-8740-5628-b770-ac56a34cfc69', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 6, 'production', 0.12152827607277532, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.540、前走の上がり3F順位 +0.307、直近3走の着順比 +0.251。
【実測】通算4戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dd4e4471-166c-5d57-b524-2a06a031481b', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 7, 'production', 0.04644846516433139, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.312、前走で先着された頭数 +0.306、前走の上がり3F順位 -0.186。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('306914c9-7c1d-5796-a25e-eabaaac45ad3', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 8, 'production', 0.02307713907195511, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.398、過去3着以内率 -0.156、直近5走の着順比 +0.146。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a94f16a1-ef35-54f1-8f44-450bda663f9c', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 9, 'production', 0.11609187508599003, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.496、直近3走の着順比 +0.383、過去3着以内率 +0.203。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d7bbb5ba-63fc-5bb7-95d2-9d9b4344eda0', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 10, 'production', 0.014683471580550445, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.279、前走で先着された頭数 -0.233、直近5走の着順比 -0.202。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7d578935-66e3-5833-905d-48c4de073618', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 11, 'production', 0.07773506884657881, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.300、直近5走の着順比 +0.237、直近60日間の調教で最も速かった最終1F（相対評価） +0.209。
【実測】通算3戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2d5aee86-a7a3-5827-a40d-62042406e876', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 12, 'production', 0.057056253463436485, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.272、直近60日間の調教で最も速かった最終1F（相対評価） +0.173、過去3着以内率 +0.132。
【実測】通算6戦0勝（3着以内3回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は5戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7d883bdd-d9a1-5fbe-b92f-7caa608fef6b', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 13, 'production', 0.07582678304613272, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.335、前走の上がり3F順位 +0.155、直近3走の着順比 +0.137。
【実測】通算3戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ba08253e-142a-569e-b02d-1f5d79cac8a3', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 14, 'production', 0.1583602394968433, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.265、直近3走の着順比 +0.235、直近60日間の調教で最も速かった最終1F（相対評価） +0.219。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('82416d89-aea0-5d70-a0b2-4964df648843', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 15, 'production', 0.007270311222690757, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.220、調教師の近1年3着以内率 -0.198、直近3走の着順比 -0.176。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5d173246-3c01-5bc3-a631-8b3e0f094015', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 16, 'production', 0.01267335575699244, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.201、前走の上がり3F順位 +0.167、前走距離 -0.141。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fca8af33-6e78-5aa6-86ea-197b88be1d1f', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 17, 'production', 0.0031607602315516297, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.403、直近3走の着順比 -0.376、直近5走の着順比 -0.323。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a4bc4a13-82fc-5595-a1d9-d74f902c2fda', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 18, 'production', 0.054495965109610175, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.311、直近3走の着順比 +0.282、直近5走の着順比 +0.155。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('967d6e9e-5eff-585b-8dad-6afb2ae55a48', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 1, 'production', 0.056501612392834355, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.183、直近60日間の調教で最も速かった最終1F（相対評価） -0.172、調教師の近1年3着以内率 -0.131。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f14f82be-653a-5a98-8e38-e1ea0e0583f6', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 2, 'production', 0.050966530809579615, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.189、直近60日間の調教で最も速かった最終1F（相対評価） -0.154、調教師の近1年3着以内率 -0.116。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('126294ba-2b1b-5098-a005-909ef81ed8e2', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 3, 'production', 0.0353609518844202, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.210、過去3着以内率 -0.197、調教師の近1年3着以内率 -0.124。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c41e1043-5612-56af-b161-f0d71042b36f', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 4, 'production', 0.12706020987263958, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.244、過去3着以内率 -0.144、調教師の近1年3着以内率 -0.110。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8277c4ef-ff8a-5933-bec4-07703325df7b', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 5, 'production', 0.1742183464026466, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.238、直近調教の最終1Fの相対的な速さ（同日・同場比較） +0.146、過去3着以内率 -0.144。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2bd27e6c-e310-5cd9-840c-86030b30cf3a', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 6, 'production', 0.06902710129326996, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.158、過去3着以内率 -0.157、調教師の近1年3着以内率 -0.102。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e40eff2f-fe8f-5f63-8d5c-c60136ddad2a', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 7, 'production', 0.06757274742646861, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.176、直近60日間の調教で最も速かった最終1F（相対評価） +0.140、父産駒の同馬場・距離帯3着以内率 -0.115。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a9f87a4e-dc0e-5724-ae46-44107b664cfd', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 8, 'production', 0.16357848411991147, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.296、父産駒の同馬場・距離帯3着以内率 +0.200、過去3着以内率 -0.148。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8f917e80-7c53-5478-b0ea-481bf85d2733', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 9, 'production', 0.13419378420956354, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.268、過去3着以内率 -0.138、調教師の近1年3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3db77e07-9d7b-55f7-9761-d7c3f968a51b', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 10, 'production', 0.0508643395990484, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.191、直近60日間の調教で最も速かった最終1F（相対評価） -0.143、調教師の近1年3着以内率 -0.129。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f40c582e-7799-57a4-923a-81455b1f5030', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 11, 'production', 0.07065589198961754, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.178、調教師の近1年3着以内率 -0.117、騎手の近1年3着以内率 -0.099。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('deb40734-af33-563d-ba32-3cc5da58db13', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 1, 'production', 0.09988577103885754, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.161、直近60日間の調教で最も速かった最終1F（相対評価） +0.117、調教師の近1年3着以内率 -0.112。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('17800440-88be-5ea9-b7c1-2a749d28b35b', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 2, 'production', 0.04006430650025363, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.219、過去3着以内率 -0.199、調教師の近1年3着以内率 -0.120。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('70527ff8-439c-58fd-9a3e-475567af623d', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 3, 'production', 0.19968122668159258, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.221、過去3着以内率 -0.145、今回のクラス +0.105。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('51b5e54e-1d97-59b9-a996-c59ae1d0c08b', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 4, 'production', 0.05694650958019017, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.210、過去3着以内率 -0.196、調教師の近1年3着以内率 -0.118。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1a2cfb48-2bc7-5f5b-a781-4f85e7fdc58c', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 5, 'production', 0.05414698161262796, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.216、過去3着以内率 -0.201、調教師の近1年3着以内率 -0.128。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3b30868b-3948-5b57-9eb7-a6f03b59ca82', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 6, 'production', 0.09008079148980173, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.165、直近60日間の調教で最も速かった最終1F（相対評価） +0.124、直近調教の最終1Fの相対的な速さ（同日・同場比較） -0.107。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('08d5ae65-4e6b-57d0-bb5d-4b53fc57f405', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 7, 'production', 0.15458182094250794, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.152、直近60日間の調教で最も速かった最終1F（相対評価） +0.133、今回のクラス +0.103。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9807da92-6c21-5945-94b4-3c25b8e1a9c5', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 8, 'production', 0.04626973530319288, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.196、調教師の近1年3着以内率 -0.116、直近調教の最終1Fの相対的な速さ（同日・同場比較） -0.114。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4bf2718b-a2bb-577f-962b-a7352f67c53d', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 9, 'production', 0.08932081869440278, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.186、父産駒の同馬場・距離帯3着以内率 -0.114、調教師の近1年3着以内率 -0.099。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ba04665c-d90a-53e3-b6c8-d9f13d094b25', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 10, 'production', 0.13124818438502947, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.147、調教師の近1年3着以内率 -0.123、直近60日間の調教で最も速かった最終1F（相対評価） +0.122。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9a40e20f-6b50-59a2-89cc-9e29c62667e1', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 11, 'production', 0.03777385377154326, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.214、直近60日間の調教で最も速かった最終1F（相対評価） -0.196、調教師の近1年3着以内率 -0.120。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7b94b675-29b2-59dc-938f-edd15bc9928a', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 1, 'production', 0.04134078468800021, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.190、調教師の近1年3着以内率 +0.141、直近5走の着順比 +0.136。
【実測】通算10戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は7戦1勝（勝率14%）。同距離帯（短距離）は4戦0勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a36a7c33-1819-5004-8108-28b85fdaa01d', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 2, 'production', 0.13588400777563336, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.378、過去3着以内率 +0.145、直近3走の着順比 +0.101。
【実測】通算5戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は4戦1勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dc4d020e-b1bd-59ea-9166-55a07cc89804', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 3, 'production', 0.019524697562307205, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.338、前走で先着された頭数 -0.277、直近5走の着順比 -0.265。
【実測】通算16戦1勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b103ae28-608e-55e6-bc03-dba959b1d8a0', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 4, 'production', 0.002945378115801257, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.509、直近5走の着順比 -0.388、前走で先着された頭数 -0.384。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('31ff349e-3d38-5c68-b818-d9e94ee1287e', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 5, 'production', 0.018545121848046794, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.158、直近60日間の調教で最も速かった最終1F（相対評価） +0.121、直近調教の最終1Fの相対的な速さ（同日・同場比較） -0.119。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0adb5eb2-1d1b-5019-ba30-3cb1e9f5fb3c', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 6, 'production', 0.06163237406233114, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.319、近走の上がり3F順位 +0.161、前走の上がり3F順位 +0.142。
【実測】通算8戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は4戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ddf689d4-66c3-5444-b317-ac1de885587e', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 7, 'production', 0.03144245238892947, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.271、直近3走の着順比 -0.153、先行力（序盤の位置取り） +0.132。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('71c0d3ca-ed6e-516e-b180-4f5536addee7', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 8, 'production', 0.04076370004288421, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.200、過去3着以内率 -0.142、先行力（序盤の位置取り） -0.126。
【実測】通算11戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は8戦1勝（勝率12%）。同距離帯（短距離）は8戦1勝。東京では8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6e15d708-d260-5869-b463-7d70a9759911', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 9, 'production', 0.08410216149440072, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.620、直近3走の着順比 -0.173、前走の上がり3F順位 +0.159。
【実測】通算16戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は4戦0勝。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('10b2c59c-28f1-5070-a492-44d3af12b60f', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 10, 'production', 0.23591825145966128, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.489、直近3走の着順比 +0.363、過去3着以内率 +0.196。
【実測】通算12戦1勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1ae7db8e-401a-5832-a461-2a0af66762a7', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 11, 'production', 0.10666209098798694, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.370、直近3走の着順比 +0.313、平均着順比 +0.151。
【実測】通算10戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は6戦0勝（勝率0%）。同距離帯（短距離）は8戦1勝。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('89b0cddb-0264-5fa4-b1f7-056491c07544', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 12, 'production', 0.030841351330922043, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.261、過去3着以内率 +0.171、直近5走の着順比 +0.140。
【実測】通算7戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6adbc6dd-2f86-5012-8d4d-4781c514964c', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 13, 'production', 0.05587783993163044, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.254、直近5走の着順比 +0.219、平均着順比 +0.190。
【実測】通算9戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e3b62e8a-3f02-527e-88cc-b7f74fc7453c', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 14, 'production', 0.030472814520586634, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.208、直近60日間の調教で最も速かった最終1F（相対評価） +0.117、過去3着以内率 -0.111。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。前走から259日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('74fdfde8-f41f-5953-a609-fc71d1b1fb0c', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 15, 'production', 0.09711756409812455, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.347、直近5走の着順比 +0.172、過去3着以内率 +0.170。
【実測】通算10戦1勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('693a0d3d-9353-5417-9380-cb09de9933ab', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 16, 'production', 0.0069294096927536636, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.352、前走で先着された頭数 -0.308、直近5走の着順比 -0.240。
【実測】通算9戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は4戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ad7e34cd-db9a-55e9-8c35-b2631a65479f', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 1, 'production', 0.20235226908930187, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.465、前走の上がり3F順位 +0.369、直近3走の着順比 +0.283。
【実測】通算5戦2勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a81f2d96-ad37-5ec5-8961-9608b7dfdedd', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 2, 'production', 0.01140511791343815, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.264、直近3走の着順比 -0.256、先行力（序盤の位置取り） -0.128。
【実測】通算26戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は5戦0勝。
【反証】勝ち星2勝は全てダートで、芝では7戦して未勝利。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b9397735-2772-50cf-8b00-4e4fe846bebc', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 3, 'production', 0.2523857212133546, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.459、前走の上がり3F順位 +0.325、直近3走の着順比 +0.226。
【実測】通算4戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は2戦2勝（勝率100%）。同距離帯（中距離）は3戦2勝。東京では3戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('907f3b17-a0c5-5101-bc78-24eba53a2cff', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 4, 'production', 0.09094290599000393, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.487、直近3走の着順比 +0.344、直近5走の着順比 +0.153。
【実測】通算20戦2勝（3着以内7回）。類似条件（東京・芝・距離±200m）は4戦2勝（勝率50%）。同距離帯（中距離）は16戦2勝。東京では4戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ddde2697-1aa8-5dc1-bdd2-f1be29540b8b', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 5, 'production', 0.03557735247363948, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.312、平均着順比 +0.177、過去3着以内率 +0.165。
【実測】通算10戦2勝（3着以内4回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c930a2d1-cbc8-5d8a-90b7-afdf4702b74c', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 6, 'production', 0.015056313156002683, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.192、直近5走の着順比 +0.157、過去3着以内率 -0.128。
【実測】通算18戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は10戦0勝（勝率0%）。同距離帯（中距離）は10戦0勝。東京では11戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f9c20bf3-5a62-5406-8e40-4ec84ebd4162', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 7, 'production', 0.03206831296309248, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.408、近3走の相手の平均勝率 +0.355、過去3着以内率 +0.215。
【実測】通算7戦2勝（3着以内4回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は4戦1勝。
【反証】前走から253日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('78530e90-43ce-5dc9-88ee-18978c8b2183', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 8, 'production', 0.026082106937835803, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.270、平均着順比 +0.223、前走の上がり3F順位 +0.160。
【実測】通算20戦0勝（3着以内7回）。類似条件（東京・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（中距離）は15戦0勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e924b1c8-3ba2-58b5-afd0-100a4b6c89ad', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 9, 'production', 0.084148688773015, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.442、直近3走の着順比 +0.284、前走の位置取りの押し上げ -0.188。
【実測】通算15戦2勝（3着以内6回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('44cc8986-748b-5f70-82cc-c5ce5f58c153', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 10, 'production', 0.050366658281953997, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.239、過去3着以内率 +0.173、前走の上がり3F順位 -0.162。
【実測】通算14戦2勝（3着以内8回）。類似条件（東京・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（中距離）は5戦0勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('76ffa0fc-a3fc-5034-99ff-c6a9ef7c24b9', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 11, 'production', 0.17778018554532607, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.440、直近3走の着順比 +0.237、近3走の相手の平均勝率 +0.195。
【実測】通算4戦2勝（3着以内2回）。類似条件（東京・芝・距離±200m）は3戦2勝（勝率67%）。東京では3戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8d9d571b-ea49-5f26-8fa1-d65809a49200', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 12, 'production', 0.019003435639033395, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.310、直近3走の着順比 -0.227、前走で先着された頭数 -0.210。
【実測】通算9戦2勝（3着以内4回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（中距離）は6戦2勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0e211338-6aa9-58f4-8060-7b9cc5b8c621', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 13, 'production', 0.0028309320240023105, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.500、直近5走の着順比 -0.381、前走で先着された頭数 -0.230。
【実測】通算11戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bedf194f-9e37-556f-86ac-c1a1b605f3d8', '38223e76-5996-58c7-8833-8317a182a462', 1, 'production', 0.04186308607419114, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.483、前走の上がり3F順位 +0.242、直近3走の着順比 +0.176。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('772c7776-d743-5fc0-ab27-796567dcde05', '38223e76-5996-58c7-8833-8317a182a462', 2, 'production', 0.08276086427794561, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.450、前走の上がり3F順位 +0.353、直近3走の着順比 +0.342。
【実測】通算4戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0117b487-1793-5a2f-8b39-959da63c6823', '38223e76-5996-58c7-8833-8317a182a462', 3, 'production', 0.10101172370489452, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.493、前走の上がり3F順位 +0.367、直近3走の着順比 +0.354。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('57d5c76b-1d25-5346-9dac-7b9018abed17', '38223e76-5996-58c7-8833-8317a182a462', 4, 'production', 0.07506461569150961, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.417、直近3走の着順比 +0.362、過去3着以内率 +0.222。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d7fa12d2-7fb1-544c-84db-056178b4d768', '38223e76-5996-58c7-8833-8317a182a462', 5, 'production', 0.04472596560989095, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.403、直近3走の着順比 +0.358、過去3着以内率 +0.258。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0208d7f2-1d08-5e54-a7b2-ae33477be213', '38223e76-5996-58c7-8833-8317a182a462', 6, 'production', 0.12291271151523843, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.463、直近3走の着順比 +0.396、前走の上がり3F順位 +0.334。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('809c2079-0b33-5d7d-a83d-ceaed2a35d9e', '38223e76-5996-58c7-8833-8317a182a462', 7, 'production', 0.08725370765695346, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.482、直近3走の着順比 +0.417、前走の上がり3F順位 +0.336。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c4a804c4-bc9f-5426-a42c-521d4218918b', '38223e76-5996-58c7-8833-8317a182a462', 8, 'production', 0.16421270291114315, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.455、直近3走の着順比 +0.374、直近60日間の調教で最も速かった最終1F（相対評価） +0.253。
【実測】通算4戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d98cca09-fa22-5495-ba30-285e23131e88', '38223e76-5996-58c7-8833-8317a182a462', 9, 'production', 0.03669471132592997, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.473、前走の上がり3F順位 +0.358、前走の相手の平均3着以内率 -0.113。
【実測】通算3戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2539e2c7-417e-513c-82d2-de135962555d', '38223e76-5996-58c7-8833-8317a182a462', 10, 'production', 0.024053495305262896, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.248、過去3着以内率 +0.200、直近5走の着順比 +0.189。
【実測】通算3戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a482deac-37b2-5d21-976d-1abfc961ddfc', '38223e76-5996-58c7-8833-8317a182a462', 11, 'production', 0.06872222792725448, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.484、直近3走の着順比 +0.365、前走の上がり3F順位 +0.358。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('defca6c7-d32e-53c7-ac71-58347f55aa56', '38223e76-5996-58c7-8833-8317a182a462', 12, 'production', 0.02188128044815386, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.266、直近3走の着順比 +0.236、直近5走の着順比 +0.205。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3607ad3f-3855-5f61-a777-91232b85e3e2', '38223e76-5996-58c7-8833-8317a182a462', 13, 'production', 0.057119956088051545, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.470、直近3走の着順比 +0.384、前走の上がり3F順位 +0.319。
【実測】通算2戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('20b3972c-c4b0-5fb0-8065-87b3b7e7ee2a', '38223e76-5996-58c7-8833-8317a182a462', 14, 'production', 0.022879278973232265, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.249、前走で先着された頭数 -0.224、過去3着以内率 +0.191。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fad783dc-ed74-55a5-bcbf-fabb40b17d84', '38223e76-5996-58c7-8833-8317a182a462', 15, 'production', 0.024584209119482853, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.450、先行力（序盤の位置取り） +0.140、直近3走の着順比 +0.125。
【実測】通算3戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b01b7d62-4520-59ed-a804-1f22304016d2', '38223e76-5996-58c7-8833-8317a182a462', 16, 'production', 0.024259463370865132, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.422、前走の上がり3F順位 +0.294、前走の位置取りの押し上げ -0.184。
【実測】通算3戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c8993dfa-9cb9-54a5-ab40-b3f5ac913b99', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 1, 'production', 0.02798851324794881, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.252、前走で先着された頭数 -0.218、先行力（序盤の位置取り） +0.169。
【実測】通算9戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は4戦0勝。東京では5戦1勝。
【反証】前走から260日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9e157e45-9815-59a4-94ca-6bb3ed45ff4a', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 2, 'production', 0.05762887636984398, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.330、直近3走の着順比 +0.169、平均着順比 +0.134。
【実測】通算24戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は6戦0勝（勝率0%）。同距離帯（短距離）は23戦2勝。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4c53ec8e-4969-5994-8a02-8cf3d004ec3f', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 3, 'production', 0.07280305876229257, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.516、直近3走の着順比 +0.312、直近5走の着順比 +0.143。
【実測】通算13戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cfba9b37-fcf4-5312-8e45-574068fac921', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 4, 'production', 0.16728796271262455, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.430、直近3走の着順比 +0.241、近3走の相手の平均勝率 +0.227。
【実測】通算5戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は5戦2勝（勝率40%）。東京では5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f21b182a-b978-5cc6-a126-7d257a81eaf8', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 5, 'production', 0.02502832586249221, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.215、前走の上がり3F順位 -0.123、先行力（序盤の位置取り） -0.091。
【実測】通算19戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は13戦2勝（勝率15%）。同距離帯（短距離）は14戦1勝。東京では13戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（15%）はモデル勝率（3%）を上回っており、モデルが過小評価の可能性。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5a8e1966-d8ce-58ed-8fa3-a453fe571caf', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 6, 'production', 0.01646389255228748, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.285、前走の上がり3F順位 -0.138、過去走数 -0.121。
【実測】通算29戦2勝（3着以内10回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は22戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9e2233f1-c452-541c-90dd-fa53d59fa820', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 7, 'production', 0.026706858396970897, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.275、平均着順比 +0.194、過去3着以内率 +0.160。
【実測】通算19戦2勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は18戦2勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('72f1660d-d8a4-5d20-929a-fd6f74197c14', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 8, 'production', 0.1490319629112112, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.478、前走の上がり3F順位 +0.342、直近3走の着順比 +0.320。
【実測】通算7戦2勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は7戦2勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c1f575e7-60c9-5613-8841-23d011f596c4', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 9, 'production', 0.04540309892717437, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.601、前走の上がり3F順位 +0.303、前走の位置取りの押し上げ -0.148。
【実測】通算12戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('48f77737-5503-5d4b-9e88-38c1079a71b5', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 10, 'production', 0.05008332574453272, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.532、直近3走の着順比 +0.362、直近5走の着順比 +0.150。
【実測】通算11戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('280904dc-b63c-5dd8-b84c-c48df5941a49', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 11, 'production', 0.04098034727876783, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.423、先行力（序盤の位置取り） +0.199、直近3走の着順比 -0.148。
【実測】通算8戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0125f3bc-dc19-5e2e-ab7e-859bc420908e', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 12, 'production', 0.0278250724930274, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.232、近3走の相手の平均勝率 +0.111、調教師の近1年3着以内率 +0.094。
【実測】通算16戦2勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は8戦1勝（勝率12%）。同距離帯（短距離）は12戦1勝。東京では8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8f1501a7-07bd-5572-9f1c-5fcedb63b1e0', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 13, 'production', 0.07503511280805068, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.374、過去3着以内率 +0.185、平均着順比 +0.161。
【実測】通算12戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は9戦1勝（勝率11%）。同距離帯（短距離）は11戦1勝。東京では9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9ef4c2e1-e92a-51fd-80f8-2732a28d9520', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 14, 'production', 0.05261862698859969, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.399、平均着順比 +0.163、過去3着以内率 +0.131。
【実測】通算17戦2勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は14戦2勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dc234e7e-8519-56de-aef1-5b5f8871bf66', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 15, 'production', 0.08715389919546862, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.554、直近3走の着順比 +0.394、前走の上がり3F順位 +0.258。
【実測】通算12戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は10戦2勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dd19413e-2732-545b-9ecb-4a1a01f9b384', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 16, 'production', 0.07796106574870697, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.468、前走の上がり3F順位 +0.280、直近3走の着順比 +0.277。
【実測】通算12戦2勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a7d613f0-7346-5bed-9195-40681a3a39e1', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 1, 'production', 0.08088796520696932, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.374、近3走の相手の平均勝率 +0.330、前走の上がり3F順位 +0.288。
【実測】通算8戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。重賞では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b788a262-40cc-584d-8455-a5e46dd62a50', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 2, 'production', 0.0560267302516065, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.580、直近3走の着順比 +0.412、過去3着以内率 +0.168。
【実測】通算24戦3勝（3着以内10回）。類似条件（東京・芝・距離±200m）は7戦1勝（勝率14%）。同距離帯（中距離）は9戦1勝。東京では9戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9b12d4a6-c1c3-5d1a-915e-ce531f2a8a05', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 3, 'production', 0.05601356413894628, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.499、直近3走の着順比 +0.384、直近5走の着順比 +0.137。
【実測】通算16戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（中距離）は5戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1977ea53-615f-5e9d-ac17-c87dd9c333f0', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 4, 'production', 0.05463036456645148, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.299、直近5走の着順比 +0.169、過去3着以内率 +0.158。
【実測】通算18戦3勝（3着以内13回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は17戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('65c7ffbd-ac7a-54d5-b9d6-6dba34425a2b', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 5, 'production', 0.12725249499403699, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.319、直近5走の着順比 +0.216、過去3着以内率 +0.216。
【実測】通算12戦3勝（3着以内11回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は4戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b31ab414-ef15-58d1-9029-b7c515dc1bdc', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 6, 'production', 0.21567318015437623, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.280、前走で先着された頭数 +0.264、直近3走の着順比 +0.211。
【実測】通算5戦3勝（3着以内3回）。類似条件（東京・芝・距離±200m）は2戦2勝（勝率100%）。東京では3戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8960a0a9-3f0c-513a-8b7f-2dfdad950d88', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 7, 'production', 0.020619620028901803, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.232、過去走数 -0.103、先行力（序盤の位置取り） -0.099。
【実測】通算26戦3勝（3着以内7回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（中距離）は10戦0勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c15b8cde-6564-581f-92c9-e6cf71d4e52c', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 8, 'production', 0.08720883810111253, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.527、直近3走の着順比 +0.240、過去3着以内率 +0.222。
【実測】通算19戦3勝（3着以内12回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（中距離）は7戦0勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1c5c57d5-7f36-5998-9258-9d897a3dddb7', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 9, 'production', 0.09421551145788672, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.383、近3走の相手の平均勝率 +0.317、前走で先着された頭数 +0.307。
【実測】通算15戦3勝（3着以内10回）。類似条件（東京・芝・距離±200m）は6戦2勝（勝率33%）。同距離帯（中距離）は5戦1勝。東京では8戦3勝。重賞では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('76021731-ef4b-542e-a60d-cd2d937435c5', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 10, 'production', 0.050390039717187855, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.229、過去3着以内率 +0.226、前走で先着された頭数 -0.207。
【実測】通算12戦3勝（3着以内9回）。類似条件（東京・芝・距離±200m）は7戦1勝（勝率14%）。同距離帯（中距離）は8戦2勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('43066356-c227-5bdd-b326-9ba4515302f3', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 11, 'production', 0.05425208196310275, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.469、近3走の相手の平均勝率 +0.244、直近3走の着順比 -0.182。
【実測】通算17戦3勝（3着以内7回）。類似条件（東京・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（中距離）は8戦2勝。東京では7戦1勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('26a8b772-e4e5-5c61-8c4b-6e25dd1acb7e', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 12, 'production', 0.014292377152235507, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.189、直近3走の着順比 -0.145、過去走数 -0.141。
【実測】通算30戦3勝（3着以内6回）。類似条件（東京・芝・距離±200m）は11戦1勝（勝率9%）。同距離帯（中距離）は25戦3勝。東京では11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('060cee4f-907d-5aed-a5ed-65228480a57a', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 13, 'production', 0.08853723226718603, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.397、前走で先着された頭数 +0.273、前走の上がり3F順位 +0.219。
【実測】通算20戦3勝（3着以内10回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は11戦3勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e4e2b601-d5d9-5e98-a89e-8cfd8fda235b', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 1, 'production', 0.10281075622369482, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.286、平均着順比 +0.210、近3走の相手の平均勝率 +0.192。
【実測】通算12戦6勝（3着以内8回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（長距離）は7戦3勝。東京では4戦2勝。重賞では7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('732e6f61-1ddc-5487-acc9-cc0b8ebbd525', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 2, 'production', 0.02547415324395457, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.257、前走で先着された頭数 -0.150、直近5走の着順比 +0.144。
【実測】通算23戦2勝（3着以内8回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（長距離）は5戦0勝。東京では5戦0勝。重賞では18戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b81449ab-2335-5966-843d-792f5aaf4b81', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 3, 'production', 0.06722658600524396, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.349、近3走の相手の平均勝率 +0.293、前走からの間隔 -0.169。
【実測】通算14戦6勝（3着以内7回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。重賞では10戦4勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c942804b-fc22-57db-8861-37ed91ac560c', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 4, 'production', 0.11199997606286367, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.373、近3走の相手の平均勝率 +0.265、平均着順比 +0.235。
【実測】通算10戦6勝（3着以内8回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（長距離）は3戦2勝。東京では5戦3勝。重賞では9戦5勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('66726436-20ed-508e-adfd-9b451ec930c2', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 5, 'production', 0.04518250771530828, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.283、平均着順比 +0.194、過去3着以内率 +0.184。
【実測】通算30戦6勝（3着以内20回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（長距離）は3戦0勝。重賞では9戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8b3a7ec0-b71b-53b8-9cc8-c0714436ce8d', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 6, 'production', 0.09052004841097136, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.338、直近3走の着順比 +0.329、直近5走の着順比 +0.254。
【実測】通算9戦4勝（3着以内7回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。東京では6戦3勝。重賞では7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('420e2bec-a92e-53dd-98c6-9de3135c1f5e', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 7, 'production', 0.06580021372323859, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.378、近3走の相手の平均勝率 +0.325、過去3着以内率 +0.211。
【実測】通算11戦2勝（3着以内7回）。類似条件（東京・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（長距離）は6戦1勝。東京では7戦1勝。重賞では8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('85799389-99d8-5db5-b06b-53fd5a876ac3', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 8, 'production', 0.007974194493447854, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.180、調教師の近1年3着以内率 -0.116、騎手の近1年3着以内率 -0.093。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('88864573-3b06-5e30-af5e-1147097fa8a0', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 9, 'production', 0.09767624212660658, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.580、前走で先着された頭数 +0.420、直近3走の着順比 +0.357。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】前走から364日の長期休養明けで、仕上がりは未知数。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('488c4977-987a-54eb-a634-a47fc8c5aa14', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 10, 'production', 0.007974194493447854, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.180、調教師の近1年3着以内率 -0.116、騎手の近1年3着以内率 -0.093。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d6568da3-6fc3-58ae-a8e1-fc5c72c908e7', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 11, 'production', 0.04081282697958321, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.362、近3走の相手の平均勝率 +0.281、直近5走の着順比 +0.220。
【実測】通算28戦4勝（3着以内12回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（長距離）は6戦0勝。重賞では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5932c2e0-59cf-569b-a9f3-005d29b85f29', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 12, 'production', 0.007974194493447854, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.180、調教師の近1年3着以内率 -0.116、騎手の近1年3着以内率 -0.093。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c13b12a5-49a0-5f20-8ba4-0f361f4efba1', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 13, 'production', 0.04224970796833671, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.313、平均着順比 +0.187、前走で先着された頭数 +0.149。
【実測】通算13戦4勝（3着以内6回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（長距離）は4戦1勝。東京では3戦1勝。重賞では11戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ea373012-193c-5f49-9d74-1c3d4807d5e2', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 14, 'production', 0.05654693726602101, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.280、近3走の相手の平均勝率 +0.243、過去3着以内率 +0.185。
【実測】通算30戦5勝（3着以内15回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（長距離）は3戦0勝。重賞では11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bff322e7-5e47-5a0a-9259-c6013c31a05f', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 15, 'production', 0.029245623714367796, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.613、近3走の相手の平均勝率 +0.327、直近3走の着順比 +0.274。
【実測】通算9戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。重賞では3戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。前走から336日の長期休養明けで、仕上がりは未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('adfe2548-ebf5-5fee-bdf1-f96c2fc553eb', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 16, 'production', 0.1779450285649735, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.451、直近3走の着順比 +0.408、近3走の相手の平均勝率 +0.260。
【実測】通算13戦5勝（3着以内10回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（長距離）は5戦1勝。東京では4戦2勝。重賞では11戦4勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7f2c6b59-76ac-5299-bd5c-9749f590ff95', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 17, 'production', 0.01461261402104437, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.473、近3走の相手の平均勝率 +0.201、調教師の近1年3着以内率 +0.191。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】前走から735日の長期休養明けで、仕上がりは未知数。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('24425466-69a9-53c2-a26a-78fdf8e9bc9c', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 18, 'production', 0.007974194493447854, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.180、調教師の近1年3着以内率 -0.116、騎手の近1年3着以内率 -0.093。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('55e081de-9a45-534a-98e6-da78d7944e95', '075996b4-9868-59c8-be9b-aa14ed325889', 1, 'production', 0.08292969290754182, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.167、直近3走の着順比 +0.145、過去3着以内率 -0.128。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c6ace6fc-e67e-5cee-ad39-5c7f66a5b688', '075996b4-9868-59c8-be9b-aa14ed325889', 2, 'production', 0.06212993578361049, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.162、過去3着以内率 -0.124、調教師の近1年3着以内率 -0.109。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f17e998f-e648-5f99-aec1-aa766af46bec', '075996b4-9868-59c8-be9b-aa14ed325889', 3, 'production', 0.0807912505236907, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.166、距離変更幅 -0.135、前走で先着された頭数 +0.125。
【実測】通算4戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】距離1800mは過去の出走範囲（1400〜1400m）から大きく外れる。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9434ca80-b85a-5817-b900-31b03467fa7b', '075996b4-9868-59c8-be9b-aa14ed325889', 4, 'production', 0.02819125870827939, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.431、前走で先着された頭数 -0.348、直近5走の着順比 -0.342。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dc2c6857-2bdd-52f5-a127-ef5ad5668756', '075996b4-9868-59c8-be9b-aa14ed325889', 5, 'production', 0.03977826663012635, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.164、前走で先着された頭数 +0.124、直近60日間の調教で最も速かった最終1F（相対評価） -0.093。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0e0e41a9-bc46-531a-925f-c15ac4304010', '075996b4-9868-59c8-be9b-aa14ed325889', 6, 'production', 0.3227095589204271, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.517、直近3走の着順比 +0.289、直近5走の着順比 +0.183。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cc2aa87d-f4b7-50cc-9006-80bc566d3c41', '075996b4-9868-59c8-be9b-aa14ed325889', 7, 'production', 0.01055566344789467, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.316、直近5走の着順比 -0.260、平均着順比 -0.158。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('411a4eac-0631-5a6b-a57e-064a8730412f', '075996b4-9868-59c8-be9b-aa14ed325889', 8, 'production', 0.23620283223014407, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.544、前走の上がり3F順位 +0.224、前走の相手の平均3着以内率 -0.181。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0860e77c-bf85-57aa-a3ef-fefd24adec82', '075996b4-9868-59c8-be9b-aa14ed325889', 9, 'production', 0.0638066599120387, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.380、過去3着以内率 -0.158、近走の上がり3F順位 +0.137。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a04d6a2d-df11-59b5-a558-7fc6996d071b', '075996b4-9868-59c8-be9b-aa14ed325889', 10, 'production', 0.02825007584558626, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.240、前走で先着された頭数 -0.198、過去3着以内率 -0.150。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('75185bd1-a823-5ee4-9cf5-68e01c3a74f2', '075996b4-9868-59c8-be9b-aa14ed325889', 11, 'production', 0.01003086067732893, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.375、直近5走の着順比 -0.297、直近3走の着順比 -0.292。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('14ef6542-a8ec-528a-804f-84d5fe980d1c', '075996b4-9868-59c8-be9b-aa14ed325889', 12, 'production', 0.03462394441333164, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.335、直近3走の着順比 -0.272、前走で先着された頭数 -0.236。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('205f23f4-0d87-581e-8bee-4f484f2aca86', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 1, 'production', 0.07903207478627354, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.248、平均着順比 +0.138、直近5走の着順比 +0.137。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f9cf0d4e-3ea5-5eb3-9483-3e5a8a11af9c', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 2, 'production', 0.17746110599744275, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.619、過去3着以内率 +0.241、前走の上がり3F順位 +0.220。
【実測】通算3戦0勝（3着以内2回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('edf87d6f-6b85-51bf-a853-9f0140585d53', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 3, 'production', 0.00833313056184044, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.371、直近5走の着順比 -0.333、前走で先着された頭数 -0.271。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('76ee0279-e746-5818-ac45-faedea03b41d', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 4, 'production', 0.4753455248073068, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.501、直近3走の着順比 +0.304、過去3着以内率 +0.241。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('228a05f1-faf2-5613-8dda-173f58958a63', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 5, 'production', 0.007232797304392332, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.311、直近3走の着順比 -0.306、前走で先着された頭数 -0.210。
【実測】通算4戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('27fa31a5-f83a-5a62-a568-c8e149713eba', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 6, 'production', 0.11410186228364909, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.322、直近3走の着順比 +0.270、過去3着以内率 +0.195。
【実測】通算2戦0勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3dfd66d6-9b04-529c-b103-05b57f4d3500', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 7, 'production', 0.007627007558201328, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.378、直近3走の着順比 -0.370、直近5走の着順比 -0.332。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fb7aa526-58be-5c21-84d6-2d0387bd9444', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 8, 'production', 0.05101221985798978, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.284、直近3走の着順比 -0.136、過去3着以内率 -0.136。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c5a9b377-543f-582f-9b82-2d8cab5a161f', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 9, 'production', 0.0674674816852307, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.171、直近60日間の調教で最も速かった最終1F（相対評価） +0.135、過去3着以内率 -0.131。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('87981913-4c61-5d77-8aa0-c41190de066b', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 10, 'production', 0.012386795157673124, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.316、直近5走の着順比 -0.306、前走で先着された頭数 -0.257。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9da0eb2d-b622-57ee-9c29-ad7cebff2f24', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 1, 'production', 0.06770745721175592, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.221、過去3着以内率 -0.188、調教師の近1年3着以内率 -0.126。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c491d877-b432-5263-868e-1a4d4c332675', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 2, 'production', 0.15567134389816306, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.340、過去3着以内率 -0.145、調教師の近1年勝率 +0.103。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0fc91645-1cfd-5038-b4f5-2e470cb56c9f', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 3, 'production', 0.06141124951821793, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） -0.227、過去3着以内率 -0.192、調教師の近1年3着以内率 -0.118。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9162a1c6-68a2-5ba4-9a5d-121c2aa10af0', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 4, 'production', 0.08045676133385879, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.189、直近60日間の調教で最も速かった最終1F（相対評価） -0.183、調教師の近1年3着以内率 -0.114。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ae5a6f96-2b5d-5335-9403-fbf62405b220', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 5, 'production', 0.06916338968714465, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.188、直近60日間の調教で最も速かった最終1F（相対評価） -0.178、調教師の近1年3着以内率 -0.111。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8cac30b9-e01c-56fd-98d1-0d4ad9552642', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 6, 'production', 0.12908931340603674, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.312、過去3着以内率 -0.146、調教師の近1年3着以内率 -0.101。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7ca692b2-7381-5bd4-a19c-c35e0bdf6ab9', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 7, 'production', 0.055744118397437696, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.187、調教師の近1年3着以内率 -0.110、父産駒の同馬場・距離帯3着以内率 -0.103。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f0d56718-19a9-541d-9879-45801d37f120', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 8, 'production', 0.053568982605644695, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.192、調教師の近1年3着以内率 -0.128、直近60日間の調教で最も速かった最終1F（相対評価） -0.128。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('39f7fd43-1115-5f6b-a4a5-8bc8180c7b0e', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 9, 'production', 0.05913052034486603, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.189、直近60日間の調教で最も速かった最終1F（相対評価） -0.151、調教師の近1年3着以内率 -0.115。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4c64eca2-8d63-5790-b1ec-574865828b51', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 10, 'production', 0.0726394533296802, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.161、調教師の近1年3着以内率 -0.116、直近60日間の調教で最も速かった最終1F（相対評価） +0.106。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bb7b3b63-8b09-5bac-b4dd-dcc4bfabaad0', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 11, 'production', 0.08707929455097606, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.186、父産駒の同馬場・距離帯3着以内率 -0.122、調教師の近1年3着以内率 -0.101。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3962ac93-c109-584f-babe-18614aa3430a', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 12, 'production', 0.05775631428980964, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.185、調教師の近1年3着以内率 -0.120、直近調教の最終1Fタイム -0.116。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('68fccff7-fa17-56bf-aae3-15405537fd00', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 13, 'production', 0.050581801426408765, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.184、直近60日間の調教で最も速かった最終1F（相対評価） -0.180、調教師の近1年3着以内率 -0.121。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d04fd09a-5fbf-5102-b980-c625447b3458', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 1, 'production', 0.11887172309987974, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.378、前走の上がり3F順位 +0.270、前走の位置取りの押し上げ -0.199。
【実測】通算8戦1勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6e270ffd-cfa1-5a34-b7e8-0f6e9e73853d', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 2, 'production', 0.04204890427549594, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.257、過去3着以内率 +0.225、直近5走の着順比 +0.186。
【実測】通算4戦0勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3f48cabd-cda6-5f6b-8541-da818172cc17', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 3, 'production', 0.0113807713714683, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.198、直近3走の着順比 -0.155、調教師の近1年3着以内率 +0.144。
【実測】通算11戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('812e0d77-df2a-5cd4-b312-b44509429d8d', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 4, 'production', 0.01051622807650103, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.365、直近5走の着順比 -0.334、直近3走の着順比 -0.266。
【実測】通算14戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。京都では4戦0勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cdc0cd98-2978-51c7-b083-41b6eb6b249c', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 5, 'production', 0.2366581247916438, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.480、直近3走の着順比 +0.286、過去3着以内率 +0.217。
【実測】通算8戦1勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b97a6563-438a-5695-be77-8905e03835e1', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 6, 'production', 0.07405211387997294, null, null, null, '【根拠】モデル判断への寄与が大きい順に、平均着順比 +0.172、調教師の近1年3着以内率 +0.171、直近5走の着順比 +0.116。
【実測】通算12戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は7戦1勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c5b0d9a6-bbf2-5058-bb70-9438990d64bb', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 7, 'production', 0.09608797823029214, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.407、直近3走の着順比 +0.326、前走の上がり3F順位 +0.306。
【実測】通算9戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f1596747-006b-5d51-bf93-6d7703c98116', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 8, 'production', 0.03307347890828924, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.342、直近3走の着順比 +0.192、直近5走の着順比 +0.172。
【実測】通算6戦1勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は4戦1勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('50ea8f53-96ec-5680-8780-c3e8cd5e8bb8', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 9, 'production', 0.021621127970467637, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.195、直近60日間の調教で最も速かった最終1F（相対評価） -0.128、直近5走の着順比 +0.125。
【実測】通算24戦0勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。京都では3戦0勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d9b4b003-71cd-527c-961b-7b9810abadcd', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 10, 'production', 0.029513329577050433, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.327、直近60日間の調教で最も速かった最終1F（相対評価） +0.278、前走で先着された頭数 -0.277。
【実測】通算14戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では4戦0勝。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ff943e5a-bed7-5ef8-8999-9995aea4ea2e', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 11, 'production', 0.20659778269157902, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.366、直近3走の着順比 +0.214、過去3着以内率 +0.203。
【実測】通算6戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8eecef13-4576-50d1-89e2-d8f4dac0e38d', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 12, 'production', 0.03534596523349729, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.250、前走で先着された頭数 -0.247、直近60日間の調教で最も速かった最終1F（相対評価） +0.246。
【実測】通算10戦1勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】距離1400mは過去の出走範囲（1800〜2400m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9a47a524-6c1e-5659-ae8c-d317ee9be873', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 13, 'production', 0.028127388387699487, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.307、直近3走の着順比 +0.258、直近5走の着順比 +0.234。
【実測】通算13戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は7戦0勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f2e8829e-e763-5261-9129-c26f3f4fd9c6', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 14, 'production', 0.056105083506162994, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.337、前走で先着された頭数 -0.175、直近3走の着順比 -0.138。
【実測】通算10戦1勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は6戦1勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6364a01f-81f3-52b6-bc74-58a4099cffbe', '4c139e30-9995-525a-9919-6053569ca684', 1, 'production', 0.12695093431570334, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.295、過去3着以内率 -0.143、父産駒の同馬場・距離帯3着以内率 +0.120。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0664ff08-f6f4-5d49-99e5-a97c9c03306b', '4c139e30-9995-525a-9919-6053569ca684', 2, 'production', 0.0851216223926262, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.164、調教師の近1年3着以内率 -0.110、今回のクラス +0.102。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('897cec0f-6a42-56cf-9b75-4c2c5b368b1e', '4c139e30-9995-525a-9919-6053569ca684', 3, 'production', 0.05954450942054344, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.164、直近60日間の調教で最も速かった最終1F（相対評価） +0.157、直近調教の最終1Fタイム -0.109。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('43580c43-b5e5-5be3-aa14-28a4e1a52e5c', '4c139e30-9995-525a-9919-6053569ca684', 4, 'production', 0.07776241843674113, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.164、調教師の近1年3着以内率 -0.106、今回のクラス +0.096。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('24719335-1ed8-52a9-873a-7a97788a649c', '4c139e30-9995-525a-9919-6053569ca684', 5, 'production', 0.14089950109658347, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.290、過去3着以内率 -0.148、父産駒の同馬場・距離帯3着以内率 +0.116。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2f8a4e42-9545-579d-9e0f-d29aa71ba255', '4c139e30-9995-525a-9919-6053569ca684', 6, 'production', 0.05021003633712416, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.190、父産駒の同馬場・距離帯3着以内率 -0.119、調教師の近1年3着以内率 -0.103。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('525a5635-84c4-56db-9662-fcfb03a6b378', '4c139e30-9995-525a-9919-6053569ca684', 7, 'production', 0.06177554082070123, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.177、直近60日間の調教で最も速かった最終1F（相対評価） +0.163、父産駒の同馬場・距離帯3着以内率 -0.121。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('04f499b3-aded-5e6d-a5b4-3e35f9dcee38', '4c139e30-9995-525a-9919-6053569ca684', 8, 'production', 0.0818220992788293, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.181、直近60日間の調教で最も速かった最終1F（相対評価） -0.152、騎手の近1年3着以内率 -0.144。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fa53b4e1-c691-50c9-a8e2-576cbf81b77b', '4c139e30-9995-525a-9919-6053569ca684', 9, 'production', 0.033730154344536134, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.197、直近60日間の調教で最も速かった最終1F（相対評価） -0.169、調教師の近1年3着以内率 -0.122。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6fa44c5e-1ab8-55f2-89c3-26d8f5bbde7b', '4c139e30-9995-525a-9919-6053569ca684', 10, 'production', 0.08840883557694737, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.223、過去3着以内率 -0.146、調教師の近1年3着以内率 -0.107。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('29984ebd-bb44-5244-840f-d3fdac73d0c8', '4c139e30-9995-525a-9919-6053569ca684', 11, 'production', 0.06541241520942044, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.190、過去3着以内率 -0.176、父産駒の同馬場・距離帯3着以内率 -0.126。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('56b121ea-2582-587c-9005-494318477829', '4c139e30-9995-525a-9919-6053569ca684', 12, 'production', 0.05060056839478805, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.157、調教師の近1年3着以内率 -0.116、今回のクラス +0.096。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('99fdd00a-601a-5592-9c77-ea906efa0c2d', '4c139e30-9995-525a-9919-6053569ca684', 13, 'production', 0.05393082287556104, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.158、直近60日間の調教で最も速かった最終1F（相対評価） +0.150、直近調教の最終1Fタイム -0.118。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('de8a353e-d812-5b6a-9840-daa52939ae66', '4c139e30-9995-525a-9919-6053569ca684', 14, 'production', 0.023830541499894508, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.214、直近60日間の調教で最も速かった最終1F（相対評価） -0.201、調教師の近1年3着以内率 -0.117。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3eb2fcd4-767d-5397-947e-40d1dfa9594d', '1e2db75c-ede8-5694-853f-4e2f1012440d', 1, 'production', 0.006144828188090158, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.305、前走で先着された頭数 -0.276、直近5走の着順比 -0.224。
【実測】通算30戦1勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は9戦1勝（勝率11%）。同距離帯（マイル）は12戦0勝。京都では9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('56344f62-d303-5d85-9ca3-ee69b45d8851', '1e2db75c-ede8-5694-853f-4e2f1012440d', 2, 'production', 0.029663287533936045, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.481、前走からの間隔 -0.331、直近3走の着順比 +0.295。
【実測】通算8戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。京都では4戦1勝。
【反証】前走から189日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('031abdeb-deaa-5b77-8254-c4ddf235e7ed', '1e2db75c-ede8-5694-853f-4e2f1012440d', 3, 'production', 0.10033464528688353, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.377、前走で先着された頭数 +0.356、平均着順比 +0.204。
【実測】通算5戦1勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は5戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('80fab98f-8a38-5972-a339-c4bd0fe02c08', '1e2db75c-ede8-5694-853f-4e2f1012440d', 4, 'production', 0.036963712604040945, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.338、平均着順比 +0.234、過去3着以内率 +0.198。
【実測】通算8戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では4戦0勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1800m付近での好走実績がない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('10b6fd9d-8f36-55c8-afa3-ac19594a9f0f', '1e2db75c-ede8-5694-853f-4e2f1012440d', 5, 'production', 0.09013387840526246, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.478、直近3走の着順比 +0.230、直近5走の着順比 +0.137。
【実測】通算19戦0勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は18戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b9823b17-19e7-5d73-8271-328ff554feba', '1e2db75c-ede8-5694-853f-4e2f1012440d', 6, 'production', 0.035152434984948404, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.143、先行力（序盤の位置取り） +0.130、直近3走の着順比 +0.117。
【実測】通算9戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9362ae25-aa3e-5838-9d6d-60e50ddc2517', '1e2db75c-ede8-5694-853f-4e2f1012440d', 7, 'production', 0.005226173058823932, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.325、直近3走の着順比 -0.280、直近5走の着順比 -0.207。
【実測】通算6戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bced4a7d-92c0-5924-810d-106289fec24c', '1e2db75c-ede8-5694-853f-4e2f1012440d', 8, 'production', 0.15034533142919707, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.427、直近3走の着順比 +0.381、過去3着以内率 +0.209。
【実測】通算7戦1勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b1902113-befc-5446-8963-0119d88d8122', '1e2db75c-ede8-5694-853f-4e2f1012440d', 9, 'production', 0.03971064717094382, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.403、直近3走の着順比 +0.361、直近5走の着順比 +0.166。
【実測】通算9戦1勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('affb5e96-097b-5bf3-87ef-f0d6731fa3dc', '1e2db75c-ede8-5694-853f-4e2f1012440d', 10, 'production', 0.07564247699667408, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.317、前走で先着された頭数 +0.269、前走の上がり3F順位 +0.190。
【実測】通算11戦1勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0a490cb3-6338-50fa-bcf8-3c095f45e994', '1e2db75c-ede8-5694-853f-4e2f1012440d', 11, 'production', 0.18471444828403605, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.513、前走の上がり3F順位 +0.239、過去3着以内率 +0.226。
【実測】通算6戦1勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('41fbd382-e198-5ff8-b820-4fd7d3b33323', '1e2db75c-ede8-5694-853f-4e2f1012440d', 12, 'production', 0.009882800628028704, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.273、前走で先着された頭数 +0.198、直近5走の着順比 -0.180。
【実測】通算13戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は1戦1勝（勝率100%）。同距離帯（マイル）は3戦0勝。京都では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c2145214-8bc5-5b47-b8a6-feb0a8c8a074', '1e2db75c-ede8-5694-853f-4e2f1012440d', 13, 'production', 0.06593863458926655, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.384、過去3着以内率 +0.199、直近3走の着順比 +0.181。
【実測】通算8戦0勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b8efe98f-3791-5427-843a-48a22a3d8a4a', '1e2db75c-ede8-5694-853f-4e2f1012440d', 14, 'production', 0.030255284046880503, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.270、直近3走の着順比 +0.148、前走の位置取りの押し上げ -0.131。
【実測】通算17戦1勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は17戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3726918d-1f36-50c8-9913-a540271833b6', '1e2db75c-ede8-5694-853f-4e2f1012440d', 15, 'production', 0.13989141679298775, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.558、直近3走の着順比 +0.365、前走の上がり3F順位 +0.344。
【実測】通算9戦0勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c2ebbbf3-5058-597e-8b4a-912f36b09fa0', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 1, 'production', 0.0876465127378732, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.451、直近3走の着順比 +0.389、過去3着以内率 +0.213。
【実測】通算6戦2勝（3着以内5回）。類似条件（京都・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（中距離）は6戦2勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('741805b6-fd3c-5527-8623-d927fdfc01ec', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 2, 'production', 0.007800399378446768, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.357、直近5走の着順比 -0.350、直近60日間の調教で最も速かった最終1F（相対評価） +0.253。
【実測】通算17戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では6戦1勝。
【反証】距離2200mは過去の出走範囲（1400〜1800m）から大きく外れる。勝ち星2勝は全てダートで、芝では2戦して未勝利。3着以内の好走は全て今回と距離の異なるレースで、2200m付近での好走実績がない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('978a0ce6-674e-57a4-a14a-9e98d173f8d5', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 3, 'production', 0.06404973155089218, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.395、直近3走の着順比 +0.378、直近5走の着順比 +0.162。
【実測】通算20戦2勝（3着以内7回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は7戦2勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6f9fb732-1716-59bb-a954-7eea9baf06b4', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 4, 'production', 0.0118123773712542, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.251、直近5走の着順比 -0.110、過去3着以内率 -0.104。
【実測】通算15戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は4戦0勝。京都では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fb092667-880a-576d-b669-63f039c99b51', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 5, 'production', 0.04995187763193033, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.224、過去3着以内率 +0.212、前走で先着された頭数 -0.182。
【実測】通算11戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（中距離）は9戦2勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c46ddacf-36cc-5593-8005-8b0c3594dcec', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 6, 'production', 0.05607055098296839, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.318、前走からの間隔 -0.258、過去3着以内率 +0.142。
【実測】通算6戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は6戦2勝。
【反証】前走から204日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('17f29a52-a4a0-5a15-b092-027bfe43461b', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 7, 'production', 0.10248315951170171, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.555、前走で先着された頭数 +0.353、直近3走の着順比 +0.331。
【実測】通算5戦2勝（3着以内5回）。類似条件（京都・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】前走から308日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('10ecf49c-3e4d-5ae7-8f3e-748d9be8b2cc', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 8, 'production', 0.04153540373084096, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.403、前走の上がり3F順位 +0.203、直近3走の着順比 +0.173。
【実測】通算20戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（中距離）は8戦1勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ce1fcf93-0288-5809-9b4b-85b6c988179e', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 9, 'production', 0.23237729844110447, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.456、直近3走の着順比 +0.386、過去3着以内率 +0.239。
【実測】通算7戦2勝（3着以内7回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では3戦2勝。
【反証】距離2200mは過去の出走範囲（1600〜1800m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、2200m付近での好走実績がない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('707e67ad-ecc5-57c4-8d9e-bbb4e487613e', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 10, 'production', 0.02548811654646272, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.192、前走の上がり3F順位 -0.109、先行力（序盤の位置取り） -0.108。
【実測】通算9戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。京都では3戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0485031a-ee16-596b-8db3-e255069fd998', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 11, 'production', 0.004350139064551601, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.535、直近5走の着順比 -0.400、前走で先着された頭数 -0.234。
【実測】通算29戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は12戦1勝（勝率8%）。同距離帯（中距離）は15戦2勝。京都では14戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('85efdc34-748b-53a3-8109-e1cde7b96fcf', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 12, 'production', 0.11760970773146574, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.294、直近5走の着順比 +0.263、過去3着以内率 +0.257。
【実測】通算7戦2勝（3着以内5回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（中距離）は6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('339648b3-2648-5c34-b30a-606cedfeccf9', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 13, 'production', 0.1988247253205076, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.534、直近3走の着順比 +0.379、過去3着以内率 +0.273。
【実測】通算6戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（中距離）は4戦2勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ba1e8e47-298e-58c0-b0cc-e8e4d7823fde', '3c8b5de5-77ed-5027-93b2-6ebb85b7f064', 1, 'production', 0.2065464758737095, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.414、直近3走の着順比 +0.291、過去3着以内率 +0.193。
【実測】通算3戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a88479c4-3e0b-5f96-87be-bdb8b110e0dc', '3c8b5de5-77ed-5027-93b2-6ebb85b7f064', 2, 'production', 0.10486950215509491, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.294、平均着順比 +0.199、直近5走の着順比 +0.187。
【実測】通算3戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8165d203-8eef-5c51-b879-d7cae23b2619', '3c8b5de5-77ed-5027-93b2-6ebb85b7f064', 3, 'production', 0.14101301438987562, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.424、前走の上がり3F順位 +0.295、前走の位置取りの押し上げ -0.263。
【実測】通算2戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ba0602c9-932e-5823-8689-62e0e5c99540', '3c8b5de5-77ed-5027-93b2-6ebb85b7f064', 4, 'production', 0.19665506110020523, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.400、直近3走の着順比 +0.377、過去3着以内率 +0.248。
【実測】通算1戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7c1f00a5-c97b-5064-bef0-2e922b7ee38c', '3c8b5de5-77ed-5027-93b2-6ebb85b7f064', 5, 'production', 0.044530711875899895, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.263、過去3着以内率 +0.203、前走で先着された頭数 -0.171。
【実測】通算6戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1d01ae81-e97c-5ec7-82e7-3cff85ca0142', '3c8b5de5-77ed-5027-93b2-6ebb85b7f064', 6, 'production', 0.16592207589990673, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.451、前走の上がり3F順位 +0.319、直近3走の着順比 +0.281。
【実測】通算2戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('622373a3-b4b1-555c-ab35-6288f569033f', '3c8b5de5-77ed-5027-93b2-6ebb85b7f064', 7, 'production', 0.051090545218751164, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.228、前走で先着された頭数 +0.131、直近3走の着順比 -0.128。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('056d7e7d-de37-5b67-9fd6-ae25925702fb', '3c8b5de5-77ed-5027-93b2-6ebb85b7f064', 8, 'production', 0.08937261348655688, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.594、過去3着以内率 +0.201、前走の位置取りの押し上げ -0.186。
【実測】通算2戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('74d7f044-6ac2-5af0-b2c5-909117de51e5', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 1, 'production', 0.023246032474189077, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.271、前走からの間隔 -0.169、直近3走の着順比 -0.142。
【実測】通算15戦3勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は11戦3勝。京都では5戦1勝。
【反証】前走から197日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6cbcd710-5ac4-595e-9b5c-3182b15242a5', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 2, 'production', 0.04291663685770782, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.210、前走の上がり3F順位 +0.195、直近5走の着順比 +0.118。
【実測】通算25戦2勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は4戦0勝。京都では11戦1勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1800m付近での好走実績がない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ed9423d0-9b1a-594a-bde5-219e8e516d55', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 3, 'production', 0.07221989988805652, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.297、前走で先着された頭数 -0.174、直近5走の着順比 +0.168。
【実測】通算15戦3勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は5戦2勝（勝率40%）。同距離帯（マイル）は11戦3勝。京都では6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e31ce114-ceb2-56e5-8492-6af0728344fb', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 4, 'production', 0.03274869612554901, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.260、過去3着以内率 +0.157、近3走の相手の平均勝率 +0.149。
【実測】通算17戦3勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は15戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('edddb3f1-4b5c-56db-a493-f59fe25e714b', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 5, 'production', 0.038249255947909844, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.255、前走で先着された頭数 -0.216、平均着順比 +0.194。
【実測】通算29戦3勝（3着以内13回）。類似条件（京都・ダート・距離±200m）は6戦0勝（勝率0%）。同距離帯（マイル）は16戦3勝。京都では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f3348549-f0b6-527a-9a07-59a0d51b8823', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 6, 'production', 0.26416811234622495, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.449、直近3走の着順比 +0.428、過去3着以内率 +0.251。
【実測】通算11戦3勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は3戦2勝（勝率67%）。同距離帯（マイル）は9戦3勝。京都では5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('75a7534c-7e92-540d-8d33-05c9b9442d94', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 7, 'production', 0.19470023670440373, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.339、前走で先着された頭数 +0.273、過去3着以内率 +0.194。
【実測】通算15戦3勝（3着以内9回）。類似条件（京都・ダート・距離±200m）は6戦2勝（勝率33%）。同距離帯（マイル）は9戦3勝。京都では7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2b537f6d-6775-5327-a397-acd75f2c54bb', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 8, 'production', 0.02894664984550228, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.305、先行力（序盤の位置取り） +0.245、近3走の相手の平均勝率 +0.237。
【実測】通算14戦3勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は13戦3勝。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('366e3036-5605-55c5-877b-3484cb81f5de', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 9, 'production', 0.019259182451872473, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.280、近3走の相手の平均勝率 +0.169、直近5走の着順比 +0.149。
【実測】通算30戦2勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は7戦0勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('68b328a5-f5ec-53de-804d-78087460e4c2', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 10, 'production', 0.08595379744042933, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.222、過去3着以内率 +0.220、平均着順比 +0.180。
【実測】通算12戦3勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は5戦2勝（勝率40%）。同距離帯（マイル）は12戦3勝。京都では5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4a0bbd34-95ae-5b7f-9688-e6a1b273759c', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 11, 'production', 0.14564707067347582, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.393、直近60日間の調教で最も速かった最終1F（相対評価） +0.222、前走の位置取りの押し上げ -0.171。
【実測】通算22戦3勝（3着以内14回）。類似条件（京都・ダート・距離±200m）は8戦2勝（勝率25%）。同距離帯（マイル）は21戦3勝。京都では8戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d52ec555-c16f-593e-8b6e-0709ef75a418', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 12, 'production', 0.02207559180936642, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.417、直近5走の着順比 -0.325、過去3着以内率 +0.204。
【実測】通算23戦3勝（3着以内10回）。類似条件（京都・ダート・距離±200m）は10戦2勝（勝率20%）。同距離帯（マイル）は13戦3勝。京都では10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（20%）はモデル勝率（2%）を上回っており、モデルが過小評価の可能性。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5a13b9cd-1ebe-5035-8622-196e1427b4ff', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 13, 'production', 0.029868837435312746, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.255、前走の上がり3F順位 +0.255、前走で先着された頭数 +0.214。
【実測】通算18戦3勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は17戦3勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a60ff04e-8709-50a9-9075-ead3610de9ed', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 1, 'production', 0.09710118808922966, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.245、近3走の相手の平均勝率 +0.236、直近5走の着順比 +0.201。
【実測】通算12戦4勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は11戦4勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fd5c840f-b299-542e-b2c0-103bf3bb608d', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 2, 'production', 0.0772593616439202, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.329、平均着順比 +0.220、前走で先着された頭数 -0.185。
【実測】通算21戦4勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は10戦4勝（勝率40%）。同距離帯（短距離）は18戦4勝。京都では10戦4勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（40%）はモデル勝率（8%）を上回っており、モデルが過小評価の可能性。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('371ab356-ce39-5fcf-ba6e-715834b97b4f', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 3, 'production', 0.19217424753499868, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.310、直近3走の着順比 +0.307、近3走の相手の平均勝率 +0.289。
【実測】通算22戦3勝（3着以内9回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は12戦1勝。京都では5戦1勝。重賞では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5e9b80a0-aaef-59db-9e9d-a3a903282d9f', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 4, 'production', 0.09163179022006186, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.261、直近5走の着順比 +0.230、前走で先着された頭数 -0.200。
【実測】通算18戦3勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は3戦1勝。京都では3戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d0086c91-fb9d-52c7-bcb5-fa2c889cce24', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 5, 'production', 0.021777887471561935, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.631、直近3走の着順比 -0.322、近3走の相手の平均勝率 +0.246。
【実測】通算15戦4勝（3着以内10回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では5戦1勝。重賞では3戦0勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。前走から504日の長期休養明けで、仕上がりは未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('da00bde8-2ac5-52ad-8328-0a7558e54cef', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 6, 'production', 0.022699110204844424, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.321、直近5走の着順比 -0.196、近3走の相手の平均勝率 +0.187。
【実測】通算16戦4勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では5戦1勝。重賞では8戦0勝。
【反証】ダートは初出走（過去の出走は芝のみ）。勝ち星4勝は全て芝で、ダートでは0戦して未勝利。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('46e054d1-6718-57eb-914d-7ba18f931e1d', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 7, 'production', 0.07552508791431702, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.238、過去3着以内率 +0.179、平均着順比 +0.172。
【実測】通算22戦4勝（3着以内11回）。類似条件（京都・ダート・距離±200m）は4戦2勝（勝率50%）。同距離帯（短距離）は19戦3勝。京都では4戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('487698ba-ef4f-5e57-81ec-7ca097c6b4de', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 8, 'production', 0.014774138020906446, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.345、先行力（序盤の位置取り） +0.324、直近5走の着順比 -0.308。
【実測】通算20戦3勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は4戦0勝。京都では10戦1勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('229fa7d4-58cd-5f82-a998-b930a2397033', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 9, 'production', 0.044044351398187125, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.317、前走で先着された頭数 -0.287、先行力（序盤の位置取り） +0.255。
【実測】通算26戦6勝（3着以内9回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では9戦3勝。重賞では3戦0勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('09c4b989-6467-53b1-8c92-032a41b8e115', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 10, 'production', 0.17433819307459114, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.269、直近3走の着順比 +0.230、近3走の相手の平均勝率 +0.212。
【実測】通算20戦4勝（3着以内11回）。類似条件（京都・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は20戦4勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b4defc4b-6432-5817-a4d2-9ecfcb873049', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 11, 'production', 0.12836540199055307, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.250、近3走の相手の平均勝率 +0.201、直近5走の着順比 +0.155。
【実測】通算21戦4勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は6戦3勝（勝率50%）。同距離帯（短距離）は16戦4勝。京都では6戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f18cb123-44c2-5ded-8902-c72941323493', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 12, 'production', 0.060309242436828274, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.183、近3走の相手の平均勝率 +0.164、過去3着以内率 +0.152。
【実測】通算27戦4勝（3着以内13回）。類似条件（京都・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は24戦4勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7bf6d1fc-1c54-52a3-bd86-36e11c2ce9c9', '57d7701c-1e5a-574f-ae16-2147928d569b', 1, 'production', 0.04865695009526401, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.351、近3走の相手の平均勝率 +0.266、直近5走の着順比 +0.179。
【実測】通算22戦3勝（3着以内9回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は13戦2勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d039b310-3a21-5141-aaf1-d8a6ae42fec3', '57d7701c-1e5a-574f-ae16-2147928d569b', 2, 'production', 0.041345353995265934, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.457、前走距離 -0.186、近3走の相手の平均勝率 +0.182。
【実測】通算23戦4勝（3着以内10回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は19戦4勝。京都では5戦0勝。重賞では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e816ce17-1626-529b-b56a-3a81cf7112cd', '57d7701c-1e5a-574f-ae16-2147928d569b', 3, 'production', 0.0406059505861635, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近60日間の調教で最も速かった最終1F（相対評価） +0.266、平均着順比 +0.189、近3走の相手の平均勝率 +0.167。
【実測】通算20戦5勝（3着以内9回）。類似条件（京都・芝・距離±200m）は7戦2勝（勝率29%）。同距離帯（短距離）は18戦5勝。京都では9戦2勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6ae5cb41-5d6a-50b6-919b-1a398380f98a', '57d7701c-1e5a-574f-ae16-2147928d569b', 4, 'production', 0.015424525000615122, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.313、近3走の相手の平均勝率 +0.211、前走で先着された頭数 -0.198。
【実測】通算27戦6勝（3着以内10回）。類似条件（京都・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（短距離）は22戦5勝。京都では6戦1勝。重賞では13戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ba55418f-3190-5e11-b8c6-393ac74f9d9d', '57d7701c-1e5a-574f-ae16-2147928d569b', 5, 'production', 0.042326022880468085, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.304、前走で先着された頭数 -0.287、過去3着以内率 +0.232。
【実測】通算21戦5勝（3着以内15回）。類似条件（京都・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は21戦5勝。京都では4戦0勝。重賞では10戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b512f44b-be3a-528f-83b1-a5f26ad02a8c', '57d7701c-1e5a-574f-ae16-2147928d569b', 6, 'production', 0.05303194874732914, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.368、直近5走の着順比 +0.218、平均着順比 +0.167。
【実測】通算14戦4勝（3着以内7回）。類似条件（京都・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は14戦4勝。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2452b5d8-fcb5-56ab-ab96-2c9fdbe7b857', '57d7701c-1e5a-574f-ae16-2147928d569b', 7, 'production', 0.15041553892761547, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.491、近3走の相手の平均勝率 +0.266、過去3着以内率 +0.200。
【実測】通算6戦4勝（3着以内4回）。類似条件（京都・芝・距離±200m）は3戦3勝（勝率100%）。同距離帯（短距離）は3戦3勝。京都では3戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3f1b06bb-7d13-56db-b957-60813355f348', '57d7701c-1e5a-574f-ae16-2147928d569b', 8, 'production', 0.02081797131090175, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.237、過去走数 -0.178、近3走の相手の平均勝率 +0.160。
【実測】通算30戦3勝（3着以内9回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は16戦2勝。京都では3戦0勝。重賞では11戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aed90047-d25f-5683-9080-c57c51ef7c06', '57d7701c-1e5a-574f-ae16-2147928d569b', 9, 'production', 0.018337124235281076, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.356、直近3走の着順比 -0.215、近3走の相手の平均勝率 +0.212。
【実測】通算29戦6勝（3着以内12回）。類似条件（京都・芝・距離±200m）は9戦3勝（勝率33%）。同距離帯（短距離）は26戦6勝。京都では9戦3勝。重賞では9戦0勝。
【反証】前走から259日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が9件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('55052810-63e1-56cd-8201-9c7bb751b1e1', '57d7701c-1e5a-574f-ae16-2147928d569b', 10, 'production', 0.053219127288705585, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.284、近3走の相手の平均勝率 +0.274、平均着順比 +0.193。
【実測】通算19戦4勝（3着以内9回）。類似条件（京都・芝・距離±200m）は3戦2勝（勝率67%）。同距離帯（短距離）は11戦3勝。京都では3戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ed831ccc-ae1f-5099-92d3-35f5b200f667', '57d7701c-1e5a-574f-ae16-2147928d569b', 11, 'production', 0.025405303958013045, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.402、直近5走の着順比 -0.320、前走で先着された頭数 -0.290。
【実測】通算14戦6勝（3着以内8回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は6戦1勝。重賞では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b0d8cb48-e790-5eb7-8e1b-d0640680f4cb', '57d7701c-1e5a-574f-ae16-2147928d569b', 12, 'production', 0.08293859220562114, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.280、過去3着以内率 +0.245、前走で先着された頭数 -0.237。
【実測】通算8戦3勝（3着以内5回）。類似条件（京都・芝・距離±200m）は1戦1勝（勝率100%）。同距離帯（短距離）は6戦3勝。京都では3戦1勝。重賞では3戦1勝。
【反証】モデルは3番手評価だが、前走は13頭中10着と大敗している。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('219deb3d-73fa-51b4-8335-5ba56ec80fe7', '57d7701c-1e5a-574f-ae16-2147928d569b', 13, 'production', 0.03819497435703976, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.225、平均着順比 +0.195、過去走数 -0.146。
【実測】通算30戦5勝（3着以内14回）。類似条件（京都・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は30戦5勝。京都では4戦0勝。重賞では13戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9d73331b-9589-5e9a-9c4f-50191201e550', '57d7701c-1e5a-574f-ae16-2147928d569b', 14, 'production', 0.052076063134472786, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.291、先行力（序盤の位置取り） +0.185、直近3走の着順比 +0.121。
【実測】通算15戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は14戦2勝。京都では5戦0勝。重賞では10戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8d81510c-5d20-5f89-9b05-cb6f0bfec2d3', '57d7701c-1e5a-574f-ae16-2147928d569b', 15, 'production', 0.14213941021546003, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.431、直近3走の着順比 +0.282、近3走の相手の平均勝率 +0.274。
【実測】通算12戦4勝（3着以内7回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は10戦4勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('96013a87-e513-5ee2-a033-53196a2508f8', '57d7701c-1e5a-574f-ae16-2147928d569b', 16, 'production', 0.046621527653057986, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.238、平均着順比 +0.180、先行力（序盤の位置取り） +0.100。
【実測】通算25戦7勝（3着以内12回）。類似条件（京都・芝・距離±200m）は8戦3勝（勝率38%）。同距離帯（短距離）は25戦7勝。京都では8戦3勝。重賞では15戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f6367e3d-e918-5ce3-8ab9-6cdece49d583', '57d7701c-1e5a-574f-ae16-2147928d569b', 17, 'production', 0.06479222359025467, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.270、近3走の相手の平均勝率 +0.258、直近60日間の調教で最も速かった最終1F（相対評価） +0.242。
【実測】通算16戦4勝（3着以内7回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は13戦4勝。京都では4戦0勝。重賞では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4a2b48a4-157f-5391-987b-87a396457710', '57d7701c-1e5a-574f-ae16-2147928d569b', 18, 'production', 0.063651391818471, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.355、近3走の相手の平均勝率 +0.329、直近5走の着順比 +0.201。
【実測】通算30戦5勝（3着以内20回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は10戦2勝。京都では10戦3勝。重賞では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s10-ens-tuned-lambdarank-sha256:4bd19f4600f3b2b0639f79ea3c94de9508416a1f0e33272d8817e6c2610b1c00', '2026-12-02T06:11:16.154184+00:00') on conflict (id) do nothing;
commit;
