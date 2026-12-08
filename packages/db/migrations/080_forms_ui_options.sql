-- 080_forms_ui_options.sql
-- forms にフォーム画面の表示設定（JSON）を追加。NULL なら従来の見た目・文言のまま。
-- 例: {"theme":{"primary":"#057B82","error":"#8A5A00"},"requiredLabel":"必須",
--      "submitLabel":"登録内容を送信する","successTitle":"送信しました",
--      "successMessage":"…","autoClose":false}

ALTER TABLE forms ADD COLUMN ui_options TEXT;
