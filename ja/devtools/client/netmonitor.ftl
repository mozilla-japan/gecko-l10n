# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Strings used in the status bar of the DevTools Network Panel

# Tooltip for the performance button in the status bar
network-menu-summary-tooltip-perf =
    .title = パフォーマンス解析を開始
network-menu-summary-tooltip-domcontentloaded =
    .title = “DOMContentLoaded” イベント発生時の時刻
network-menu-summary-tooltip-load =
    .title = “load” イベント発生時の時刻
# This label is displayed in the network table footer providing the
# number of requests
# Variables:
#   $requestCount (Number): The total number of requests.
network-menu-summary-requests-count =
    { $requestCount ->
        [0] 要求はありません
       *[other] 要求 { $requestCount } 件
    }
network-menu-summary-tooltip-requests-count =
    .title = 要求件数
# This label is displayed in the network table footer providing the
# transferred size.
# Variables:
#   $formattedContentSize (String): The formatted content size.
#   $formattedTransferredSize (String): The formatted transferred size.
network-menu-summary-transferred = { $formattedContentSize } / { $formattedTransferredSize } 転送済み
network-menu-summary-tooltip-transferred =
    .title = サイズ / 全要求の転送サイズ
# This label is displayed in the network table footer providing the
# transfer time.
# Variables:
#   $formattedTime (String): The formatted transfer time.
network-menu-summary-finish = 完了: { $formattedTime }
network-menu-summary-tooltip-finish =
    .title = 全要求の読み込みに必要な合計時間

## Context menu of a request in the request list of the DevTools Network Panel.
## Copy Value opens a submenu of the Copy items.

network-request-list-copy-value =
    .label = 値をコピー
    .accesskey = C
network-request-list-copy-url =
    .label = URL をコピー
    .accesskey = U
network-request-list-copy-url-params =
    .label = URL パラメーターをコピー
    .accesskey = P
# Variables:
#   $method (String): The HTTP method of the request, e.g. POST, PATCH, PUT or DELETE.
network-request-list-copy-request-data =
    .label = { $method } データをコピー
    .accesskey = D
network-request-list-copy-data-as-text =
    .label = テキスト形式でコピー
    .accesskey = T
network-request-list-copy-data-as-b64 =
    .label = Base64 形式でコピー
    .accesskey = B
network-request-list-copy-data-as-hex =
    .label = HEX 形式でコピー
    .accesskey = H

# The capitalization of “cURL” is part of the official name and should be used
# throughout all languages. http://en.wikipedia.org/wiki/CURL
network-request-list-copy-as-curl =
    .label = cURL 形式でコピー
    .accesskey = C
# Shown on Windows instead of network-request-list-copy-as-curl, together with
# network-request-list-copy-as-curl-posix.
network-request-list-copy-as-curl-windows =
    .label = cURL 形式でコピー (Windows)
    .accesskey = C
network-request-list-copy-as-curl-posix =
    .label = cURL 形式でコピー (POSIX)
    .accesskey = X
network-request-list-copy-as-powershell =
    .label = PowerShell 形式でコピー
    .accesskey = S
network-request-list-copy-as-fetch =
    .label = fetch 形式でコピー
    .accesskey = F
network-request-list-copy-request-headers =
    .label = 要求ヘッダーをコピー
    .accesskey = q
network-request-list-copy-response-headers =
    .label = 応答ヘッダーをコピー
    .accesskey = n
network-request-list-copy-response =
    .label = 応答をコピー
    .accesskey = R
network-request-list-copy-image-as-data-uri =
    .label = 画像をデータ URI 形式でコピー
    .accesskey = I
network-request-list-copy-all-as-har =
    .label = HAR 形式ですべてコピー
    .accesskey = o
network-request-list-save-as-har =
    .label = HAR 形式で保存
    .accesskey = R
network-request-list-save-all-as-har =
    .label = HAR 形式ですべて保存
    .accesskey = H
network-request-list-save-response-as =
    .label = @@Save-AsCMD@@応答を保存
    .accesskey = v
# Resends the request immediately.
network-request-list-resend =
    .label = 再送信
    .accesskey = n
# Opens a form to edit and resend the request.
network-request-list-edit-and-resend =
    .label = 編集して再送信
    .accesskey = E
# Blocks any requests matching the URL of the request. Only one of Block URL
# and Unblock URL is shown.
network-request-list-block-url =
    .label = URL をブロック
    .accesskey = B
network-request-list-unblock-url =
    .label = URL のブロックを解除
    .accesskey = U
network-request-list-set-override =
    .label = ネットワークオーバーライドを設定
    .accesskey = O
network-request-list-remove-override =
    .label = ネットワークオーバーライドを削除
    .accesskey = m
network-request-list-open-in-new-tab =
    .label = @@NewTab@@で開く
    .accesskey = T
network-request-list-open-in-debugger =
    .label = デバッガーで開く
    .accesskey = D
network-request-list-open-in-style-editor =
    .label = スタイルエディターで開く
    .accesskey = S
network-request-list-start-performance-analysis =
    .label = パフォーマンス解析を開始...
    .accesskey = A
network-request-list-use-as-fetch-in-console =
    .label = コンソールで fetch として使用
    .accesskey = F

## Comments added to the HAR files exported by the DevTools Network Panel,
## when the HTTP request or response bodies are not included in the exported
## data.

network-har-request-bodies-not-included = 要求ボディは含まれていません。
network-har-response-bodies-not-included = 応答ボディは含まれていません。
