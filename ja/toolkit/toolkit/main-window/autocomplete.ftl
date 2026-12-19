# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Import Logins Autocomplete


## Variables:
##   $host (String) - Host name of the current site.

autocomplete-import-logins-chrome =
    <div data-l10n-name="line1">{ $host } および他のサイトのログイン情報を</div>
    <div data-l10n-name="line2">Google Chrome から@@Import-si@@ます</div>
autocomplete-import-logins-chromium =
    <div data-l10n-name="line1">{ $host } および他のサイトのログイン情報を</div>
    <div data-l10n-name="line2">Chromium から@@Import-si@@ます</div>
autocomplete-import-logins-chromium-edge =
    <div data-l10n-name="line1">{ $host } および他のサイトのログイン情報を</div>
    <div data-l10n-name="line2">Microsoft Edge から@@Import-si@@ます</div>

##

# (^m^) リンク先: https://support.mozilla.org/kb/import-data-another-browser
autocomplete-import-learn-more = 詳細情報
# Shown in the dropdown of a login field on a page that is not secure (HTTP).
autocomplete-insecure-login-warning = この接続は安全ではありません。ここに入力したログイン情報は漏洩する可能性があります。

## Login autocomplete

# Fills a newly generated password into the password field.
autocomplete-use-generated-password = 安全に生成されたパスワードを使用
# Shown below the generated password.
autocomplete-generated-password-will-be-saved = このウェブサイトのパスワードとして { -brand-shorter-name } に保存されます。
# Shown below a saved login that belongs to the current website.
autocomplete-login-from-this-website = このウェブサイトから
# Accessible label for the edit button of a saved login.
autocomplete-edit-login = ログイン情報を編集
# Footer of the popup, opens the saved passwords.
autocomplete-manage-passwords = パスワードを管理

## Secondary actions shown on form autocomplete dropdown rows.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-edit-password = このパスワードを編集
autocomplete-delete-password = このパスワードを削除
autocomplete-edit-address = この住所を編集
# Tooltip for the trash button on an address row.
autocomplete-delete-address = この住所を削除
# Accessible name for the button. Names the address so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved address the button would delete.
autocomplete-delete-address-entry = 住所 { $entry } を削除
autocomplete-edit-payment-method = この支払い方法を編集
# Tooltip for the trash button on a payment method row.
autocomplete-delete-payment-method = この支払い方法を削除
# Accessible name for the button. Names the payment method so screen reader
# users know which entry the button deletes.
# Variables:
#   $entry (String) - The saved payment method the button would delete.
autocomplete-delete-payment-method-entry = 支払い方法 { $entry } を削除
# Tooltip for the trash button on a form history entry.
autocomplete-delete-entry = 削除
# aria-label for the trash button on a form history entry.
# Variables:
#   $entry (String) - The text of the saved form history entry that would be deleted.
autocomplete-delete-form-history-entry2 = フォーム履歴から { $entry } を削除
# Tooltip for the button that opens the edit/delete menu.
autocomplete-more-options = 他のオプション
# Accessible name for the button that opens the edit/delete menu. It names the
# row so screen reader users know which entry the menu belongs to.
# Variables:
#   $entry (String) - The dropdown row the actions apply to, such as a username, an address, or a payment method.
autocomplete-more-options-for-entry = { $entry } の他のオプション

## Confirmation shown before a record is removed from the autocomplete dropdown.
## Gated by the browser.autocomplete.removeRecords.enabled pref.

autocomplete-remove-record-message = この操作は元に戻せません。
autocomplete-delete-record-button = 削除
autocomplete-delete-password-title = パスワードを削除しますか？
autocomplete-delete-address-title = 住所を削除しますか？
autocomplete-delete-payment-method-title = 支払い方法を削除しますか？

## Device sign-in prompt shown before a password is removed from the autocomplete
## dropdown. The -win and -macosx variants are selected at runtime; other platforms
## do not support device sign-in and fall back to the Primary Password dialog.

autocomplete-remove-password-os-auth-dialog-message-win = パスワードを削除するには、Windows のログイン資格情報を入力してください。これはアカウントのセキュリティ保護に役立ちます。
# The macOS strings are preceded by the operating system with "Firefox is trying to "
# and includes subtitle of "Enter password for the user "xxx" to allow this." These
# strings together will be presented by the operating system.
autocomplete-remove-password-os-auth-dialog-message-macosx = 保存されたパスワードを削除
autocomplete-remove-password-os-auth-dialog-caption = { -brand-full-name }
