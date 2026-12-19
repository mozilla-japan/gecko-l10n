# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Save and update password doorhanger

# Variables
#   $host (String) - Hostname for which the password is saved for.
password-manager-save-password-message = { $host } のパスワードを保存しますか？
password-manager-save-password-button-deny =
    .label = 後で
    .accesskey = N
password-manager-save-password-button-allow =
    .label = 保存する
    .accesskey = S
password-manager-save-password-button-never =
    .label = このサイトでは保存しない
    .accesskey = e
# Variables
#   $host (String) - Hostname for which the password is updated for.
password-manager-update-password-message = { $host } のパスワードを更新しますか？
password-manager-update-password-button-delete =
    .label = 保存されたパスワードを削除
    .accesskey = R
password-manager-update-login-add-username = 保存されたパスワードにユーザー名を追加しますか？
password-manager-password-password-button-allow =
    .label = 更新する
    .accesskey = U
password-manager-update-password-button-deny =
    .label = 更新しない
    .accesskey = D
primary-password-prompt-message = マスターパスワードを入力してください。
# This is displayed in place of the username when it is missing.
password-manager-no-username-placeholder = ユーザー名なし
password-manager-confirm-password-change = パスワード変更の確認
password-manager-select-username = 更新するログイン情報を選択してください:
# Shown in the autocomplete popup and context menu for a login without a
# username, or whose username is shared by several logins.
# Variables:
#   $username (String) - The username, or the text of password-manager-no-username-placeholder.
#   $date (Date) - When the password was last changed.
password-manager-login-with-date = { $username } ({ DATETIME($date, dateStyle: "medium") })
