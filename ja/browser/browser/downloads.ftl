# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

downloads-window =
    .title = ダウンロード
downloads-panel =
    .aria-label = ダウンロード

## The title message and aria-label attribute are used by screen readers to describe
## the about:downloads page and Downloads Panel, respectively.

about-downloads-title = ダウンロード

##

# The style attribute has the width of the Downloads Panel expressed using
# a CSS unit. The longest labels that should fit are usually those of
# in-progress and blocked downloads.
downloads-panel-items =
    .style = width: 35em
downloads-cmd-pause =
    .label = 一時停止
    .accesskey = P
downloads-cmd-resume =
    .label = 再開
    .accesskey = R
downloads-cmd-cancel =
    .tooltiptext = 中断
downloads-cmd-cancel-panel =
    .aria-label = 中断
downloads-cmd-show-menuitem-2 =
    .label =
        { PLATFORM() ->
            [macos] Finder に表示
           *[other] 保存フォルダーを開く
        }
    .accesskey = F
# Displayed when a complete download which is not at the original folder.
downloads-file-moved-or-missing = ファイルが移動したか見つかりません
# Displayed when a downloaded file has been deleted by the browser,
# e.g. by the "Delete" context menu item.
downloads-file-deleted = ファイルを削除しました
# Displayed when a download was blocked for safety reasons and the blocked file
# data was subsequently deleted at the user's request.
downloads-file-blocked-and-deleted = ファイルを破棄しました (ブロック)
# Variables:
#   $size (String) - The size number, for example "1.5".
#   $unit (String) - The measurement unit, for example "MB".
downloads-size-with-units = { $size } { $unit }
downloads-size-unknown = サイズ不明
# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download-2 = ダウンロードを再試行
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download-2 = ダウンロードを中断

## Displayed in the downloads context menu for files that can be opened.
## Variables:
##   $handler (String) - The name of the mime type's default file handler.
##   Example: "Notepad", "Acrobat Reader DC", "7-Zip File Manager"

downloads-cmd-use-system-default =
    .label = システムのビューアーで開く
    .accesskey = I
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-use-system-default-named =
    .label = { $handler } で開く
    .accesskey = I
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-use-system-default =
    .label = 常にシステムのビューアーで開く
    .accesskey = w
# We can use the same accesskey as downloads-cmd-always-open-similar-files.
# Both should not be visible in the downloads context menu at the same time.
# This version is shown when the download's mime type has a valid file handler.
downloads-cmd-always-use-system-default-named =
    .label = 常に { $handler } で開く
    .accesskey = w

##

# We can use the same accesskey as downloads-cmd-always-use-system-default.
# Both should not be visible in the downloads context menu at the same time.
downloads-cmd-always-open-similar-files =
    .label = 常に@@Default-@@@@Application@@で開く
    .accesskey = w
downloads-cmd-show-button-2 =
    .tooltiptext =
        { PLATFORM() ->
            [macos] Finder に表示
           *[other] 保存フォルダーを開く
        }
downloads-cmd-show-panel-2 =
    .aria-label =
        { PLATFORM() ->
            [macos] Finder に表示
           *[other] 保存フォルダーを開く
        }
downloads-cmd-show-description-3 =
    { PLATFORM() ->
        [macos] Finder に表示
       *[other] 保存フォルダーを開く
    }
downloads-cmd-show-description-2 =
    .value =
        { PLATFORM() ->
            [macos] Finder に表示
           *[other] 保存フォルダーを開く
        }
downloads-cmd-retry =
    .tooltiptext = 再試行
downloads-cmd-retry-panel =
    .aria-label = 再試行
downloads-cmd-go-to-download-page =
    .label = ダウンロード元のページを開く
    .accesskey = G
downloads-cmd-copy-download-link =
    .label = ダウンロード元の URL をコピー
    .accesskey = L
downloads-cmd-remove-from-history =
    .label = 履歴から削除
    .accesskey = e
downloads-cmd-clear-list =
    .label = プレビューパネルを消去
    .accesskey = a
downloads-cmd-clear-downloads =
    .label = ダウンロード履歴をすべて消去
    .accesskey = C
downloads-cmd-delete-file =
    .label = ファイルを削除
    .accesskey = D
# This command is shown in the context menu when downloads are blocked.
downloads-cmd-unblock =
    .label = ダウンロードを許可
    .accesskey = o
# This is the tooltip of the action button shown when malware is blocked.
downloads-cmd-remove-file =
    .tooltiptext = ファイルを削除
downloads-cmd-remove-file-panel =
    .aria-label = ファイルを削除
# This is the tooltip of the action button shown when potentially unwanted
# downloads are blocked. This opens a dialog where the user can choose
# whether to unblock or remove the download. Removing is the default option.
downloads-cmd-choose-unblock =
    .tooltiptext = ファイルを削除またはダウンロードを許可
downloads-cmd-choose-unblock-panel =
    .aria-label = ファイルを削除またはダウンロードを許可
