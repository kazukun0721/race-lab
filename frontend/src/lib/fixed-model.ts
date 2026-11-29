export const FIXED_MODEL_VERSION =
  "lightgbm-history-sha256:6567407f21de549e6d7f4cc38ad4bdf8e3803323702056b8ad70f8b033f38736";

// 表示モデル（切替準備 2026-11-29、未適用）。構成B（第6段階最終構成）の
// 発行器 issue_production_s6.py が出力する model_version と一致させる。
// 本番切替は 12/1 シャドー採点後のユーザー判断で行う。
// FIXED_MODEL_VERSION は履歴・照合用（review ページ等）に残す。
export const DISPLAY_MODEL_VERSION =
  "lightgbm-s6-lambdarank-sha256:ea06d1d400abf34a7dc496477005316242c6b73cd54b04cd3f4ea4402f5ad471";
