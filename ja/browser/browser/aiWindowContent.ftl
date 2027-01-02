# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

smartwindow-messages-document-title = { -smart-window-brand-name }のチャットメッセージ

## Context chips in the chat content

# Variables:
#   $tags (Number) - Number of context chips added in a chat bubble (only when we have 3 or more chips)
smart-window-context-chips-tag-count = タグ { $tags } 個

## Error messages in the chat content

smartwindow-assistant-error-generic-header = 問題が発生したようです。もう一度試してください。
smartwindow-assistant-error-budget-header = 本日のチャット数の上限に達しました。
smartwindow-assistant-error-account-header = { -smart-window-brand-name }を利用するにはログインする必要があります。
smartwindow-assistant-error-capacity-header = 現在、{ -smart-window-brand-name }の処理量の上限に達しています。後でもう一度試してください。
smartwindow-assistant-error-budget-body = この@@Window@@で閲覧を続けることはできます。一日のチャット数制限がリセットされると、再びチャットが利用可能になります。
smartwindow-assistant-error-many-requests-header = しばらくお待ちください。短時間に多くのメッセージが送信されたため、後でもう一度試してください。
smartwindow-assistant-error-max-length-header = 一度に入力可能な文字数の上限に達しています。チャットを新たに始めてください。
smartwindow-assistant-error-request-blocked-header = { -smart-window-brand-name }がサーバーに到達できませんでした。別のネットワークで試すか VPN を無効にしてください。
# Variables:
#   $status (Number) - HTTP status code returned by the inference back-end
smartwindow-assistant-error-http-header = サーバーエラー (HTTP { $status })。もう一度試してください。
smartwindow-retry-btn = 再試行
smartwindow-clear-btn = @@New-CMD@@チャット
smartwindow-signin-btn = ログイン

## Chat errors for limits on Smart Window requests

# Header and body of the chat error shown when Smart Window gets too many
# requests. The message is sent again on its own after a countdown.
smartwindow-assistant-error-rate-limit-header = { -smart-window-brand-name }が要求を処理しています
smartwindow-assistant-error-rate-limit-body = 要求が多すぎます。
# Shown after smartwindow-assistant-error-rate-limit-body, counting down
# every second.
# Variables:
#   $seconds (Number) - Seconds left before the message is sent again
smartwindow-assistant-error-rate-limit-countdown = { $seconds } 秒以内に再試行します。

## Chat errors for limits on people who use Smart Window without an account

# Shown when access without an account is turned off on the server.
smartwindow-assistant-error-guests-disabled-header = アカウントなしでは AI 機能が一時的に利用できません。
smartwindow-assistant-error-guests-disabled-body = { -mozilla-account-brand-name(capitalization: "sentence") }にログインするかアカウントを作成してください。{ -smart-window-brand-name }での閲覧は続けられます。
smartwindow-assistant-error-guest-pool-header = アカウントなしでは AI 機能が利用できません
smartwindow-assistant-error-guest-pool-body = 後でもう一度試すか、続けるには { -mozilla-account-brand-name(capitalization: "sentence") }にログインまたはアカウントを作成してください。
smartwindow-assistant-error-guest-budget-header = 一日の AI 使用上限に達しました
# Variables:
#   $resetTime (Number) - When the limit resets, shown as a local time such as 9:20 PM
smartwindow-assistant-error-guest-budget-body = アカウントなしの場合、AI 機能には一日の上限があります。{ DATETIME($resetTime, hour: "numeric", minute: "numeric") } 以降に試すか、続けるには { -mozilla-account-brand-name(capitalization: "sentence") }にログインまたはアカウントを作成してください。

## Assistant Message footer

aiwindow-memories-used = AI メモリーを使用
aiwindow-memories-callout-description = この応答のパーソナライズに AI メモリーが使用されました。
aiwindow-memories-learn-more = 詳細情報
aiwindow-manage-memories =
    .label = AI メモリー設定
aiwindow-retry-without-memories =
    .label = AI メモリーを使用せずに再度試す
aiwindow-retry =
    .tooltiptext = 再試行
    .aria-label = 再試行
aiwindow-copy-message =
    .tooltiptext = コピー
    .aria-label = メッセージをコピー
aiwindow-copy-table =
    .tooltiptext = 表をコピー
    .aria-label = 表をコピー
aiwindow-table-scroll-indicator = スクロールしてさらに表示します
aiwindow-thumbs-up =
    .tooltiptext = 肯定的なフィードバックを共有します
    .aria-label = 肯定的なフィードバックを共有
aiwindow-thumbs-down =
    .tooltiptext = 否定的なフィードバックを共有します
    .aria-label = 否定的なフィードバックを共有
aiwindow-applied-memories-popover =
    .aria-label = AI メモリーパネル
aiwindow-applied-memories-list =
    .aria-label = AI メモリー
# Variables:
#   $summary (String) - The memory text that will be deleted
aiwindow-delete-memory-button =
    .aria-label = 「{ $summary }」を削除

## Jump to Bottom Button

aiwindow-jump-to-bottom =
    .tooltiptext = 最下部へジャンプ
    .aria-label = チャットの最下部へジャンプ

## Natural Language Action

smartwindow-nl-retry-tool-button =
    .label = 再試行