# This is the tooltip of the action button shown when uncommon downloads are
# blocked.This opens a dialog where the user can choose whether to open the
# file or remove the download. Opening is the default option.
downloads-cmd-choose-open =
    .tooltiptext = 開くまたはファイルを削除
downloads-cmd-choose-open-panel =
    .aria-label = 開くまたはファイルを削除
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information-2 = 詳細情報を表示
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file-2 = ファイルを開く
# Displayed when hovering a blocked download, indicates that it's possible to
# show more information for user to take the next action.
downloads-show-more-information =
    .value = 詳細情報を表示
# Displayed when hovering a complete download, indicates that it's possible to
# open the file using an app available in the system.
downloads-open-file =
    .value = ファイルを開く

## Displayed when the user clicked on a download in process. Indicates that the
## downloading file will be opened after certain amount of time using an app
## available in the system.
## Variables:
##   $hours (number) - Amount of hours left till the file opens.
##   $seconds (number) - Amount of seconds left till the file opens.
##   $minutes (number) - Amount of minutes till the file opens.

downloading-file-opens-in-hours-and-minutes-2 =
    .value = { $hours } 時間 { $minutes } 分後に開きます...
downloading-file-opens-in-minutes-2 =
    .value = { $minutes } 分後に開きます...
downloading-file-opens-in-minutes-and-seconds-2 =
    .value = { $minutes } 分 { $seconds } 秒後に開きます...
downloading-file-opens-in-seconds-2 =
    .value = { $seconds } 秒後に開きます...
downloading-file-opens-in-some-time-2 =
    .value = ダウンロードが完了したら開きます...
downloading-file-click-to-open =
    .value = ダウンロードが完了したら開きます
downloading-file-opens-in-hours-and-minutes-3 = { $hours } 時間 { $minutes } 分後に開きます...
downloading-file-opens-in-minutes-3 = { $minutes } 分後に開きます...
downloading-file-opens-in-minutes-and-seconds-3 = { $minutes } 分 { $seconds } 秒後に開きます...
downloading-file-opens-in-seconds-3 = { $seconds } 秒後に開きます...
downloading-file-opens-in-some-time-3 = ダウンロードが完了したら開きます...
downloading-file-click-to-open-2 = ダウンロードが完了したら開きます

##

# Displayed when hovering a download which is able to be retried by users,
# indicates that it's possible to download this file again.
downloads-retry-download =
    .value = ダウンロードを再試行
# Displayed when hovering a download which is able to be cancelled by users,
# indicates that it's possible to cancel and stop the download.
downloads-cancel-download =
    .value = ダウンロードを中断
# This string is shown at the bottom of the Downloads Panel when all the
# downloads fit in the available space, or when there are no downloads in
# the panel at all.
downloads-history =
    .label = すべてのダウンロード履歴を表示
    .accesskey = S
# This string is shown at the top of the download details sub-panel to indicate
# that we are showing the details of a single download.
downloads-details =
    .title = ダウンロードの詳細

## These strings are displayed in the private browsing view of the downloads panel

downloads-private-browsing-details =
    .title = ファイルは端末に残ります
downloads-private-browsing-message = すべてのプライベート@@Window@@を閉じても、この端末を使用する人はダウンロードの履歴を表示できます。
downloads-private-browsing-delete-button =
    .label = ファイルを自動的に削除
    .accesskey = D
downloads-private-browsing-accept-button =
    .label = 了解
    .accesskey = G

## Displayed when a site attempts to automatically download many files.
## Variables:
##   $num (number) - Number of blocked downloads.
##   $url (string) - The url of the suspicious site, stripped of http, https and www prefix.

downloads-files-not-downloaded =
    { $num ->
        [one] ファイルのダウンロードを中止しました。
       *[other] { $num } 個のファイルのダウンロードを中止しました。
    }
downloads-blocked-from-url = { $url } からのダウンロードをブロックしました。
downloads-blocked-download-detailed-info = { $url } は複数のファイルを自動的にダウンロードさせようとしました。このサイトは壊れているか、スパムファイルをあなたの端末に保存させようとしています。

##

downloads-clear-downloads-button =
    .label = ダウンロード履歴を消去
    .tooltiptext = 完了、中断、失敗したすべてのダウンロード履歴を消去します
# This string is shown when there are no items in the Downloads view, when it
# is displayed inside a browser tab.
downloads-list-empty =
    .value = ダウンロードはありません。
# This string is shown when there are no items in the Downloads Panel.
downloads-panel-empty =
    .value = このセッションでのダウンロードはありません。
# This is displayed in an item at the bottom of the Downloads Panel when there
# are more downloads than can fit in the list in the panel.
#   $count (number) - number of files being downloaded that are not shown in the
#                     panel list.
downloads-more-downloading = 他に { $count } 個のファイルをダウンロード中

## Download errors

