# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

appmenu-update-available2 =
    .label = 更新可能
    .buttonlabel = ダウンロード
    .buttonaccesskey = o
    .secondarybuttonlabel = 閉じる
    .secondarybuttonaccesskey = m
appmenu-update-available-message2 = { -brand-shorter-name } の最新版をダウンロードできます。
appmenu-update-manual2 =
    .label = 更新可能
    .buttonlabel = ダウンロード
    .buttonaccesskey = o
    .secondarybuttonlabel = 閉じる
    .secondarybuttonaccesskey = m
appmenu-update-manual-message2 = { -brand-shorter-name } を自動更新できません。最新版をダウンロードしてください。保存した情報と設定変更は保持されます。
appmenu-update-unsupported2 =
    .label = 更新不可
    .buttonlabel = 詳細情報
    .buttonaccesskey = r
    .secondarybuttonlabel = 閉じる
    .secondarybuttonaccesskey = m
appmenu-update-unsupported-message2 = ご使用の OS は { -brand-shorter-name } の最新版と互換性がありません。
appmenu-update-restart2 =
    .label = 更新可能
    .buttonlabel = 更新して再起動
    .buttonaccesskey = U
    .secondarybuttonlabel = 閉じる
    .secondarybuttonaccesskey = m
appmenu-update-restart-message2 = { -brand-shorter-name } の最新版をインストールしましょう。開いているタブと@@Window@@は復元されます。
appmenu-theme-installed =
    .secondarybuttonlabel = @@Undo@@
    .secondarybuttonaccesskey = U
appmenu-update-other-instance =
    .label = { -brand-shorter-name } は自動で最新バージョンに更新できません。
    .buttonlabel = とにかく { -brand-shorter-name } を更新
    .buttonaccesskey = U
    .secondarybuttonlabel = 後で
    .secondarybuttonaccesskey = N
appmenu-update-other-instance-message = { -brand-shorter-name } の更新がありますが、他のプロファイルの { -brand-shorter-name } が実行中のため、インストールできません。そちらを閉じて更新するか、とにかく更新するか選択してください。(他のプロファイルのものは、再起動するまで正常に動作しません)
appmenu-addon-post-install-message3 = アプリケーションメニューからアドオンとテーマを管理できます。
# This string is used in the confirmation popup displayed after an extension
# has been installed, when the data collection feature is enabled.
appmenu-addon-post-install-message-with-data-collection = 権限とデータの設定は<a data-l10n-name="settings-link">拡張機能の設定</a>でいつでも変更できます。
appmenu-addon-post-install-pin-toolbarbutton-checkbox =
    .label = 拡張機能をツールバーにピン留めする
    .accesskey = P
appmenu-new-tab-controlled-changes =
    .label = @@NewTab@@設定が変更されました。
    .buttonlabel = 変更を維持
    .buttonaccesskey = K
    .secondarybuttonlabel = @@NewTab@@を管理
    .secondarybuttonaccesskey = M
appmenu-homepage-controlled-changes =
    .label = ホームページ設定が変更されました。
    .buttonlabel = 変更を維持
    .buttonaccesskey = K
    .secondarybuttonlabel = ホームページを管理
    .secondarybuttonaccesskey = M
appmenu-tab-hide-controlled =
    .label = 非表示タブにアクセスします
    .buttonlabel = タブの非表示を維持
    .buttonaccesskey = K
    .secondarybuttonlabel = 拡張機能を無効化
    .secondarybuttonaccesskey = x

## Descriptions of the doorhangers shown when an extension changes a setting.
## The <img data-l10n-name="addon-icon"/> element is the icon of the extension.
## Variables:
##   $addonName (String): name of the extension.

appmenu-new-tab-controlled-message = 拡張機能 <img data-l10n-name="addon-icon"/> { $addonName } が@@NewTab@@を開いたときのページを変更しています。
appmenu-homepage-controlled-message = 拡張機能 <img data-l10n-name="addon-icon"/> { $addonName } がホームページと@@NewWindow@@を開いたときに表示される内容を変更しています。
# The <img data-l10n-name="all-tabs-icon"/> element is the icon of the all tabs button.
appmenu-tab-hide-controlled-message = 拡張機能 <img data-l10n-name="addon-icon"/> { $addonName } が一部のタブを非表示にしています。<img data-l10n-name="all-tabs-icon"/> ですべてのタブにアクセスできます。