smartwindow-nl-retry-message = タブを閉じたいときは、<strong>再試行</strong> をクリックし、開いたカードから選択してください。
smartwindow-nl-retry-group-tabs-message = タブをグループ化したいときは、<strong>再試行</strong> をクリックし、開いたカードから選択してください。
smartwindow-nl-thinking = 一致するタブを探しています...
smartwindow-loading-assistant-response =
    .aria-label = アシスタントの応答を読み込んでいます
smartwindow-nl-undo-button =
    .label = @@Undo@@

## Variables
##   $count (number) - Number of tabs closed/restored

smart-window-closed-tabs-label = { $count } 個の閉じたタブ
smart-window-closed-tabs-summary = タブを閉じました。
smart-window-closed-tabs-row-label = 閉じたタブ
smart-window-closed-and-restored-label = 閉じたタブおよび復元したタブ
smart-window-restored-row-label = { $count } 個の復元したタブ
smart-window-restore-success-summary = タブを閉じ、復元しました
smart-window-cancelled-label = 要求をキャンセルしました。
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tab = グループ化
# Button label - "Group" is a verb (action to group tabs)
smart-window-confirm-group-tabs = { $count } 個のタブをグループ化
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tab = 開く
# Button label - "Open" is a verb (action to open, then group, tabs)
smart-window-confirm-open-tabs = { $count } 個のタブを開く
# Action result labels for grouped tabs
# Variables
#   $count (number) - Number of tabs grouped
smart-window-grouped-tabs-label = { $count } 個のタブをグループ化しました
# Fallback name used in place of $label above when the model didn't provide
# one for the tab group.
smart-window-default-tab-group-label = タブグループ
# Variables
#   $count (number) - Number of tabs grouped
#   $label (string) - The label of the tab group
smart-window-grouped-tabs-summary = “{ $label }” タブグループを作成し、{ $count } 個のタブを追加しました。
smart-window-grouped-tabs-row-label = グループ化したタブ
# Action result labels for opened (and grouped) tabs
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-label = { $count } 個のタブを開きました
# Variables
#   $count (number) - Number of tabs opened
smart-window-opened-tabs-summary-single = { $count } 個のタブを開きました
# Variables
#   $count (number) - Number of tabs opened
#   $label (string) - The label of the tab group
smart-window-opened-tabs-summary-group = タブグループ “{ $label }” を作成して { $count } 個のタブを開きました
smart-window-opened-tabs-row-label = 開いたタブ
# Action result labels for switching to a single already-open tab
smart-window-switched-tab-label = タブを切り替えました
# Variables
#   $title (String) - Title of the tab switched to
smart-window-switched-tab-summary = “{ $title }” に切り替えました
# Action result labels for ungrouped tabs
smart-window-grouped-and-ungrouped-label = タブのグループを解除しました
# Variables
#   $count (number) - Number of tabs ungrouped
smart-window-ungroup-success-summary = { $count } 個のタブをグループ化し、グループを解除しました。
smart-window-ungrouped-row-label = { $count } 個のグループ解除したタブ

## Action log

action-log-searching-tabs = タブを検索しています
action-log-searched-open-tabs = 開いているタブを検索しました
action-log-searching-history = 履歴を検索しています
action-log-searched-history = 履歴を検索しました
action-log-reading-page = ページを読んでいます
# Read is past tense, to indicate that the action has been completed.
action-log-read-page = ページのコンテンツを読みました
action-log-searching-web = ウェブを検索しています
action-log-searched-web = ウェブを検索しました
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searching-web-with-exa = <a data-l10n-name="exa-link">Exa</a> でウェブを検索しています
# Exa is the name of a third-party web search API and a brand name that
# should not be translated. The <a> wraps "Exa" as a link to a support
# article explaining the third-party web search integration.
action-log-searched-web-with-exa = <a data-l10n-name="exa-link">Exa</a> でウェブを検索しました
# Shown on a second line under the web search row.
# Variables
#   $query (String) - the search query sent to the web search API
action-log-query-detail = 検索クエリー: { $query }
# Shown instead of action-log-searched-web-with-exa when Exa both searched the
# web and wrote the reply shown to the user, rather than the assistant answering
# from the search results. Exa is the name of a third-party web search API and a
# brand name that should not be translated. The <a> wraps "Exa" as a link to a
# support article explaining the third-party web search integration.
action-log-searched-and-answered-with-exa = <a data-l10n-name="exa-link">Exa</a> で検索、回答しました
action-log-checking-memories = AI メモリーを確認しています
action-log-checked-memories = AI メモリーを確認しました
action-log-searching-settings = 設定を検索しています
action-log-searched-settings = 設定を検索しました
# Variables
#   $count (Number) - how many tool steps completed in the turn
action-log-completed-steps = { $count } ステップ完了しました
# A step in the assistant action log, which lists the model used for the response.
# Variables
#   $model (String) - name of the model that answered
action-log-picked-model = タスクのために選択した AI モデル: { $model }

## Assistant Loader

# Shown while the assistant analyzes search results that it loaded into the
# current tab on the user’s behalf. Communicates both that the tab’s content
# changed and that the assistant is reviewing the results before responding.
smartwindow-search-loader-text = 検索結果をこのタブに読み込みました。解析しています...

## Citations

# Label for the button that reveals overflowing citation sources.
# Variables:
#   $count (Number) - Number of the additional hidden sources
smartwindow-assistant-citations-more-label = +{ $count } 件
