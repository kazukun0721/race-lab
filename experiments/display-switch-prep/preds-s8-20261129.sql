begin;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b8f3b879-3b5a-545d-a346-2270fa0523da', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 1, 'production', 0.030052345537665538, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.134、前走の相手の平均3着以内率 +0.116、調教師の近1年3着以内率 -0.099。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c9b63701-6af0-553b-80d2-2061c673468f', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 2, 'production', 0.10944979881537911, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.351、直近3走の着順比 +0.256、直近5走の着順比 +0.186。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1c9d8fe8-2dd5-59b8-bc83-70bc9fc2aafc', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 3, 'production', 0.034283751007102195, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.422、過去3着以内率 -0.159、前走の相手の平均3着以内率 -0.113。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c5ae9838-f66d-5daf-8d92-cc8570d05ba2', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 4, 'production', 0.006797554570405339, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.365、直近5走の着順比 -0.329、調教師の近1年3着以内率 -0.272。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8d8acddf-e58d-5630-b6c3-fe474b7f2578', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 5, 'production', 0.2895440373795275, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.518、直近3走の着順比 +0.344、過去3着以内率 +0.229。
【実測】通算4戦0勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f07928a3-7f64-51d3-90c7-b436e0da8713', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 6, 'production', 0.007442504083703076, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.434、直近5走の着順比 -0.384、前走で先着された頭数 -0.306。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a56478a8-43c0-59c8-b6fb-566d3e14569e', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 7, 'production', 0.004848193707024636, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.373、直近5走の着順比 -0.332、前走で先着された頭数 -0.266。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('844ae2ea-f66a-56c0-bc44-0674b57f06bd', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 8, 'production', 0.3154325464218735, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.514、直近3走の着順比 +0.335、平均着順比 +0.242。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6356035c-a784-5af2-9fb9-3ec6e0ad0c9f', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 9, 'production', 0.007552514843632447, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.458、直近5走の着順比 -0.388、前走で先着された頭数 -0.377。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('364fd143-dc3a-5cf5-bab6-8b2c116e2484', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 10, 'production', 0.017506101334022223, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.236、直近3走の着順比 -0.222、直近5走の着順比 -0.205。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('64e2098b-49ba-57cf-aaac-1f31ba6f2e58', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 11, 'production', 0.06425760211083277, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.199、父産駒の同馬場・距離帯3着以内率 +0.130、調教師の近1年3着以内率 +0.118。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8239188c-325d-54f3-9243-26adbd3009dd', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 12, 'production', 0.01421542465036706, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.295、直近5走の着順比 -0.272、過去3着以内率 -0.156。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4d4d8468-acec-51ec-aaaf-f3c7c31b1c52', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 13, 'production', 0.02689500460209868, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の相手の平均3着以内率 -0.204、過去3着以内率 -0.136、父産駒の同馬場・距離帯3着以内率 -0.115。
【実測】通算5戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b5c8b57e-7698-5838-b627-857774615f29', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 14, 'production', 0.0036904766725791224, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.394、直近3走の着順比 -0.392、直近5走の着順比 -0.333。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7abe44df-6e8e-5e13-bbd4-0f120f539b4a', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 15, 'production', 0.0424380383644817, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.343、過去3着以内率 -0.170、直近5走の着順比 +0.138。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4bfb4e93-6c11-5b35-9209-873ea4ad88fe', 'c28c11a8-686f-58b3-b0db-1b36e7ce6e2a', 16, 'production', 0.02559410589930513, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.287、過去3着以内率 -0.184、前走で先着された頭数 +0.149。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('50cd3eee-7cb4-56d4-bede-8a0bd68f6b74', '048efb84-c531-5554-b00e-e342a78d7394', 1, 'production', 0.21958776122530974, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.526、直近3走の着順比 +0.322、平均着順比 +0.241。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2bab63b4-31ac-5882-b573-0db18e0a382d', '048efb84-c531-5554-b00e-e342a78d7394', 2, 'production', 0.04485737789249726, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.236、直近5走の着順比 +0.171、平均着順比 +0.166。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b059c039-466c-5f62-83b3-e266266455e6', '048efb84-c531-5554-b00e-e342a78d7394', 3, 'production', 0.03150905389314319, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.209、直近3走の着順比 +0.203、距離変更幅 -0.190。
【実測】通算3戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d432d8ca-0d7a-5b87-949f-1218dd032bd6', '048efb84-c531-5554-b00e-e342a78d7394', 4, 'production', 0.035215885319018835, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 +0.156、前走で先着された頭数 +0.156、過去3着以内率 -0.131。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9a3837fe-a27a-5725-963c-8d5eb5af7312', '048efb84-c531-5554-b00e-e342a78d7394', 5, 'production', 0.006456589552851442, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.450、前走で先着された頭数 -0.375、直近5走の着順比 -0.365。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cd8538a9-9d7d-5d05-a731-3189099d80fb', '048efb84-c531-5554-b00e-e342a78d7394', 6, 'production', 0.14813287407881143, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.367、直近3走の着順比 +0.324、平均着順比 +0.235。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f046d6fd-9d79-5a3f-9ac9-0b0469cdd253', '048efb84-c531-5554-b00e-e342a78d7394', 7, 'production', 0.03630015739437795, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.139、近3走の相手の平均勝率 -0.103、直近3走の着順比 +0.093。
【実測】通算5戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（マイル）は5戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('07e895e6-7a74-582d-8a12-76430dee1912', '048efb84-c531-5554-b00e-e342a78d7394', 8, 'production', 0.23912205199863013, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.380、前走で先着された頭数 +0.367、前走の上がり3F順位 +0.244。
【実測】通算2戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8a78e022-0229-5143-b01d-d92db239a31a', '048efb84-c531-5554-b00e-e342a78d7394', 9, 'production', 0.00862398537908745, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.268、直近5走の着順比 -0.210、直近3走の着順比 -0.193。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('54f5c36d-9414-5a1c-82ee-ce029e09368c', '048efb84-c531-5554-b00e-e342a78d7394', 10, 'production', 0.017342273661801823, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.248、前走で先着された頭数 -0.163、過去3着以内率 -0.137。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('febaae63-ed91-5772-a16e-af034b048e07', '048efb84-c531-5554-b00e-e342a78d7394', 11, 'production', 0.027147114034586597, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 -0.155、直近5走の着順比 +0.117、前走からの間隔 +0.108。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5804ed8e-59eb-5c28-9b0d-9573354b20d8', '048efb84-c531-5554-b00e-e342a78d7394', 12, 'production', 0.027494972994468413, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.264、調教師の近1年3着以内率 +0.264、前走で先着された頭数 -0.246。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f296e540-3577-5506-a92f-c51353371b97', '048efb84-c531-5554-b00e-e342a78d7394', 13, 'production', 0.023698724032462797, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.234、直近3走の着順比 -0.194、先行力（序盤の位置取り） +0.165。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('443ac394-bc02-5ceb-995d-4d3045dd4a3b', '048efb84-c531-5554-b00e-e342a78d7394', 14, 'production', 0.13274948394989744, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.545、直近3走の着順比 +0.323、過去3着以内率 +0.230。
【実測】通算3戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d121f035-c52d-56ad-b444-14d61454ea04', '048efb84-c531-5554-b00e-e342a78d7394', 15, 'production', 0.001761694593055501, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.551、前走で先着された頭数 -0.432、直近5走の着順比 -0.385。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('357c4d4f-88b4-56b6-bab8-6dd5ffa2f64b', '6ce24fb4-4d67-56b6-a573-0959668867ee', 1, 'production', 0.012304657188737604, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.436、前走で先着された頭数 -0.393、直近5走の着順比 -0.379。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8a51f590-34e0-5654-aa73-43bda8c160bd', '6ce24fb4-4d67-56b6-a573-0959668867ee', 2, 'production', 0.012185666846527353, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.278、調教師の近1年3着以内率 -0.275、過去3着以内率 -0.137。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('197550f5-d001-5e2e-8c58-69f54fe14c0b', '6ce24fb4-4d67-56b6-a573-0959668867ee', 3, 'production', 0.06684859605313355, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.582、前走の相手の平均3着以内率 -0.199、前走の上がり3F順位 -0.099。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('71ce41d7-2ac9-50b7-9434-7fee0d4882be', '6ce24fb4-4d67-56b6-a573-0959668867ee', 4, 'production', 0.15660106954553812, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.369、直近3走の着順比 +0.294、過去3着以内率 +0.217。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('80976009-8646-569a-aee2-6fbee21779f5', '6ce24fb4-4d67-56b6-a573-0959668867ee', 5, 'production', 0.06746901813090321, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.333、直近3走の着順比 +0.202、過去3着以内率 -0.170。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0e43f483-d96b-54b8-bce2-b48e139321bf', '6ce24fb4-4d67-56b6-a573-0959668867ee', 6, 'production', 0.048907900829285415, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.209、過去3着以内率 -0.151、調教師の近1年3着以内率 -0.148。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a951fc35-37f1-5ac8-9046-42cbf8407fc4', '6ce24fb4-4d67-56b6-a573-0959668867ee', 7, 'production', 0.054332251348829026, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.528、過去3着以内率 -0.144、前走の相手の平均3着以内率 -0.119。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('802b797f-1f85-51ea-b0d7-1282031327ea', '6ce24fb4-4d67-56b6-a573-0959668867ee', 8, 'production', 0.19739018451589857, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.503、過去3着以内率 +0.199、前走の相手の平均3着以内率 -0.192。
【実測】通算3戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('50c8bdfe-203c-5685-a9bd-92e4e6377aa3', '6ce24fb4-4d67-56b6-a573-0959668867ee', 9, 'production', 0.11012287048918526, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.582、過去3着以内率 +0.171、直近5走の着順比 +0.123。
【実測】通算4戦0勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('12b732a1-3595-5a8e-a37d-caa0db0ff321', '6ce24fb4-4d67-56b6-a573-0959668867ee', 10, 'production', 0.012134080156675331, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.285、前走で先着された頭数 -0.278、直近3走の着順比 -0.248。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b013e756-9f80-5af3-850e-5a5a9bb6eade', '6ce24fb4-4d67-56b6-a573-0959668867ee', 11, 'production', 0.011004382649222594, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.359、直近5走の着順比 -0.307、直近3走の着順比 -0.286。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('baac665b-6273-5009-84cd-bdbb1301fc0e', '6ce24fb4-4d67-56b6-a573-0959668867ee', 12, 'production', 0.19383702158439198, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.290、直近3走の着順比 +0.270、平均着順比 +0.191。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6a270f92-f2e7-58d4-b06e-74c1666c3aad', '6ce24fb4-4d67-56b6-a573-0959668867ee', 13, 'production', 0.05686230066167189, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.187、調教師の近1年3着以内率 +0.165、前走の相手の平均3着以内率 +0.120。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。ダートは初出走（過去の出走は芝のみ）。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fe3845c4-77cb-5e25-9f85-07e01a76499d', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 1, 'production', 0.05789812212532746, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.478、前走の上がり3F順位 +0.196、前走の位置取りの押し上げ -0.110。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4a8b98ca-6b02-5931-b0d9-9e3e387cbfc4', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 2, 'production', 0.1212363986007955, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.545、直近3走の着順比 +0.439、過去3着以内率 +0.228。
【実測】通算2戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('60556d31-0037-5169-af5f-6c7253148eaa', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 3, 'production', 0.041101094622596604, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.231、直近5走の着順比 +0.193、過去3着以内率 +0.184。
【実測】通算3戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('281740a2-16bd-5faa-aa6a-3a1611e919b5', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 4, 'production', 0.0038607818885514136, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.315、直近5走の着順比 -0.303、直近3走の着順比 -0.274。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9d277156-bbd1-53b3-a7cf-8be49c7419cc', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 5, 'production', 0.0034696683977363863, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.387、直近3走の着順比 -0.364、直近5走の着順比 -0.324。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2735ab18-72ee-56d3-8442-d0cdb749878c', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 6, 'production', 0.12394117758723558, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.544、前走の上がり3F順位 +0.256、直近3走の着順比 +0.244。
【実測】通算4戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('564b9553-d22a-5ec6-997f-f9f6523340d2', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 7, 'production', 0.04984751291181964, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.312、直近3走の着順比 +0.275、直近5走の着順比 +0.178。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5f6822f5-ab37-5fcc-b80f-6d0ecc6ef808', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 8, 'production', 0.024726302885426647, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.315、過去3着以内率 -0.182、直近5走の着順比 +0.154。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6f6752a2-323d-56cf-94df-c4c672eff6f9', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 9, 'production', 0.1607689242165478, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.518、直近3走の着順比 +0.369、平均着順比 +0.221。
【実測】通算1戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('10c01b89-569b-58ed-8a3b-0015eb2328eb', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 10, 'production', 0.020223712594415626, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.238、前走で先着された頭数 -0.221、直近5走の着順比 -0.201。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f79775da-6d49-52e3-a3d9-abb78275b597', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 11, 'production', 0.06435162850094385, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.283、直近5走の着順比 +0.238、過去3着以内率 +0.209。
【実測】通算3戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('98e2acf7-58d0-5a08-a56e-e7457e8e2d4b', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 12, 'production', 0.0552883566406232, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.304、直近5走の着順比 +0.149、過去3着以内率 +0.122。
【実測】通算6戦0勝（3着以内3回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は5戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e823b8b3-0b7d-5da3-a91d-5536b00ac821', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 13, 'production', 0.08540713110387763, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.299、前走の上がり3F順位 +0.188、直近5走の着順比 +0.137。
【実測】通算3戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d8141070-c1c6-57d4-80af-c8c3f311aefa', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 14, 'production', 0.11445763454071993, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.271、直近3走の着順比 +0.229、直近5走の着順比 +0.174。
【実測】通算2戦0勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('301258bc-e704-51ed-84c2-47d36d014bcf', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 15, 'production', 0.009488878650191122, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.241、前走で先着された頭数 -0.229、直近3走の着順比 -0.172。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fb33a388-21cb-5041-afa6-71b703cb6259', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 16, 'production', 0.016262754586754902, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.211、前走の上がり3F順位 +0.178、前走距離 -0.148。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('73ba63d8-8f7e-5432-ab5d-4f8d816c30af', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 17, 'production', 0.003284534067659612, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.419、直近3走の着順比 -0.373、直近5走の着順比 -0.336。
【実測】通算2戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('03726339-9483-5431-b898-59d8f36ce98f', 'c4b3adfe-45e8-5b5d-b398-dcc6e9f0954b', 18, 'production', 0.044385386078777234, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.330、直近3走の着順比 +0.232、直近5走の着順比 +0.158。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ba3da858-3e46-5397-b8a0-5754e6990c99', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 1, 'production', 0.08969930051873969, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.233、過去3着以内率 -0.162、今回のクラス +0.092。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c0506364-e944-5089-9182-1541fd2c705a', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 2, 'production', 0.0807979685832292, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.217、過去3着以内率 -0.170、今回のクラス +0.096。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0b0edb6d-df3f-5ba4-ac01-ce1cbeec9345', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 3, 'production', 0.08358278486190136, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.222、過去3着以内率 -0.168、今回のクラス +0.096。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f54bf295-1adc-5eb2-8b4d-f408e9daf3f5', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 4, 'production', 0.08883778405828924, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.226、過去3着以内率 -0.164、今回のクラス +0.093。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4f37e250-5983-5bcf-ade7-c358686d2b57', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 5, 'production', 0.10740030112963764, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.242、過去3着以内率 -0.157、今回のクラス +0.105。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1ca8c311-7a69-59f1-8d40-7d02a33ee1f2', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 6, 'production', 0.09134205679240778, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.234、過去3着以内率 -0.168、今回のクラス +0.100。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('23bce0d0-c01b-5144-8983-e54934e8d7e6', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 7, 'production', 0.07810649218151355, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.217、過去3着以内率 -0.169、父産駒の同馬場・距離帯3着以内率 -0.090。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b9768d08-35ca-51e8-affa-45d7caa029e3', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 8, 'production', 0.11236091555368252, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.236、父産駒の同馬場・距離帯3着以内率 +0.188、過去3着以内率 -0.162。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b93078ec-87a9-50e7-8613-38b638690f71', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 9, 'production', 0.0950089183280855, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.223、過去3着以内率 -0.163、前走距離 -0.087。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('26f4192a-fcf6-51c7-8626-f94cb09391ac', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 10, 'production', 0.09080554156935432, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.237、過去3着以内率 -0.164、今回のクラス +0.096。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('33264b1f-d4dc-5483-8aa1-b6d9008e00d6', '68eeac2f-46d0-5e57-919c-d7f9e7c3082b', 11, 'production', 0.08205793642315905, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.232、過去3着以内率 -0.169、今回のクラス +0.100。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6a59aa2e-48bc-5bd5-96e3-55430082cd0e', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 1, 'production', 0.10935998755710642, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.242、過去3着以内率 -0.156、今回のクラス +0.104。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('002711e6-4414-5c9c-92a8-5550fe9b1838', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 2, 'production', 0.08449483269763973, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.223、過去3着以内率 -0.168、今回のクラス +0.095。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6354ac3c-dba8-5786-b56f-ee15e0a7c72b', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 3, 'production', 0.10816073385521932, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.237、過去3着以内率 -0.156、今回のクラス +0.106。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('29a13e76-87b9-59af-978c-33b0ab7dc988', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 4, 'production', 0.09251068233483725, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.226、過去3着以内率 -0.167、今回のクラス +0.092。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9f6d5bdc-e5c1-5213-96de-3579ec9c3b98', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 5, 'production', 0.09253739117021399, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.228、過去3着以内率 -0.170、今回のクラス +0.098。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ca7df8d4-02bd-52bd-af85-8d2b4467125f', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 6, 'production', 0.09533689684601117, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.228、過去3着以内率 -0.166、今回のクラス +0.097。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f73f683a-ab1d-5062-a865-d9ca84a42989', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 7, 'production', 0.0933226325174188, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.237、過去3着以内率 -0.164、今回のクラス +0.095。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cdd91b09-890c-5b78-b31c-709242738902', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 8, 'production', 0.07907257104126389, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.207、過去3着以内率 -0.170、今回のクラス +0.095。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3a038a19-27ac-5d93-9fe8-a0d9ba7e339f', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 9, 'production', 0.07761487961539358, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.213、過去3着以内率 -0.171、今回のクラス +0.091。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8c508aff-734e-52c8-9bd0-adf98b0c9f39', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 10, 'production', 0.0901626028933743, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.232、過去3着以内率 -0.166、今回のクラス +0.095。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2b880d4b-696b-5d91-8e61-586e1ad24824', 'f7cb4fff-4a06-5184-91cc-2a71b3580619', 11, 'production', 0.07742678947152161, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.204、過去3着以内率 -0.175、父産駒の同馬場・距離帯3着以内率 -0.094。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2f0bb209-b560-5523-8c36-c6bf7f628766', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 1, 'production', 0.036945147630955716, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.199、調教師の近1年3着以内率 +0.177、直近5走の着順比 +0.166。
【実測】通算10戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は7戦1勝（勝率14%）。同距離帯（短距離）は4戦0勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('377d28b5-536d-561c-bd22-6b69f1c91b1e', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 2, 'production', 0.12475763751727242, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.396、過去3着以内率 +0.161、調教師の近1年3着以内率 +0.134。
【実測】通算5戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は4戦1勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('482c49e8-ea16-526a-89b6-702f0ea855eb', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 3, 'production', 0.01909574915110687, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.344、前走で先着された頭数 -0.310、直近5走の着順比 -0.241。
【実測】通算16戦1勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('885b20e9-1fa6-5cdb-b543-4dc9677d26b0', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 4, 'production', 0.0034157220602706612, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.515、直近5走の着順比 -0.428、前走で先着された頭数 -0.414。
【実測】通算4戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('97b53f7d-5cb0-5afe-bad5-e985a45e49e5', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 5, 'production', 0.020425943709326256, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.232、過去3着以内率 -0.164、今回のクラス +0.092。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dd339e47-8655-5e8e-8101-419d935744ca', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 6, 'production', 0.08983209252357253, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.305、前走の上がり3F順位 +0.190、直近5走の着順比 +0.147。
【実測】通算8戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は4戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('819d9497-9bc8-59ac-a70e-b314e466e445', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 7, 'production', 0.0271662514051599, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.300、直近3走の着順比 -0.171、調教師の近1年3着以内率 +0.121。
【実測】通算4戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bac20a3e-0853-5a5f-a128-9aae424b41a3', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 8, 'production', 0.03799332106582606, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.195、過去3着以内率 -0.149、先行力（序盤の位置取り） -0.116。
【実測】通算11戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は8戦1勝（勝率12%）。同距離帯（短距離）は8戦1勝。東京では8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('40928ec0-f079-5adc-85a5-01c86c8702dc', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 9, 'production', 0.11896738203451183, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.627、前走の上がり3F順位 +0.231、直近3走の着順比 -0.145。
【実測】通算16戦1勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は4戦0勝。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e2dd5327-b69d-5c4c-9bd5-7877942eded4', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 10, 'production', 0.1869674934806381, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.515、直近3走の着順比 +0.334、過去3着以内率 +0.209。
【実測】通算12戦1勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('349d4ec0-9c69-5a48-9bc8-712d57514cd7', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 11, 'production', 0.08948560629251735, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.387、直近3走の着順比 +0.277、直近5走の着順比 +0.147。
【実測】通算10戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は6戦0勝（勝率0%）。同距離帯（短距離）は8戦1勝。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0d0b07c2-5c01-5ed5-8e47-f3d14e1020c4', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 12, 'production', 0.03732043162659537, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.257、過去3着以内率 +0.188、直近5走の着順比 +0.158。
【実測】通算7戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f77cb5ef-286a-5841-bbec-44f1b0e1e630', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 13, 'production', 0.06345789215586595, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.235、直近5走の着順比 +0.228、平均着順比 +0.172。
【実測】通算9戦0勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8f075d98-b2e8-5b92-811d-8e2b77344208', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 14, 'production', 0.0362976330226207, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.187、過去3着以内率 -0.124、調教師の近1年3着以内率 +0.113。
【実測】通算3戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。前走から259日の長期休養明けで、仕上がりは未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e99f0ab0-0fb1-5858-97a6-8a1cb302a728', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 15, 'production', 0.09609132668414866, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.340、直近5走の着順比 +0.167、平均着順比 +0.165。
【実測】通算10戦1勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。東京では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('72a75143-9b69-533d-a892-dc1e00c9c3cd', '0990b6c9-57e0-5ca8-9508-b7b528b80588', 16, 'production', 0.011780369639611736, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.348、前走で先着された頭数 -0.316、直近5走の着順比 -0.226。
【実測】通算9戦0勝（3着以内0回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は4戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('95383f6c-af10-5b43-a138-4256cb7e4fbd', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 1, 'production', 0.20670828753828185, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.495、前走の上がり3F順位 +0.389、直近3走の着順比 +0.291。
【実測】通算5戦2勝（3着以内2回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b62881fa-d14e-57ab-97f7-a228816acbef', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 2, 'production', 0.010855433725476718, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.246、直近3走の着順比 -0.215、先行力（序盤の位置取り） -0.109。
【実測】通算26戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は5戦0勝。
【反証】勝ち星2勝は全てダートで、芝では7戦して未勝利。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b1c85be1-024a-51d1-b270-98c6a34a4163', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 3, 'production', 0.2921645062725076, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.489、前走の上がり3F順位 +0.388、過去3着以内率 +0.260。
【実測】通算4戦2勝（3着以内3回）。類似条件（東京・芝・距離±200m）は2戦2勝（勝率100%）。同距離帯（中距離）は3戦2勝。東京では3戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c241849d-f6f5-5b93-872b-00b923d69b9f', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 4, 'production', 0.07419405006605138, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.500、直近3走の着順比 +0.349、直近5走の着順比 +0.174。
【実測】通算20戦2勝（3着以内7回）。類似条件（東京・芝・距離±200m）は4戦2勝（勝率50%）。同距離帯（中距離）は16戦2勝。東京では4戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('18fecbd0-eefd-558f-9a24-694aa99e257b', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 5, 'production', 0.03132537469331786, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.337、直近5走の着順比 +0.183、前走の上がり3F順位 -0.168。
【実測】通算10戦2勝（3着以内4回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は3戦0勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('aca87bc0-7ab7-5a8f-97bc-8339a3bc99e2', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 6, 'production', 0.012379109831819269, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.183、直近5走の着順比 +0.179、過去3着以内率 -0.135。
【実測】通算18戦0勝（3着以内2回）。類似条件（東京・芝・距離±200m）は10戦0勝（勝率0%）。同距離帯（中距離）は10戦0勝。東京では11戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d95d605b-ed77-53c7-a978-92d9e68ee2af', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 7, 'production', 0.03972965032881888, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.475、前走からの間隔 -0.398、過去3着以内率 +0.198。
【実測】通算7戦2勝（3着以内4回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は4戦1勝。
【反証】前走から253日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1aa8ff4a-8cce-50ce-b6e8-2c6705587997', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 8, 'production', 0.021410782569208527, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.281、平均着順比 +0.195、前走の上がり3F順位 +0.182。
【実測】通算20戦0勝（3着以内7回）。類似条件（東京・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（中距離）は15戦0勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ef36ee8a-3cba-5a85-ae7d-402f22873853', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 9, 'production', 0.08702101341254131, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.469、直近3走の着順比 +0.277、前走の上がり3F順位 +0.217。
【実測】通算15戦2勝（3着以内6回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2850b62e-4896-580b-bd2a-5a11d69be9ab', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 10, 'production', 0.03999996005144998, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 +0.209、過去3着以内率 +0.196、前走で先着された頭数 -0.175。
【実測】通算14戦2勝（3着以内8回）。類似条件（東京・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（中距離）は5戦0勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f8a989cf-ee8a-5020-9bb0-6c1c321e40b7', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 11, 'production', 0.163521319618067, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.453、近3走の相手の平均勝率 +0.285、直近3走の着順比 +0.226。
【実測】通算4戦2勝（3着以内2回）。類似条件（東京・芝・距離±200m）は3戦2勝（勝率67%）。東京では3戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('26b93c07-5ecc-5c88-8a60-8edbbea60a45', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 12, 'production', 0.017233487765653945, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.308、直近3走の着順比 -0.232、近3走の相手の平均勝率 +0.228。
【実測】通算9戦2勝（3着以内4回）。類似条件（東京・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（中距離）は6戦2勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('62f7c3d9-ba55-5755-b9e9-43585c1b984a', 'f8d2973d-3c2c-59ea-9b29-8814591eaee6', 13, 'production', 0.003457024126805537, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.486、直近5走の着順比 -0.408、近3走の相手の平均勝率 +0.290。
【実測】通算11戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('70866e4e-325d-5880-b637-a9374d5cf356', '38223e76-5996-58c7-8833-8317a182a462', 1, 'production', 0.03413486129466893, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.533、前走の上がり3F順位 +0.244、直近3走の着順比 +0.209。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4a0a21f2-3c1a-5c6a-84e6-07ad0308e130', '38223e76-5996-58c7-8833-8317a182a462', 2, 'production', 0.08485906053504941, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.486、前走の上がり3F順位 +0.393、直近3走の着順比 +0.340。
【実測】通算4戦1勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b3565512-efa7-5c5d-88cb-3485dfa0b282', '38223e76-5996-58c7-8833-8317a182a462', 3, 'production', 0.10931325898692038, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.513、前走の上がり3F順位 +0.387、直近3走の着順比 +0.345。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3329c4ea-414c-54b2-aa29-d00e49e3e95a', '38223e76-5996-58c7-8833-8317a182a462', 4, 'production', 0.0639975571087487, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.453、直近3走の着順比 +0.343、過去3着以内率 +0.220。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8531236e-3c06-5966-bccf-13e31752d5ad', '38223e76-5996-58c7-8833-8317a182a462', 5, 'production', 0.035802804724727515, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.459、直近3走の着順比 +0.364、平均着順比 +0.275。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c15aa68d-dcbf-5831-a4fd-f864beac761a', '38223e76-5996-58c7-8833-8317a182a462', 6, 'production', 0.10774451572229903, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.498、前走の上がり3F順位 +0.380、直近3走の着順比 +0.339。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('833837d4-6e8a-5145-9c4e-2bca9e4029dc', '38223e76-5996-58c7-8833-8317a182a462', 7, 'production', 0.11892746930776535, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.483、直近3走の着順比 +0.367、前走の上がり3F順位 +0.311。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('25120641-8b44-599f-a726-f28b8c5e70df', '38223e76-5996-58c7-8833-8317a182a462', 8, 'production', 0.14368501745153192, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.477、直近3走の着順比 +0.390、過去3着以内率 +0.224。
【実測】通算4戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b570acfa-a5e5-5597-baba-efa0b2bc28cc', '38223e76-5996-58c7-8833-8317a182a462', 9, 'production', 0.045099691764569065, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.505、前走の上がり3F順位 +0.384、調教師の近1年3着以内率 +0.171。
【実測】通算3戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c7fe259c-5069-5192-a744-df3f8392ec8d', '38223e76-5996-58c7-8833-8317a182a462', 10, 'production', 0.017783846522385027, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.253、近3走の相手の平均勝率 +0.219、直近5走の着順比 +0.209。
【実測】通算3戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('50a2ea74-c65e-5b03-88a7-f9fc49875c05', '38223e76-5996-58c7-8833-8317a182a462', 11, 'production', 0.07781509314445467, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.478、前走の上がり3F順位 +0.366、直近3走の着順比 +0.314。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7115b287-29d4-5102-a192-bb60b5abd3f9', '38223e76-5996-58c7-8833-8317a182a462', 12, 'production', 0.018283718232337813, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.302、直近3走の着順比 +0.268、直近5走の着順比 +0.212。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ecd6010f-1f30-54ee-83aa-e971f5ff7495', '38223e76-5996-58c7-8833-8317a182a462', 13, 'production', 0.06142666849268964, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.485、前走の上がり3F順位 +0.364、直近3走の着順比 +0.344。
【実測】通算2戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5bf92497-74fb-58b9-bd5e-46265e8e3830', '38223e76-5996-58c7-8833-8317a182a462', 14, 'production', 0.022362206932643715, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.225、過去3着以内率 +0.198、直近5走の着順比 +0.192。
【実測】通算2戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e718ec65-235e-5848-968c-c150a9683686', '38223e76-5996-58c7-8833-8317a182a462', 15, 'production', 0.03173468772970311, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.454、先行力（序盤の位置取り） +0.146、直近5走の着順比 +0.124。
【実測】通算3戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f39c6f82-0b81-5468-a104-8459f3f7f7a5', '38223e76-5996-58c7-8833-8317a182a462', 16, 'production', 0.027029542049505688, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.492、前走の上がり3F順位 +0.251、前走の位置取りの押し上げ -0.180。
【実測】通算3戦1勝（3着以内1回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('328e1129-72d3-5d2c-8aa0-f4967dfc3400', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 1, 'production', 0.02184353873715486, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.265、前走からの間隔 -0.243、先行力（序盤の位置取り） +0.140。
【実測】通算9戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は4戦0勝。東京では5戦1勝。
【反証】前走から260日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1620e2fb-f64f-56f3-bf68-e6fdc41dd79c', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 2, 'production', 0.04789978332151882, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.358、直近3走の着順比 +0.142、直近5走の着順比 +0.117。
【実測】通算24戦2勝（3着以内5回）。類似条件（東京・ダート・距離±200m）は6戦0勝（勝率0%）。同距離帯（短距離）は23戦2勝。東京では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a3ad67ef-bf6e-5c41-8462-362666116577', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 3, 'production', 0.07122176893703293, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.531、直近3走の着順比 +0.276、直近5走の着順比 +0.158。
【実測】通算13戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('528b47f5-064e-5d1d-8499-7f084b6b0fd7', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 4, 'production', 0.18914492662634233, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.448、近3走の相手の平均勝率 +0.398、過去3着以内率 +0.237。
【実測】通算5戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は5戦2勝（勝率40%）。東京では5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c379a67c-360c-5739-a710-93e6e417bf87', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 5, 'production', 0.024011599304718263, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.157、前走の上がり3F順位 -0.115、クラスの昇降 -0.099。
【実測】通算19戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は13戦2勝（勝率15%）。同距離帯（短距離）は14戦1勝。東京では13戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（15%）はモデル勝率（2%）を上回っており、モデルが過小評価の可能性。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7b37d60f-6886-562f-b0a4-a2548df98848', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 6, 'production', 0.013888552462130213, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.328、過去走数 -0.130、前走の上がり3F順位 -0.127。
【実測】通算29戦2勝（3着以内10回）。類似条件（東京・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は22戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c1bbfb88-8c79-593c-89a1-5263b1f17ee9', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 7, 'production', 0.02549202727987173, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.247、過去3着以内率 +0.144、平均着順比 +0.138。
【実測】通算19戦2勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は18戦2勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f9957e3a-bd7a-574b-89ae-191510880757', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 8, 'production', 0.1411834608006999, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.509、前走の上がり3F順位 +0.365、直近3走の着順比 +0.364。
【実測】通算7戦2勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は7戦2勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e0dd75e6-eb9d-5b70-a7f7-dcfe18af8c52', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 9, 'production', 0.055386674827860596, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.602、前走の上がり3F順位 +0.288、前走の位置取りの押し上げ -0.146。
【実測】通算12戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1271b78a-0b32-5ac2-b412-8a15407580b4', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 10, 'production', 0.04928413585404008, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.518、直近3走の着順比 +0.321、直近5走の着順比 +0.180。
【実測】通算11戦2勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('257b9415-3f7d-5984-9d5c-05ef66c07085', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 11, 'production', 0.03716721426502748, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.445、直近5走の着順比 +0.152、直近3走の着順比 -0.149。
【実測】通算8戦1勝（3着以内2回）。類似条件（東京・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b674e71c-6e3b-592a-97eb-059d06870ff1', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 12, 'production', 0.026358382659859025, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.239、調教師の近1年3着以内率 +0.106、先行力（序盤の位置取り） -0.086。
【実測】通算16戦2勝（3着以内3回）。類似条件（東京・ダート・距離±200m）は8戦1勝（勝率12%）。同距離帯（短距離）は12戦1勝。東京では8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('53fd59d2-53fa-50dd-a54c-a1e9f2ab346a', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 13, 'production', 0.06123778723844346, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.370、過去3着以内率 +0.163、直近5走の着順比 +0.147。
【実測】通算12戦1勝（3着以内6回）。類似条件（東京・ダート・距離±200m）は9戦1勝（勝率11%）。同距離帯（短距離）は11戦1勝。東京では9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dc63a392-8ede-564e-abc4-01ac6dff0a4e', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 14, 'production', 0.04451975711015797, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.381、平均着順比 +0.118、過去3着以内率 +0.109。
【実測】通算17戦2勝（3着以内8回）。類似条件（東京・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は14戦2勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('99e9f3ff-a318-5981-985d-40221d0b1e14', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 15, 'production', 0.09594506280147172, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.574、直近3走の着順比 +0.406、前走の位置取りの押し上げ -0.240。
【実測】通算12戦2勝（3着以内4回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は10戦2勝。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('05e6253b-7d92-595c-9519-2d91bceb05f2', '22be197a-8fbb-5d77-a47c-8a88876ed7e6', 16, 'production', 0.09541532777367061, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.464、前走の上がり3F順位 +0.295、前走の位置取りの押し上げ -0.291。
【実測】通算12戦2勝（3着以内7回）。類似条件（東京・ダート・距離±200m）は4戦1勝（勝率25%）。東京では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a9a6c564-4adc-596c-b7f8-169f96628379', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 1, 'production', 0.09602219327010982, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.380、前走で先着された頭数 +0.356、前走の上がり3F順位 +0.268。
【実測】通算8戦1勝（3着以内3回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。重賞では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('13ff37a5-f727-5c30-b98e-4ba58be1b287', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 2, 'production', 0.0697793884088378, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.559、直近3走の着順比 +0.440、近3走の相手の平均勝率 +0.132。
【実測】通算24戦3勝（3着以内10回）。類似条件（東京・芝・距離±200m）は7戦1勝（勝率14%）。同距離帯（中距離）は9戦1勝。東京では9戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e80033f5-e87a-596e-bcdb-43fc0b938611', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 3, 'production', 0.08134912192564504, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.507、直近3走の着順比 +0.369、直近5走の着順比 +0.162。
【実測】通算16戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（中距離）は5戦1勝。東京では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7d1bb112-7a07-5c35-b9f7-53c024ca1252', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 4, 'production', 0.06398099297968834, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.262、過去3着以内率 +0.166、直近5走の着順比 +0.162。
【実測】通算18戦3勝（3着以内13回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は17戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cd934cc4-86d5-5210-963a-7331eade7b1b', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 5, 'production', 0.1009424964678061, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.273、近3走の相手の平均勝率 +0.263、平均着順比 +0.220。
【実測】通算12戦3勝（3着以内11回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は4戦0勝。東京では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4b23486e-25e7-533e-9deb-f6caa911c8fc', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 6, 'production', 0.17053472297961403, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.423、前走で先着された頭数 +0.290、過去3着以内率 +0.197。
【実測】通算5戦3勝（3着以内3回）。類似条件（東京・芝・距離±200m）は2戦2勝（勝率100%）。東京では3戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('053f0610-6726-5fff-b4b6-c4ef56fdba2b', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 7, 'production', 0.016723579957292206, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.238、近3走の相手の平均勝率 +0.121、過去走数 -0.110。
【実測】通算26戦3勝（3着以内7回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（中距離）は10戦0勝。東京では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('39715d1b-edea-5f6b-815e-8b6893ff9eee', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 8, 'production', 0.08985494028092755, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.526、過去3着以内率 +0.268、直近3走の着順比 +0.234。
【実測】通算19戦3勝（3着以内12回）。類似条件（東京・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（中距離）は7戦0勝。東京では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b50a2734-800a-5456-832f-aef6abbce361', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 9, 'production', 0.11471850258700214, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.363、前走で先着された頭数 +0.315、直近3走の着順比 +0.286。
【実測】通算15戦3勝（3着以内10回）。類似条件（東京・芝・距離±200m）は6戦2勝（勝率33%）。同距離帯（中距離）は5戦1勝。東京では8戦3勝。重賞では5戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('57266a96-b6ea-5690-ab40-e72d69348dbd', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 10, 'production', 0.05729068249343614, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.328、過去3着以内率 +0.284、直近5走の着順比 +0.243。
【実測】通算12戦3勝（3着以内9回）。類似条件（東京・芝・距離±200m）は7戦1勝（勝率14%）。同距離帯（中距離）は8戦2勝。東京では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c053c2bc-9722-5c6c-a2c9-b38ccc93bbf5', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 11, 'production', 0.07023167240926262, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.510、近3走の相手の平均勝率 +0.304、直近3走の着順比 -0.169。
【実測】通算17戦3勝（3着以内7回）。類似条件（東京・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（中距離）は8戦2勝。東京では7戦1勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f2ba19e6-eeae-5ac6-ae2a-0f96d2fa636f', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 12, 'production', 0.016319317602858457, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.196、過去走数 -0.166、前走の上がり3F順位 +0.133。
【実測】通算30戦3勝（3着以内6回）。類似条件（東京・芝・距離±200m）は11戦1勝（勝率9%）。同距離帯（中距離）は25戦3勝。東京では11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d5ea81a0-657f-5d9e-8a3d-066a30067268', 'f5d095a3-b46b-52f2-a607-913830e6e90c', 13, 'production', 0.05225238863751981, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.428、前走で先着された頭数 +0.277、前走の位置取りの押し上げ -0.219。
【実測】通算20戦3勝（3着以内10回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は11戦3勝。
【反証】東京競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1cc6a204-a714-50d4-928c-6e5cd7e499b4', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 1, 'production', 0.11188220741362602, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.305、前走の上がり3F順位 +0.299、平均着順比 +0.243。
【実測】通算12戦6勝（3着以内8回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（長距離）は7戦3勝。東京では4戦2勝。重賞では7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('00c05655-f172-5d7f-a01f-f178fa682e10', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 2, 'production', 0.026887898117005874, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.380、前走で先着された頭数 -0.170、直近5走の着順比 +0.159。
【実測】通算23戦2勝（3着以内8回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（長距離）は5戦0勝。東京では5戦0勝。重賞では18戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('372c751a-f771-5d21-bf59-221bad8caae3', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 3, 'production', 0.04107353494217065, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.362、近3走の相手の平均勝率 +0.322、前走からの間隔 -0.210。
【実測】通算14戦6勝（3着以内7回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。重賞では10戦4勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b3349cc5-6dec-5358-8bc8-66dbafc5760c', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 4, 'production', 0.10975186203488185, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.350、直近3走の着順比 +0.343、平均着順比 +0.321。
【実測】通算10戦6勝（3着以内8回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（長距離）は3戦2勝。東京では5戦3勝。重賞では9戦5勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4b6dafe9-f8a1-5053-bd73-33b90df2b647', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 5, 'production', 0.04134769105438598, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.413、過去3着以内率 +0.257、直近5走の着順比 +0.204。
【実測】通算30戦6勝（3着以内20回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（長距離）は3戦0勝。重賞では9戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('37071042-f48f-54e3-b851-9ce9ce3f0b63', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 6, 'production', 0.0935572293279625, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.493、直近3走の着順比 +0.306、平均着順比 +0.261。
【実測】通算9戦4勝（3着以内7回）。類似条件（東京・芝・距離±200m）は2戦0勝（勝率0%）。東京では6戦3勝。重賞では7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('87aea032-d70d-557d-a0fe-7fc3d5f18d81', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 7, 'production', 0.0766874474787551, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.393、直近3走の着順比 +0.314、過去3着以内率 +0.223。
【実測】通算11戦2勝（3着以内7回）。類似条件（東京・芝・距離±200m）は5戦1勝（勝率20%）。同距離帯（長距離）は6戦1勝。東京では7戦1勝。重賞では8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c5ed7d1d-7b73-51cb-ac29-aedf077af238', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 8, 'production', 0.008781990789714068, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.226、過去3着以内率 -0.163、前走距離 -0.087。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6ce2ec0a-ea78-5d45-ba89-01ef2228cad1', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 9, 'production', 0.09581102730649453, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.575、前走で先着された頭数 +0.381、直近3走の着順比 +0.331。
【実測】通算1戦1勝（3着以内1回）。類似条件（東京・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】前走から364日の長期休養明けで、仕上がりは未知数。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5e9526ce-7639-5b65-9962-b698896d3ed4', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 10, 'production', 0.008781990789714068, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.226、過去3着以内率 -0.163、前走距離 -0.087。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cbaee1f1-ced4-5396-8689-74b6091618e4', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 11, 'production', 0.04359681225844745, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.418、直近3走の着順比 +0.334、直近5走の着順比 +0.222。
【実測】通算28戦4勝（3着以内12回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（長距離）は6戦0勝。重賞では8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('eacb8200-0555-5b49-b083-d6514803d95f', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 12, 'production', 0.008781990789714068, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.226、過去3着以内率 -0.163、前走距離 -0.087。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f6769023-7eda-570d-a958-f857381f3ff3', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 13, 'production', 0.041615996632546726, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.433、平均着順比 +0.170、前走で先着された頭数 +0.157。
【実測】通算13戦4勝（3着以内6回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（長距離）は4戦1勝。東京では3戦1勝。重賞では11戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b8c4305b-c299-564f-b82b-6223978d7e04', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 14, 'production', 0.04538671997501511, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.370、前走で先着された頭数 +0.284、過去3着以内率 +0.166。
【実測】通算30戦5勝（3着以内15回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（長距離）は3戦0勝。重賞では11戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b1d462aa-4894-5937-adb8-589508f5575a', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 15, 'production', 0.03501612934187152, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.587、近3走の相手の平均勝率 +0.352、直近3走の着順比 +0.269。
【実測】通算9戦2勝（3着以内5回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。重賞では3戦1勝。
【反証】東京競馬場は初出走で、コース適性は未知数。3着以内の好走は全て今回と距離の異なるレースで、2400m付近での好走実績がない。前走から336日の長期休養明けで、仕上がりは未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3bbb39cb-aa48-59d4-ab4c-b77be09d3aaa', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 16, 'production', 0.18614568769717887, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.467、直近3走の着順比 +0.351、近3走の相手の平均勝率 +0.317。
【実測】通算13戦5勝（3着以内10回）。類似条件（東京・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（長距離）は5戦1勝。東京では4戦2勝。重賞では11戦4勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('649e60ac-35ae-5c90-84aa-5aa126cdc13c', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 17, 'production', 0.016111793260801595, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.676、調教師の近1年3着以内率 +0.266、近3走の相手の平均勝率 +0.213。
【実測】通算1戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】前走から735日の長期休養明けで、仕上がりは未知数。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('30a067cf-9062-5ea0-9b4e-65f1e5b1e7fa', '0d452d9d-eec9-579f-bd10-2d6e9ac9ee18', 18, 'production', 0.008781990789714068, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.226、過去3着以内率 -0.163、前走距離 -0.087。
【実測】通算0戦0勝（3着以内0回）。類似条件（東京・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8c0dcdf3-753d-5bd1-b5bb-5e7473933130', '075996b4-9868-59c8-be9b-aa14ed325889', 1, 'production', 0.08544360233883617, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.144、過去3着以内率 -0.142、直近3走の着順比 +0.132。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('66f82467-8c3e-58f9-99d5-da0988f8ff82', '075996b4-9868-59c8-be9b-aa14ed325889', 2, 'production', 0.05809863834039579, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.157、過去3着以内率 -0.135、調教師の近1年3着以内率 -0.134。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c25050db-5639-5565-a877-d59bf3c8871a', '075996b4-9868-59c8-be9b-aa14ed325889', 3, 'production', 0.07047175383695722, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.154、距離変更幅 -0.146、直近3走の着順比 +0.145。
【実測】通算4戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】距離1800mは過去の出走範囲（1400〜1400m）から大きく外れる。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4895f8a0-8a65-529b-8b06-cc8d8e3f42c3', '075996b4-9868-59c8-be9b-aa14ed325889', 4, 'production', 0.024726797574941298, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.398、直近5走の着順比 -0.390、前走で先着された頭数 -0.388。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c3c9c6ce-bf23-5735-8a4b-382ac2b40dbe', '075996b4-9868-59c8-be9b-aa14ed325889', 5, 'production', 0.052505147132949924, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.156、過去3着以内率 -0.154、父産駒の同馬場・距離帯3着以内率 -0.106。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('22758560-dae5-502d-b914-7635f980b2a9', '075996b4-9868-59c8-be9b-aa14ed325889', 6, 'production', 0.34566957747089927, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.520、直近3走の着順比 +0.286、直近5走の着順比 +0.200。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('de103ccb-5169-52bc-8ec5-063345e8a62a', '075996b4-9868-59c8-be9b-aa14ed325889', 7, 'production', 0.014527165400373621, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.307、直近5走の着順比 -0.263、過去3着以内率 -0.157。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c0f25e22-342d-5a69-ab60-7e65cb860dde', '075996b4-9868-59c8-be9b-aa14ed325889', 8, 'production', 0.20695030076598434, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.539、前走の上がり3F順位 +0.219、前走の相手の平均3着以内率 -0.172。
【実測】通算2戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e973189e-66d1-5a1e-b8db-1a8687a06cc0', '075996b4-9868-59c8-be9b-aa14ed325889', 9, 'production', 0.060335113897861906, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.399、過去3着以内率 -0.165、前走の位置取りの押し上げ -0.119。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('40925c4e-0428-54a4-8d79-cc058ce3977c', '075996b4-9868-59c8-be9b-aa14ed325889', 10, 'production', 0.03808286856109485, null, null, null, '【根拠】モデル判断への寄与が大きい順に、先行力（序盤の位置取り） +0.253、前走で先着された頭数 -0.202、過去3着以内率 -0.142。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3605b59d-30ae-5d89-893f-b3a7a1748c77', '075996b4-9868-59c8-be9b-aa14ed325889', 11, 'production', 0.013433281725731747, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.371、直近5走の着順比 -0.294、直近3走の着順比 -0.256。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6d7f90be-e8c8-5148-b01e-7c8125ff922d', '075996b4-9868-59c8-be9b-aa14ed325889', 12, 'production', 0.029755752953973796, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.314、直近3走の着順比 -0.247、前走で先着された頭数 -0.242。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4ec1c0c4-a3a1-528f-8182-e6222afd3536', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 1, 'production', 0.0702384813365423, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.218、平均着順比 +0.159、直近5走の着順比 +0.157。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cbc7419b-feb9-5091-b97b-9418dd2d2146', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 2, 'production', 0.18902660917297387, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.599、過去3着以内率 +0.270、前走の上がり3F順位 +0.181。
【実測】通算3戦0勝（3着以内2回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1be0edee-ed4f-5cca-b738-f9551097d548', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 3, 'production', 0.009004152084632388, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.374、直近5走の着順比 -0.343、前走で先着された頭数 -0.284。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c881a71b-f101-5abd-849e-2ead426c48f1', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 4, 'production', 0.45013175184144966, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.521、直近3走の着順比 +0.266、過去3着以内率 +0.230。
【実測】通算1戦0勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e9deda46-b23a-5b74-9503-924135aefc1f', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 5, 'production', 0.009085150829465873, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.307、直近3走の着順比 -0.279、前走で先着された頭数 -0.243。
【実測】通算4戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b709c2b0-df2c-5aca-8378-3a6b0f264a92', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 6, 'production', 0.13011365208142367, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.337、直近3走の着順比 +0.228、過去3着以内率 +0.189。
【実測】通算2戦0勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f6ca1375-3834-5ab2-8946-28f0ba8a6484', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 7, 'production', 0.010803310265655394, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.381、直近3走の着順比 -0.354、直近5走の着順比 -0.350。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d8ae2f06-f8b0-5b38-89eb-20f76d180f0c', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 8, 'production', 0.05233765159351415, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.248、過去3着以内率 -0.143、父産駒の同馬場・距離帯3着以内率 +0.122。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d0d4623e-7d17-516d-8d35-a41afcf95ca4', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 9, 'production', 0.0627110388331819, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.181、過去3着以内率 -0.164、前走からの間隔 +0.107。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a0a8876c-acbc-541a-aec9-deb1360842db', '50d6b515-39c6-5f40-9b0c-b2738e6ec3f8', 10, 'production', 0.016548201961160882, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.306、直近3走の着順比 -0.293、前走で先着された頭数 -0.252。
【実測】通算1戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('028e7732-0554-57b7-9754-ad975a8bb249', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 1, 'production', 0.08048752618600512, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.230、過去3着以内率 -0.165、今回のクラス +0.095。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5ae7267e-b8f2-56bc-91d2-cbab70f33054', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 2, 'production', 0.08561377813336579, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.235、過去3着以内率 -0.164、今回のクラス +0.096。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e72dd87e-6a83-5a7f-8a3b-f1fcc666848f', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 3, 'production', 0.08303303781142692, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.231、過去3着以内率 -0.167、今回のクラス +0.096。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4a5db63a-0d79-55fb-a292-c84f6603030f', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 4, 'production', 0.08631448621024265, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.237、過去3着以内率 -0.164、今回のクラス +0.097。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0499b90d-cf0a-528e-9418-53f8f29f1398', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 5, 'production', 0.07403361508308419, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.235、過去3着以内率 -0.164、前走距離 -0.093。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c7f45db7-4aba-56a4-b1e3-b4d2fb5133e9', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 6, 'production', 0.08526060612194913, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.229、過去3着以内率 -0.164、今回のクラス +0.096。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8257725d-fb95-508b-9eeb-e91ff0048bd4', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 7, 'production', 0.070902394453518, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.213、過去3着以内率 -0.168、今回のクラス +0.087。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('721de9aa-e65e-59bc-b3c2-712f1bd977ed', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 8, 'production', 0.0751490224297851, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.229、過去3着以内率 -0.170、今回のクラス +0.095。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('be1a3a28-c8f4-5336-bd69-5da37b0c5631', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 9, 'production', 0.07666291480065629, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.226、過去3着以内率 -0.163、今回のクラス +0.092。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e60f1305-de09-5771-8eaf-dbe87e766cef', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 10, 'production', 0.07226272548968646, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.225、過去3着以内率 -0.171、今回のクラス +0.099。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fc914590-5092-51af-afb7-ebd3e853f7fa', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 11, 'production', 0.07138237289718673, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.216、過去3着以内率 -0.170、父産駒の同馬場・距離帯3着以内率 -0.094。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('41dc1022-7fd2-5510-8b33-3c7b96f2e2af', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 12, 'production', 0.07764633797728743, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.242、過去3着以内率 -0.162、今回のクラス +0.097。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('99bf0421-e1c9-584c-870f-e1b2095b6bf1', '3cb6275b-b8ca-5b5e-a0a1-673a1c03f7ca', 13, 'production', 0.06125118240580628, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.220、過去3着以内率 -0.167、前走距離 -0.093。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('fad277cd-6a01-5796-a6c1-197716c543fc', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 1, 'production', 0.14624302309327933, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.366、前走の上がり3F順位 +0.263、前走の位置取りの押し上げ -0.182。
【実測】通算8戦1勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a5d0c646-4145-59b8-97af-51ab288e31ef', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 2, 'production', 0.05432428700674263, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.233、過去3着以内率 +0.204、直近5走の着順比 +0.198。
【実測】通算4戦0勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】通算出走が4走と少なく、統計のブレが大きい。類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ed30e5b2-c8d2-5b67-a773-21359bd20461', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 3, 'production', 0.014419881064943803, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.194、直近3走の着順比 -0.168、父産駒の同馬場・距離帯3着以内率 -0.132。
【実測】通算11戦0勝（3着以内0回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は8戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('693ac364-aba6-5999-8eb2-a2603b245d53', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 4, 'production', 0.009397940259019634, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.391、直近5走の着順比 -0.287、直近3走の着順比 -0.204。
【実測】通算14戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は3戦0勝。京都では4戦0勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('54a5cba5-46d1-5d49-986e-fe28ca4034f4', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 5, 'production', 0.21480729218995373, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.488、直近3走の着順比 +0.249、過去3着以内率 +0.236。
【実測】通算8戦1勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('89a5f7c3-9ee5-5c99-9569-78754d2fdc9f', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 6, 'production', 0.05100326759440593, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 +0.168、直近5走の着順比 +0.134、平均着順比 +0.132。
【実測】通算12戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は7戦1勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c5307336-0a6c-5822-9f5b-3fdeca0e058f', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 7, 'production', 0.09578734868756794, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.359、直近3走の着順比 +0.318、前走の上がり3F順位 +0.290。
【実測】通算9戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は8戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6924cf73-8d4f-5b90-9959-8702ea80c421', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 8, 'production', 0.03094805258074876, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.345、直近5走の着順比 +0.188、調教師の近1年3着以内率 +0.149。
【実測】通算6戦1勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は4戦1勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cea7ef34-2e19-5c55-8170-f0ddb706e3d2', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 9, 'production', 0.028356984763580576, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.202、直近5走の着順比 +0.124、直近3走の着順比 +0.096。
【実測】通算24戦0勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。京都では3戦0勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('59549450-99bf-5a31-a1f6-ff9ce6c0289d', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 10, 'production', 0.023272780947620038, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.327、直近3走の着順比 -0.315、調教師の近1年3着以内率 +0.123。
【実測】通算14戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では4戦0勝。
【反証】ダートは初出走（過去の出走は芝のみ）。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('893077e9-7146-5c0f-adfb-dddce92f2412', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 11, 'production', 0.23749988119418772, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.370、過去3着以内率 +0.269、直近3走の着順比 +0.196。
【実測】通算6戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cba14802-112a-5361-859e-5adf6cf65268', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 12, 'production', 0.025971502760427166, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.249、直近5走の着順比 -0.205、直近3走の着順比 -0.159。
【実測】通算10戦1勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】距離1400mは過去の出走範囲（1800〜2400m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b76e4bac-b2dd-5892-bcdd-3e7e37941364', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 13, 'production', 0.036165731670594684, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.339、直近3走の着順比 +0.244、直近5走の着順比 +0.229。
【実測】通算13戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は7戦0勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8d9233ce-0916-58f4-bc55-e361415080bd', 'd44de1aa-b3ea-5d7d-b949-0849b17790f5', 14, 'production', 0.031802026186928074, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.171、過去3着以内率 -0.133、直近3走の着順比 -0.104。
【実測】通算10戦1勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は6戦1勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7d017f00-5d64-58d8-8b3e-90b2e4e4e5df', '4c139e30-9995-525a-9919-6053569ca684', 1, 'production', 0.0769604602249738, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.236、過去3着以内率 -0.157、今回のクラス +0.106。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('35481694-ffae-5f66-b0d1-9bac0cd7e681', '4c139e30-9995-525a-9919-6053569ca684', 2, 'production', 0.07671536956425033, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.233、過去3着以内率 -0.159、今回のクラス +0.105。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('01522a78-677d-5161-8811-21623453be54', '4c139e30-9995-525a-9919-6053569ca684', 3, 'production', 0.06846686669909975, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.238、過去3着以内率 -0.166、今回のクラス +0.096。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('57d33b3f-e302-5489-b800-ca46bc4eb36e', '4c139e30-9995-525a-9919-6053569ca684', 4, 'production', 0.06400600063874921, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.233、過去3着以内率 -0.162、今回のクラス +0.093。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b77e55b2-936c-5514-9f0d-f9f8092a7738', '4c139e30-9995-525a-9919-6053569ca684', 5, 'production', 0.08484247866873663, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.231、過去3着以内率 -0.157、父産駒の同馬場・距離帯3着以内率 +0.109。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c83eb468-9ba7-56f9-a230-7d12665e8911', '4c139e30-9995-525a-9919-6053569ca684', 6, 'production', 0.059981154001437796, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.219、過去3着以内率 -0.169、父産駒の同馬場・距離帯3着以内率 -0.095。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cdebdc4c-8803-585d-be02-064e5f482ac4', '4c139e30-9995-525a-9919-6053569ca684', 7, 'production', 0.06792208635830986, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.220、過去3着以内率 -0.167、父産駒の同馬場・距離帯3着以内率 -0.093。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c274e769-50ad-5f42-b5d4-11bab56451f8', '4c139e30-9995-525a-9919-6053569ca684', 8, 'production', 0.0769604602249738, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.236、過去3着以内率 -0.157、今回のクラス +0.106。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9a2a8737-955f-5d8d-9666-5f578172adc8', '4c139e30-9995-525a-9919-6053569ca684', 9, 'production', 0.06845988751811662, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.226、過去3着以内率 -0.167、今回のクラス +0.092。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4cc22a50-f3e2-5b8a-88c4-86d8077aa7cd', '4c139e30-9995-525a-9919-6053569ca684', 10, 'production', 0.08343947349700832, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.235、過去3着以内率 -0.155、今回のクラス +0.105。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3440a9ee-405d-5603-85e9-ffaab1c2e9fa', '4c139e30-9995-525a-9919-6053569ca684', 11, 'production', 0.06641831773362145, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.214、過去3着以内率 -0.171、父産駒の同馬場・距離帯3着以内率 -0.092。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('93f0c261-683d-512c-8fdf-fecdbb4e7c25', '4c139e30-9995-525a-9919-6053569ca684', 12, 'production', 0.07083432493178184, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.225、過去3着以内率 -0.166、今回のクラス +0.093。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('028df693-96d7-5bd2-bd25-39a23fc19a54', '4c139e30-9995-525a-9919-6053569ca684', 13, 'production', 0.0758176403750501, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.231、過去3着以内率 -0.167、今回のクラス +0.095。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('19bc7c2a-2b6b-53d2-aff6-aa2947375ed2', '4c139e30-9995-525a-9919-6053569ca684', 14, 'production', 0.05917547956389038, null, null, null, '【根拠】モデル判断への寄与が大きい順に、調教師の近1年3着以内率 -0.212、過去3着以内率 -0.172、父産駒の同馬場・距離帯3着以内率 -0.092。
【実測】通算0戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が0走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bad5408b-bd77-55ea-a039-d11af486b90f', '1e2db75c-ede8-5694-853f-4e2f1012440d', 1, 'production', 0.005679780509952186, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.289、前走で先着された頭数 -0.267、直近5走の着順比 -0.201。
【実測】通算30戦1勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は9戦1勝（勝率11%）。同距離帯（マイル）は12戦0勝。京都では9戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が9件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a0d7115e-ec52-56fc-9497-9872cec5f5ad', '1e2db75c-ede8-5694-853f-4e2f1012440d', 2, 'production', 0.02845027030047016, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.424、前走からの間隔 -0.350、直近3走の着順比 +0.274。
【実測】通算8戦1勝（3着以内2回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。京都では4戦1勝。
【反証】前走から189日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('24fb2478-e053-5b0b-9b8c-ceb4dbf7f8b1', '1e2db75c-ede8-5694-853f-4e2f1012440d', 3, 'production', 0.08626115424573946, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.372、前走で先着された頭数 +0.366、平均着順比 +0.244。
【実測】通算5戦1勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は5戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('10cb1ad1-80d4-52c7-a5dd-1719e032af28', '1e2db75c-ede8-5694-853f-4e2f1012440d', 4, 'production', 0.039720832303724155, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.346、平均着順比 +0.197、過去3着以内率 +0.192。
【実測】通算8戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では4戦0勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1800m付近での好走実績がない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d4e5bffa-d27a-5176-8f32-4180142483d5', '1e2db75c-ede8-5694-853f-4e2f1012440d', 5, 'production', 0.05950898629746476, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.487、直近3走の着順比 +0.201、直近5走の着順比 +0.148。
【実測】通算19戦0勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は18戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4f08935a-8c47-5468-937f-d0887b0810c7', '1e2db75c-ede8-5694-853f-4e2f1012440d', 6, 'production', 0.023415673420149268, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.137、クラスの昇降 -0.102、先行力（序盤の位置取り） +0.099。
【実測】通算9戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('201eaa9a-3896-5472-be6c-5b0e0f9a9fd6', '1e2db75c-ede8-5694-853f-4e2f1012440d', 7, 'production', 0.003984862680546285, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.347、直近3走の着順比 -0.233、調教師の近1年3着以内率 -0.212。
【実測】通算6戦0勝（3着以内1回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('26c9b38d-ce77-561d-ac5e-152c2aa6e7dc', '1e2db75c-ede8-5694-853f-4e2f1012440d', 8, 'production', 0.18224997084659103, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.444、直近3走の着順比 +0.352、平均着順比 +0.246。
【実測】通算7戦1勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6166d2da-e2c0-5d0c-bd76-8e3c15f7c9a6', '1e2db75c-ede8-5694-853f-4e2f1012440d', 9, 'production', 0.05129869217813509, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.402、直近3走の着順比 +0.343、直近5走の着順比 +0.163。
【実測】通算9戦1勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4fd7e10b-7ce7-59be-85e3-b2d9e711c4b6', '1e2db75c-ede8-5694-853f-4e2f1012440d', 10, 'production', 0.06154979403153362, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.364、前走で先着された頭数 +0.291、前走の上がり3F順位 +0.189。
【実測】通算11戦1勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('16418d03-e774-5160-b364-cc9d4c41f7ba', '1e2db75c-ede8-5694-853f-4e2f1012440d', 11, 'production', 0.22218564824044618, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.539、前走の上がり3F順位 +0.306、過去3着以内率 +0.258。
【実測】通算6戦1勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a5576883-5ca7-5f20-bfc0-da893ff6a7ff', '1e2db75c-ede8-5694-853f-4e2f1012440d', 12, 'production', 0.01277984535983727, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.246、前走で先着された頭数 +0.197、直近5走の着順比 -0.192。
【実測】通算13戦1勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は1戦1勝（勝率100%）。同距離帯（マイル）は3戦0勝。京都では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9adcff89-1908-5c1d-888c-08df622da229', '1e2db75c-ede8-5694-853f-4e2f1012440d', 13, 'production', 0.07716775727965944, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.402、過去3着以内率 +0.236、直近5走の着順比 +0.181。
【実測】通算8戦0勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('21dbed6e-9201-5dab-be1c-f5babafb43b9', '1e2db75c-ede8-5694-853f-4e2f1012440d', 14, 'production', 0.021507253709807387, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.278、調教師の近1年3着以内率 -0.135、直近3走の着順比 +0.113。
【実測】通算17戦1勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（マイル）は17戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f2a82502-4f7c-5f1f-97fa-53d71a8332e3', '1e2db75c-ede8-5694-853f-4e2f1012440d', 15, 'production', 0.12423947859594377, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.508、直近3走の着順比 +0.394、前走の上がり3F順位 +0.364。
【実測】通算9戦0勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f8a7909e-bd68-5be8-ac7f-24b1401d1ecd', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 1, 'production', 0.08603019967016172, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.459、直近3走の着順比 +0.370、過去3着以内率 +0.185。
【実測】通算6戦2勝（3着以内5回）。類似条件（京都・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（中距離）は6戦2勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4474a36c-a06e-5aa5-994a-b15d6bd7aef2', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 2, 'production', 0.006445365952449746, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.416、直近5走の着順比 -0.329、直近3走の着順比 -0.181。
【実測】通算17戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では6戦1勝。
【反証】距離2200mは過去の出走範囲（1400〜1800m）から大きく外れる。勝ち星2勝は全てダートで、芝では2戦して未勝利。3着以内の好走は全て今回と距離の異なるレースで、2200m付近での好走実績がない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('5095b760-b517-5249-ab8d-6566b33127bc', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 3, 'production', 0.05293089737836445, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.416、直近3走の着順比 +0.384、直近5走の着順比 +0.164。
【実測】通算20戦2勝（3着以内7回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は7戦2勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e90650c6-fe68-5337-a2c1-a55abe4edfd1', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 4, 'production', 0.015037170903382847, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.261、直近3走の着順比 +0.099、直近5走の着順比 -0.098。
【実測】通算15戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（中距離）は4戦0勝。京都では5戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e222d525-62e2-5d20-9967-64f82f8d954d', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 5, 'production', 0.0507660102860321, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.204、直近5走の着順比 +0.199、前走で先着された頭数 -0.192。
【実測】通算11戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（中距離）は9戦2勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e5bc3bc7-f6c9-5b6c-8b69-8156d18c3499', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 6, 'production', 0.05470142530285082, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.339、前走からの間隔 -0.220、過去3着以内率 +0.217。
【実測】通算6戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。同距離帯（中距離）は6戦2勝。
【反証】前走から204日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6e8ac8b0-2185-53dd-9f62-6bbac07b826c', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 7, 'production', 0.07177399845681397, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.624、前走で先着された頭数 +0.382、直近3走の着順比 +0.281。
【実測】通算5戦2勝（3着以内5回）。類似条件（京都・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】前走から308日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('59a824e8-006b-53ca-a771-870a952d558a', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 8, 'production', 0.038412454491143534, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.376、前走の上がり3F順位 +0.213、直近5走の着順比 +0.164。
【実測】通算20戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（中距離）は8戦1勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d476fd3d-0d5e-5152-92ab-07762f9872f4', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 9, 'production', 0.22991889118782544, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.472、直近3走の着順比 +0.365、平均着順比 +0.263。
【実測】通算7戦2勝（3着以内7回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。京都では3戦2勝。
【反証】距離2200mは過去の出走範囲（1600〜1800m）から大きく外れる。3着以内の好走は全て今回と距離の異なるレースで、2200m付近での好走実績がない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('a25107ef-196a-5c5f-8cfb-0b9f51b26ee2', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 10, 'production', 0.022075161622844057, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.193、調教師の近1年3着以内率 +0.120、前走の上がり3F順位 -0.112。
【実測】通算9戦2勝（3着以内3回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。京都では3戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d496c153-715b-59e5-8656-5ffa381d8d37', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 11, 'production', 0.0049330187399571025, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.473、直近5走の着順比 -0.450、前走で先着された頭数 -0.253。
【実測】通算29戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は12戦1勝（勝率8%）。同距離帯（中距離）は15戦2勝。京都では14戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7457b6f6-5395-54d7-877f-6b9876b7cb03', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 12, 'production', 0.15043834637521628, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.336、直近3走の着順比 +0.291、過去3着以内率 +0.276。
【実測】通算7戦2勝（3着以内5回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（中距離）は6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2291ac2b-5c9e-5617-bca9-a33d4b414381', '4e7c8dcf-8181-5bc9-ab4f-0c72d84fe97c', 13, 'production', 0.216537059632958, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.543、直近3走の着順比 +0.351、過去3着以内率 +0.265。
【実測】通算6戦2勝（3着以内4回）。類似条件（京都・芝・距離±200m）は3戦1勝（勝率33%）。同距離帯（中距離）は4戦2勝。京都では3戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2bd4f7e9-b755-5da5-9f48-c3174917ade7', '3c8b5de5-77ed-5027-93b2-6ebb85b7f064', 1, 'production', 0.22501425151376844, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.436、直近3走の着順比 +0.296、過去3着以内率 +0.210。
【実測】通算3戦1勝（3着以内2回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('de0811a0-d390-58ca-8cfa-0d14a3691ece', '3c8b5de5-77ed-5027-93b2-6ebb85b7f064', 2, 'production', 0.1310980783358075, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.304、近3走の相手の平均勝率 +0.283、平均着順比 +0.209。
【実測】通算3戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は3戦1勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】通算出走が3走と少なく、統計のブレが大きい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e8fa1473-1837-522e-b1f4-3be5c5a0b074', '3c8b5de5-77ed-5027-93b2-6ebb85b7f064', 3, 'production', 0.10909767225434519, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.446、前走の上がり3F順位 +0.339、前走の位置取りの押し上げ -0.316。
【実測】通算2戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は1戦1勝（勝率100%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e4d7b453-a532-5385-9aad-af791d33a776', '3c8b5de5-77ed-5027-93b2-6ebb85b7f064', 4, 'production', 0.16171033372790908, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.451、直近3走の着順比 +0.348、平均着順比 +0.254。
【実測】通算1戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が1走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('0bee11e1-3e72-5809-90f9-9d5ffc95bb84', '3c8b5de5-77ed-5027-93b2-6ebb85b7f064', 5, 'production', 0.05781256141494744, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.395、過去3着以内率 +0.239、直近5走の着順比 +0.179。
【実測】通算6戦1勝（3着以内3回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6e611df5-9dec-54dd-a866-ba7752c5161d', '3c8b5de5-77ed-5027-93b2-6ebb85b7f064', 6, 'production', 0.14241151918317904, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.463、前走の上がり3F順位 +0.319、直近3走の着順比 +0.282。
【実測】通算2戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f50a90bd-faf4-5c3e-b7d7-64b9c2ea878b', '3c8b5de5-77ed-5027-93b2-6ebb85b7f064', 7, 'production', 0.049571960751299875, null, null, null, '【根拠】モデル判断への寄与が大きい順に、父産駒の同馬場・距離帯3着以内率 +0.134、前走の相手の平均3着以内率 +0.128、過去3着以内率 -0.122。
【実測】通算2戦0勝（3着以内0回）。類似条件（京都・芝・距離±200m）は1戦0勝（勝率0%）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('cc7bfd0c-d692-5005-9c52-be46e7f9714e', '3c8b5de5-77ed-5027-93b2-6ebb85b7f064', 8, 'production', 0.12328362281874337, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.574、前走の上がり3F順位 +0.184、過去3着以内率 +0.169。
【実測】通算2戦1勝（3着以内1回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。
【反証】目立った反証は見当たらない。
【不確実性】過去の出走が2走と少なく、評価材料が乏しい。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('9ba51ab8-418b-5323-ae93-9e503fb2ab9b', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 1, 'production', 0.029170595477725873, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.282、過去3着以内率 +0.131、直近3走の着順比 -0.117。
【実測】通算15戦3勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は5戦1勝（勝率20%）。同距離帯（マイル）は11戦3勝。京都では5戦1勝。
【反証】前走から197日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('3e41c058-30f1-5261-83ec-7d93453a7f63', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 2, 'production', 0.04498272861331241, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.216、前走で先着された頭数 -0.203、直近5走の着順比 +0.154。
【実測】通算25戦2勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（マイル）は4戦0勝。京都では11戦1勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1800m付近での好走実績がない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('771cd5ef-9bee-5ec4-8e05-08f4b9e63e51', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 3, 'production', 0.04269184857705557, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.189、直近5走の着順比 +0.180、前走の上がり3F順位 -0.138。
【実測】通算15戦3勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は5戦2勝（勝率40%）。同距離帯（マイル）は11戦3勝。京都では6戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('119110c3-c94f-5645-88a2-bb648411510a', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 4, 'production', 0.03290674040777652, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.251、過去3着以内率 +0.161、近3走の相手の平均勝率 +0.138。
【実測】通算17戦3勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は15戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('dac92cfe-7829-56fb-ad3a-fa1bd42ea9d8', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 5, 'production', 0.03892392872179252, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.221、直近3走の着順比 -0.202、過去走数 -0.168。
【実測】通算29戦3勝（3着以内13回）。類似条件（京都・ダート・距離±200m）は6戦0勝（勝率0%）。同距離帯（マイル）は16戦3勝。京都では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6d728c30-e473-57cb-875a-6f6daf176388', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 6, 'production', 0.2943827033923266, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.481、直近3走の着順比 +0.427、過去3着以内率 +0.261。
【実測】通算11戦3勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は3戦2勝（勝率67%）。同距離帯（マイル）は9戦3勝。京都では5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2996c027-6388-5aa2-9f76-a5599f25b99d', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 7, 'production', 0.15881223207198444, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.324、前走で先着された頭数 +0.306、過去3着以内率 +0.198。
【実測】通算15戦3勝（3着以内9回）。類似条件（京都・ダート・距離±200m）は6戦2勝（勝率33%）。同距離帯（マイル）は9戦3勝。京都では7戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('04ce0686-d372-522a-933a-17074425998d', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 8, 'production', 0.02949773974325115, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近5走の着順比 -0.303、近3走の相手の平均勝率 +0.278、前走で先着された頭数 -0.220。
【実測】通算14戦3勝（3着以内4回）。類似条件（京都・ダート・距離±200m）は3戦1勝（勝率33%）。同距離帯（マイル）は13戦3勝。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e1c7eee6-1ea9-5afb-a422-4eaf0b3995e8', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 9, 'production', 0.024809309168752455, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.271、直近5走の着順比 +0.185、近3走の相手の平均勝率 +0.164。
【実測】通算30戦2勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（マイル）は7戦0勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f9486f3b-dcc6-53f2-a06d-850ee7096f8a', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 10, 'production', 0.10406032142130288, null, null, null, '【根拠】モデル判断への寄与が大きい順に、過去3着以内率 +0.277、直近5走の着順比 +0.238、平均着順比 +0.185。
【実測】通算12戦3勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は5戦2勝（勝率40%）。同距離帯（マイル）は12戦3勝。京都では5戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が5件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d0dc77e2-e98b-53a7-b1a3-0aee9aa63a74', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 11, 'production', 0.1503313878976685, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.460、過去3着以内率 +0.229、直近5走の着順比 +0.162。
【実測】通算22戦3勝（3着以内14回）。類似条件（京都・ダート・距離±200m）は8戦2勝（勝率25%）。同距離帯（マイル）は21戦3勝。京都では8戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('1c37fc76-9f8f-5954-9695-378c9a1cd8fb', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 12, 'production', 0.021148333911801282, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.428、直近5走の着順比 -0.303、過去3着以内率 +0.221。
【実測】通算23戦3勝（3着以内10回）。類似条件（京都・ダート・距離±200m）は10戦2勝（勝率20%）。同距離帯（マイル）は13戦3勝。京都では10戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（20%）はモデル勝率（2%）を上回っており、モデルが過小評価の可能性。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('4f7e3d59-102d-5e85-a891-ef6dcc6de7d6', 'fb5601cc-ae41-5c28-acaf-e1675c8086a6', 13, 'production', 0.02828213059524981, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走の上がり3F順位 +0.228、直近3走の着順比 -0.214、直近5走の着順比 -0.182。
【実測】通算18戦3勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（マイル）は17戦3勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('7fa21812-ea34-5b53-8024-32e7f5a58a14', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 1, 'production', 0.10183157206261097, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.312、前走で先着された頭数 -0.270、直近5走の着順比 +0.222。
【実測】通算12戦4勝（3着以内6回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は11戦4勝。
【反証】京都競馬場は初出走で、コース適性は未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('69bdda58-f24e-5b6d-8001-2ea906f481a2', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 2, 'production', 0.09030344309592613, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.423、前走で先着された頭数 -0.189、平均着順比 +0.188。
【実測】通算21戦4勝（3着以内8回）。類似条件（京都・ダート・距離±200m）は10戦4勝（勝率40%）。同距離帯（短距離）は18戦4勝。京都では10戦4勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の実測勝率（40%）はモデル勝率（9%）を上回っており、モデルが過小評価の可能性。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('bd066539-b662-54fd-ac2f-72a6d5f06ea7', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 3, 'production', 0.21435224894985225, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.368、前走で先着された頭数 +0.309、直近3走の着順比 +0.287。
【実測】通算22戦3勝（3着以内9回）。類似条件（京都・ダート・距離±200m）は1戦0勝（勝率0%）。同距離帯（短距離）は12戦1勝。京都では5戦1勝。重賞では6戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('718194fd-f902-5101-9d72-bef36dd091f0', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 4, 'production', 0.07761414623260093, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.287、直近5走の着順比 +0.224、前走で先着された頭数 -0.196。
【実測】通算18戦3勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は3戦1勝。京都では3戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2a1df6a7-750e-5528-9059-f8309af4f37f', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 5, 'production', 0.03658064617472351, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.538、近3走の相手の平均勝率 +0.312、直近3走の着順比 -0.277。
【実測】通算15戦4勝（3着以内10回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では5戦1勝。重賞では3戦0勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。前走から504日の長期休養明けで、仕上がりは未知数。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('c0a536fb-a636-5b41-a9bc-3b2cb356b3e9', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 6, 'production', 0.026183264822023575, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.312、直近5走の着順比 -0.187、近3走の相手の平均勝率 +0.158。
【実測】通算16戦4勝（3着以内5回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では5戦1勝。重賞では8戦0勝。
【反証】ダートは初出走（過去の出走は芝のみ）。勝ち星4勝は全て芝で、ダートでは0戦して未勝利。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('b05c6af7-0b92-5c30-acc1-562f6391156b', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 7, 'production', 0.06426565016885227, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.232、近3走の相手の平均勝率 +0.230、直近5走の着順比 +0.186。
【実測】通算22戦4勝（3着以内11回）。類似条件（京都・ダート・距離±200m）は4戦2勝（勝率50%）。同距離帯（短距離）は19戦3勝。京都では4戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('97716406-d839-5d11-93d1-5b4196f34ca8', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 8, 'production', 0.017596993340304023, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.328、直近5走の着順比 -0.308、先行力（序盤の位置取り） +0.307。
【実測】通算20戦3勝（3着以内3回）。類似条件（京都・ダート・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は4戦0勝。京都では10戦1勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('007d63c0-8c60-5830-b763-e6b30dec396a', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 9, 'production', 0.04151994162472981, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.369、直近5走の着順比 -0.297、前走で先着された頭数 -0.291。
【実測】通算26戦6勝（3着以内9回）。類似条件（京都・ダート・距離±200m）は0戦0勝（勝率-）。京都では9戦3勝。重賞では3戦0勝。
【反証】3着以内の好走は全て今回と距離の異なるレースで、1400m付近での好走実績がない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('55c8d252-e329-5bcb-b8aa-3db6ad9d8804', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 10, 'production', 0.15900887966337013, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.284、近3走の相手の平均勝率 +0.244、直近3走の着順比 +0.222。
【実測】通算20戦4勝（3着以内11回）。類似条件（京都・ダート・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は20戦4勝。京都では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('391dbd23-b8e5-5376-a07e-c114bce15898', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 11, 'production', 0.11924867163821296, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.301、前走の上がり3F順位 +0.278、直近5走の着順比 +0.155。
【実測】通算21戦4勝（3着以内7回）。類似条件（京都・ダート・距離±200m）は6戦3勝（勝率50%）。同距離帯（短距離）は16戦4勝。京都では6戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('2d3f2907-2dd0-553e-94fa-77662480efdb', 'd52ba9c1-7a0c-5656-913f-618f813f0cd7', 12, 'production', 0.05149454222679355, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.182、近3走の相手の平均勝率 +0.155、過去3着以内率 +0.151。
【実測】通算27戦4勝（3着以内13回）。類似条件（京都・ダート・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は24戦4勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e5120258-61ae-5e15-a07b-3e1e2336f031', '57d7701c-1e5a-574f-ae16-2147928d569b', 1, 'production', 0.0404052921671757, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.352、近3走の相手の平均勝率 +0.317、先行力（序盤の位置取り） +0.144。
【実測】通算22戦3勝（3着以内9回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は13戦2勝。京都では4戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('01d0c259-991a-5a7c-a1f4-a434577af08f', '57d7701c-1e5a-574f-ae16-2147928d569b', 2, 'production', 0.04197240582503041, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.492、近3走の相手の平均勝率 +0.209、過去走数 -0.136。
【実測】通算23戦4勝（3着以内10回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は19戦4勝。京都では5戦0勝。重賞では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('204da846-01e3-5252-9ea1-db635eea71f9', '57d7701c-1e5a-574f-ae16-2147928d569b', 3, 'production', 0.02684146893606177, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.223、前走で先着された頭数 -0.194、平均着順比 +0.186。
【実測】通算20戦5勝（3着以内9回）。類似条件（京都・芝・距離±200m）は7戦2勝（勝率29%）。同距離帯（短距離）は18戦5勝。京都では9戦2勝。重賞では3戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が7件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f698698a-4848-5437-bd50-0aba8ba2eba9', '57d7701c-1e5a-574f-ae16-2147928d569b', 4, 'production', 0.01640729245351493, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.308、直近5走の着順比 -0.270、前走で先着された頭数 -0.191。
【実測】通算27戦6勝（3着以内10回）。類似条件（京都・芝・距離±200m）は6戦1勝（勝率17%）。同距離帯（短距離）は22戦5勝。京都では6戦1勝。重賞では13戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が6件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('530c598d-a9de-5819-a6ca-d0607969c582', '57d7701c-1e5a-574f-ae16-2147928d569b', 5, 'production', 0.058603849747761304, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.457、前走で先着された頭数 -0.305、過去3着以内率 +0.283。
【実測】通算21戦5勝（3着以内15回）。類似条件（京都・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は21戦5勝。京都では4戦0勝。重賞では10戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('8cc27bae-1517-5666-9c7e-7d58b6f35a09', '57d7701c-1e5a-574f-ae16-2147928d569b', 6, 'production', 0.040665006824179624, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 +0.393、直近5走の着順比 +0.200、過去3着以内率 +0.168。
【実測】通算14戦4勝（3着以内7回）。類似条件（京都・芝・距離±200m）は4戦1勝（勝率25%）。同距離帯（短距離）は14戦4勝。京都では4戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('e60ef35f-3bbe-5b65-9362-3981a96309de', '57d7701c-1e5a-574f-ae16-2147928d569b', 7, 'production', 0.19028951563215551, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.526、近3走の相手の平均勝率 +0.390、過去3着以内率 +0.243。
【実測】通算6戦4勝（3着以内4回）。類似条件（京都・芝・距離±200m）は3戦3勝（勝率100%）。同距離帯（短距離）は3戦3勝。京都では3戦3勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('6558eed7-3120-5d72-b320-3ab41d725002', '57d7701c-1e5a-574f-ae16-2147928d569b', 8, 'production', 0.01847609328468766, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 -0.236、過去走数 -0.182、近3走の相手の平均勝率 +0.176。
【実測】通算30戦3勝（3着以内9回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は16戦2勝。京都では3戦0勝。重賞では11戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('936492f4-1e5e-51ff-97ec-9cb6a0e8978b', '57d7701c-1e5a-574f-ae16-2147928d569b', 9, 'production', 0.020640729824576542, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走からの間隔 -0.342、近3走の相手の平均勝率 +0.235、直近3走の着順比 -0.160。
【実測】通算29戦6勝（3着以内12回）。類似条件（京都・芝・距離±200m）は9戦3勝（勝率33%）。同距離帯（短距離）は26戦6勝。京都では9戦3勝。重賞では9戦0勝。
【反証】前走から259日の長期休養明けで、仕上がりは未知数。
【不確実性】類似条件の観測が9件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('db77297f-1887-5887-a280-add3b4f02745', '57d7701c-1e5a-574f-ae16-2147928d569b', 10, 'production', 0.042141687169958066, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.354、前走で先着された頭数 -0.290、平均着順比 +0.159。
【実測】通算19戦4勝（3着以内9回）。類似条件（京都・芝・距離±200m）は3戦2勝（勝率67%）。同距離帯（短距離）は11戦3勝。京都では3戦2勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('daa681b3-5e11-5974-b99e-c26270a9eb7e', '57d7701c-1e5a-574f-ae16-2147928d569b', 11, 'production', 0.01862872455143255, null, null, null, '【根拠】モデル判断への寄与が大きい順に、直近3走の着順比 -0.380、近3走の相手の平均勝率 +0.376、前走で先着された頭数 -0.339。
【実測】通算14戦6勝（3着以内8回）。類似条件（京都・芝・距離±200m）は0戦0勝（勝率-）。同距離帯（短距離）は6戦1勝。重賞では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('f4df9de9-b824-51b4-9046-30fe6917659c', '57d7701c-1e5a-574f-ae16-2147928d569b', 12, 'production', 0.09927621901383595, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.332、直近3走の着順比 +0.276、過去3着以内率 +0.272。
【実測】通算8戦3勝（3着以内5回）。類似条件（京都・芝・距離±200m）は1戦1勝（勝率100%）。同距離帯（短距離）は6戦3勝。京都では3戦1勝。重賞では3戦1勝。
【反証】モデルは3番手評価だが、前走は13頭中10着と大敗している。
【不確実性】類似条件の観測が1件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('ee479977-9e2f-55b2-9c65-f40237871888', '57d7701c-1e5a-574f-ae16-2147928d569b', 13, 'production', 0.024835277724418823, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.397、平均着順比 +0.183、過去走数 -0.145。
【実測】通算30戦5勝（3着以内14回）。類似条件（京都・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は30戦5勝。京都では4戦0勝。重賞では13戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('29a1e8a9-157f-5db6-aad2-553dca3938b8', '57d7701c-1e5a-574f-ae16-2147928d569b', 14, 'production', 0.043712284841541, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.385、先行力（序盤の位置取り） +0.165、過去3着以内率 +0.125。
【実測】通算15戦2勝（3着以内6回）。類似条件（京都・芝・距離±200m）は4戦0勝（勝率0%）。同距離帯（短距離）は14戦2勝。京都では5戦0勝。重賞では10戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が4件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('d8fe09f0-63dd-5718-bb8a-d0e6fbd6cf6d', '57d7701c-1e5a-574f-ae16-2147928d569b', 15, 'production', 0.1520405847160188, null, null, null, '【根拠】モデル判断への寄与が大きい順に、前走で先着された頭数 +0.433、近3走の相手の平均勝率 +0.343、直近3走の着順比 +0.258。
【実測】通算12戦4勝（3着以内7回）。類似条件（京都・芝・距離±200m）は2戦0勝（勝率0%）。同距離帯（短距離）は10戦4勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('048b2e14-744d-5134-8287-d7c26a534bd5', '57d7701c-1e5a-574f-ae16-2147928d569b', 16, 'production', 0.04992245748710158, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.259、平均着順比 +0.142、調教師の近1年3着以内率 +0.135。
【実測】通算25戦7勝（3着以内12回）。類似条件（京都・芝・距離±200m）は8戦3勝（勝率38%）。同距離帯（短距離）は25戦7勝。京都では8戦3勝。重賞では15戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が8件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('91574e13-b244-52ef-8649-7e60e047ff4f', '57d7701c-1e5a-574f-ae16-2147928d569b', 17, 'production', 0.041291640584920956, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.345、前走で先着された頭数 -0.307、直近3走の着順比 +0.211。
【実測】通算16戦4勝（3着以内7回）。類似条件（京都・芝・距離±200m）は3戦0勝（勝率0%）。同距離帯（短距離）は13戦4勝。京都では4戦0勝。重賞では6戦0勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が3件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
insert into public.ai_predictions (id, race_id, horse_number, prediction_mode, win_probability, odds_at_prediction, expected_return, recommendation, reason, model_version, created_at) values ('37a76e88-e2db-53c5-a5bb-5c0fe64c22ee', '57d7701c-1e5a-574f-ae16-2147928d569b', 18, 'production', 0.07384946921562877, null, null, null, '【根拠】モデル判断への寄与が大きい順に、近3走の相手の平均勝率 +0.472、直近3走の着順比 +0.315、平均着順比 +0.237。
【実測】通算30戦5勝（3着以内20回）。類似条件（京都・芝・距離±200m）は2戦1勝（勝率50%）。同距離帯（短距離）は10戦2勝。京都では10戦3勝。重賞では7戦1勝。
【反証】目立った反証は見当たらない。
【不確実性】類似条件の観測が2件と少ない。当日の騎手情報が未取得のため、騎手との相性は評価に含まれていない。
注記｜アプリ表示用の予測。成績履歴は2026-11-23時点のデータで計算（それ以降の出走は未反映）。', 'lightgbm-s8-bperiod-lambdarank-sha256:48d7607aca2133d8684af95e3cf43da6e817d144ce323cc1502b658767604afe', '2026-12-01T14:04:34.237219+00:00') on conflict (id) do nothing;
commit;
