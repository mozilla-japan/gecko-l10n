# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used in the shared React components, located in
### devtools/client/shared/components/, and in other parts of DevTools that
### display a link to a source.


## Links to a source location, e.g. in stack traces or in the Rules view.

# Displayed instead of the filename when the source of a frame is unknown.
frame-unknown-source = (不明)

## Tooltips displayed when hovering a link to a source location.
## Variables:
##   $url (String): The URL of the source, possibly followed by the line and column.

frame-view-source-in-debugger = デバッガーでソースを表示 → { $url }
frame-view-source-in-style-editor = スタイルエディターでソースを表示 → { $url }

## Notification box, displayed at the top of some panels.

# Tooltip of the button used to close a notification.
notification-box-close-button-tooltip = このメッセージを閉じます

## Displayed in place of a DevTools panel when it crashes.

# Variables:
#   $panel (String): The name of the panel that crashed, e.g. “Inspector”.
app-error-boundary-description = { $panel }パネルがクラッシュしました。
# Label of the button opening Bugzilla to report the crash.
app-error-boundary-file-bug-button = バグ報告を送信
# Instructions displayed below the description of the crash.
app-error-boundary-reload-panel-info = ツールボックスを閉じて開きなおし、このエラーを消去します。

## Tooltips of the buttons used to toggle search options, displayed in the
## search input of the Debugger and the Network Monitor.

search-modifier-regexp = 正規表現を使用
search-modifier-case-sensitive = 大文字/小文字を区別
search-modifier-whole-word = 単語単位で一致

## Filter box, used in several panels.

# Tooltip of the button used to clear the filter box. It’s only displayed when
# the input is not empty.
search-box-clear-button-title = フィルター入力を消去します

## Tooltips of the button used to expand or collapse a node in a tree.

tree-node-collapse-button-title = 折りたたむ
tree-node-expand-button-title = 展開する

## Search bar used to find text in the source editor, e.g. in the Debugger or
## in the response of a request in the Network Monitor.

# Summary of the search results, when one of them is selected, e.g. “5 of 10 results”.
# Variables:
#   $current (Number): The position of the selected result.
#   $total (Number): The total number of results.
source-search-selected-result = { $total } 件中 { $current } 件目
# Summary of the search results, when none of them is selected. Also used in
# the project search of the Debugger.
# Variables:
#   $count (Number): The total number of results.
source-search-results-summary = { $count } 件
source-search-no-results = 検索結果はありません
# Tooltip of the button used to select the next result.
source-search-next-result = 次の結果
# Tooltip of the button used to select the previous result.
source-search-previous-result = 前の結果
# Tooltip of the button used to close the search bar.
source-search-close = 検索バーを閉じる
# Placeholder of the search input.
source-search-placeholder = ファイル内を検索...
# Keyboard shortcut used to search within the file currently open in the
# editor. Modifier names (CmdOrCtrl) must not be translated.
source-search-key = CmdOrCtrl+F

## Split view

# Accessible label of the bar separating the two panels of a split view. It can
# be moved with the arrow keys to give more room to either panel.
splitter-label = パネルのサイズを変更