downloads-error-alert-title = ダウンロードエラー
# Variables:
#   $extension (String): the name of the blocking extension.
downloads-error-blocked-by = { $extension } によりブロックされたためダウンロードファイルを保存できませんでした。
# Used when the name of the blocking extension is unavailable.
downloads-error-extension = 拡張機能によりブロックされたためダウンロードファイルを保存できませんでした。
# Line breaks in this message are meaningful, and should be maintained.
downloads-error-generic =
    原因不明のエラーが発生したためダウンロードファイルを保存できませんでした。
    
    再度試してください。

## Download states, displayed in the status line of each download in the
## Downloads Panel and the Downloads View.

downloads-state-starting = 開始しました...
downloads-state-failed = 失敗しました
downloads-state-paused = 一時停止しています
downloads-state-canceled = 中断しました
downloads-state-completed = 完了しました
# Indicates that the download was blocked by the Parental Controls feature of
# Windows. "Parental Controls" should be consistently named and capitalized
# with the display of this feature in Windows.
downloads-state-blocked-parental-controls = 保護者による制限によりブロックされました

## These strings are shown in the status line and in the details sub-panel
## for some types of blocked downloads.

downloads-blocked-malware = このファイルはウイルスやマルウェアが含まれています。
downloads-blocked-potentially-unwanted = このファイルはあなたのコンピューターに害を及ぼします。
downloads-blocked-potentially-insecure = 潜在的なセキュリティ問題により、このファイルはダウンロードされませんでした。
downloads-blocked-uncommon = このファイルを開くのは危険です。
downloads-blocked-by-content-analysis = このファイルは所属組織によりブロックされました。
downloads-warned-by-content-analysis = このダウンロードは安全でない可能性があるため確認が必要です。

## Displayed when a download is blocked because of an error with the
## data-loss prevention (DLP) software used by the organization.
## Variables:
##   $agent (String) - The name of the DLP agent.

downloads-content-analysis-no-agent-error = { $agent } が到達できなかったため、このファイルはブロックされました。
downloads-content-analysis-invalid-agent-signature-error = { $agent } が署名の検証に失敗したため、このファイルはブロックされました。
downloads-content-analysis-unspecified-error = { $agent } との通信でエラーが発生したため、このファイルはブロックされました。
downloads-content-analysis-timeout-error = { $agent } がタイムアウトしたため、このファイルはブロックされました。

## These strings are displayed in the dialog shown when the user asks a blocked
## download to be unblocked, and in the details sub-panel of the Downloads
## Panel. The severity of the threat is expressed in descending order by the
## downloads-unblock-type-* strings, it is higher for files detected as malware
## and lower for uncommon downloads.

downloads-unblock-header-unblock = このファイルのダウンロードを許可しますか？
downloads-unblock-header-open = このファイルを開きますか？
downloads-unblock-type-malware = このファイルにはウイルスやマルウェアが含まれており、あなたのコンピューターに害を及ぼします。
downloads-unblock-type-potentially-unwanted = このファイルは有用に見えるよう偽装しており、あなたのプログラムや設定を予期せず変更することがあります。
downloads-unblock-type-content-analysis-warn = 所属組織が使用しているデータ損失防止ソフトウェアにより、このコンテンツに安全でないフラグが付けられています
downloads-unblock-type-uncommon = このファイルは、一般的にはダウンロードされることがないファイルです。ウイルスが含まれていたり、プログラムや設定が予期せず変更される可能性があります。
downloads-unblock-insecure = 現在のドキュメントには安全な HTTPS 接続が使用されましたが、ダウンロードが HTTP 接続で提供されています。続行すると、ダウンロードデータが破損するかダウンロード処理中に改竄される恐れがあります。
downloads-unblock-tip = 代わりのダウンロード元を検索するか、後で試してください。
downloads-unblock-content-analysis-warn-tip = それでもダウンロードすることができます。
downloads-unblock-content-analysis-blocked = 所属組織が使用しているデータ損失防止ソフトウェアにより、このダウンロードがブロックされています。
downloads-unblock-content-analysis-override = この判定は所属組織にしか上書きできません。
downloads-unblock-content-analysis-tip = ダウンロードを続けるか中断してください。
downloads-unblock-button-open =
    .label = 開く
downloads-unblock-button-unblock =
    .label = ダウンロードを許可
downloads-unblock-button-confirm-block =
    .label = ファイルを削除

## These strings define templates for the separation of different elements in
## the status line of a download item. As a separator, by default we use the
## Unicode character U+2014 'EM DASH' (long dash). Examples of status lines
## include "Canceled — 222.net", "1.1 MB — website2.com", or "Paused —  1.1 MB".
## Note that we use a wider space after the separator when it is followed by a
## number, just to avoid visually confusing it with a minus sign with some
## fonts. If you use a different separator, this might not be necessary.
## However, there is usually no need to change the separator or the order of
## the substitutions, even for right-to-left languages, unless the defaults are
## not suitable.
## Variables:
##   $start (String) - The text before the separator.
##   $end (String) - The text after the separator.

downloads-status-separator = { $start } — { $end }
downloads-status-separator-before-number = { $start } — { $end }
