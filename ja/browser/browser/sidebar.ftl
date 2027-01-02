# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

menu-view-genai-chat =
    .label = AI チャットボット
menu-view-custom-widgets =
    .label = カスタムウィジェット
menu-view-contextual-password-manager =
    .label = パスワード
menu-view-resource-monitor =
    .label = リソースモニター
# Label for the Open Tabs entry in the View > Sidebars menu bar menu.
# "Open Tabs" is a noun phrase referring to the tabs currently open in
# the browser, not an instruction to open tabs.sidebar-menu-open-tabs-label
menu-view-open-tabs =
    .label = 開いているタブ
sidebar-options-menu-button =
    .title = メニューを開く
# Accessible label for the splitter used to resize the sidebar.
sidebar-resize-splitter =
    .aria-label = サイドバーのサイズを変更
# Label for a tab group that has no name, in the open tabs and synced tabs
# panels.
sidebar-tab-group-unnamed =
    .label = @@UnnamedGroup@@

## Labels for sidebar history panel

# Variables:
#   $date (string) - Date to be formatted based on locale
sidebar-history-date-today =
    .heading = 今日 - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-yesterday =
    .heading = 昨日 - { DATETIME($date, dateStyle: "full") }
sidebar-history-date-this-month =
    .heading = { DATETIME($date, dateStyle: "full") }
sidebar-history-date-prev-month =
    .heading = { DATETIME($date, month: "long", year: "numeric") }
# When history is sorted by site, this heading is used in place of a domain, in
# order to group sites that do not come from an outside host.
# For example, this would be the heading for all file:/// URLs in history.
sidebar-history-site-localhost =
    .heading = (ローカルファイル)
sidebar-history-delete =
    .title = 履歴から削除します
sidebar-history-clear =
    .label = 履歴を消去
sidebar-history-sort-by-heading-menucaption =
    .label = 並べ替え:
sidebar-history-sort-option-date =
    .label = 日付順
sidebar-history-sort-option-site =
    .label = サイト名順
sidebar-history-sort-option-date-and-site =
    .label = 日付とサイト名順
sidebar-history-sort-option-last-visited =
    .label = 最終訪問日時順
sidebar-history-sort-option-most-visited =
    .label = 表示回数の多い順
# Promo shown in the history panel to people with a new profile, inviting them
# to import their browsing history from another browser.
sidebar-history-import-promo =
    .message = 何か足りませんか？ 別のブラウザーから履歴を取り込めます。
sidebar-history-import-promo-button =
    .label = { -brand-short-name } に@@Import@@

## Labels for sidebar search

# "Search" is a noun (as in "Results of the search for")
# Variables:
#   $query (String) - The search query used for searching through browser history.
sidebar-search-results-header =
    .heading = “{ $query }” の検索結果

## Labels for sidebar customize panel

sidebar-customize-firefox-settings = { -brand-short-name } の設定を管理
sidebar-vertical-tabs =
    .label = 垂直タブ
sidebar-settings2 =
    .label = 設定
sidebar-hide-tabs-and-sidebar =
    .label = タブとサイドバーを隠す
sidebar-open-tools-from-sidebar =
    .label = サイドバーからツールを開く
sidebar-show-on-the-right =
    .label = サイドバーを右側へ移動
sidebar-show-on-the-left =
    .label = サイドバーを左側へ移動
# Option to automatically expand the collapsed sidebar when the mouse pointer
# hovers over it.
expand-sidebar-on-hover =
    .label = カーソルを合わせた時にサイドバーを展開する
# Option to show a preview of the most recently active tabs when the mouse
# pointer hovers over the Open Tabs button in the sidebar.
sidebar-show-preview-on-hover =
    .label = カーソルを合わせた時にプレビューを表示する
sidebar-manage-extensions2 = すべての拡張機能を管理
sidebar-customize-extensions-header2 = 拡張機能
sidebar-customize-firefox-tools-header2 =
    .label = ツール

## Labels for sidebar context menu items

sidebar-context-menu-manage-extension =
    .label = 拡張機能を管理
sidebar-context-menu-report-extension =
    .label = 拡張機能を報告
sidebar-context-menu-open-in-tab2 =
    .label = @@NewTab@@で開く
    .accesskey = w
sidebar-context-menu-open-in-container-tab2 =
    .label = @@New-CMD@@コンテナータブで開く
    .accesskey = i
sidebar-context-menu-open-in-window2 =
    .label = @@NewWindow@@で開く
    .accesskey = N
sidebar-context-menu-open-in-private-window2 =
    .label = @@New-CMD@@プライベート@@Window@@で開く
    .accesskey = P
sidebar-context-menu-forget-site2 =
    .label = ウェブサイトのデータをすべて消去...
    .accesskey = f
sidebar-context-menu-bookmark-tab2 =
    .label = タブをブックマークに追加...
    .accesskey = B
sidebar-context-menu-copy-link2 =
    .label = リンクをコピー
    .accesskey = L
sidebar-context-menu-open-in-tab =
    .label = @@NewTab@@で開く
sidebar-context-menu-open-in-container-tab =
    .label = @@New-CMD@@コンテナータブで開く
sidebar-context-menu-open-in-window =
    .label = @@NewWindow@@で開く
sidebar-context-menu-open-in-private-window =
    .label = @@New-CMD@@プライベート@@Window@@で開く
sidebar-context-menu-forget-site =
    .label = ウェブサイトのデータをすべて消去...
sidebar-context-menu-bookmark-tab =
    .label = タブをブックマークに追加...
sidebar-context-menu-copy-link =
    .label = リンクをコピー
sidebar-context-menu-hide-sidebar =
    .label = サイドバーを隠す
sidebar-context-menu-enable-vertical-tabs =
    .label = 垂直タブをオンにする
sidebar-context-menu-customize-sidebar =
    .label = サイドバーをカスタマイズ
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab2 =
    .label = { $deviceName } 端末上のタブを閉じる
    .accesskey = C
# Variables:
#   $deviceName (String) - The name of the device the user is closing a tab for
sidebar-context-menu-close-remote-tab =
    .label = { $deviceName } 端末上のタブを閉じる
sidebar-context-menu-remove-extension2 =
    .label = { -brand-short-name } から削除
sidebar-context-menu-unpin-extension =
    .label = サイドバーから削除

## Labels for sidebar history context menu items

sidebar-history-context-menu-delete-page-2 =
    .label = ページを履歴から削除
sidebar-history-context-menu-bookmark-page =
    .label = ページをブックマークに追加...
sidebar-history-context-menu-delete-pages =
    .label = 選択したページを履歴から削除
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete =
    .label = 削除
sidebar-history-context-menu-delete-page-3 =
    .label = ページを履歴から削除
    .accesskey = D
sidebar-history-context-menu-bookmark-page2 =
    .label = ページをブックマークに追加...
    .accesskey = B
sidebar-history-context-menu-delete-pages2 =
    .label = 選択したページを履歴から削除
    .accesskey = D
# Deletes every page listed under a date or site heading in the history sidebar.
sidebar-history-context-menu-delete2 =
    .label = 削除
    .accesskey = D

## Labels for sidebar bookmarks context menu items

sidebar-bookmarks-context-menu-edit-bookmark =
    .label = ブックマークを編集...
sidebar-bookmarks-context-menu-delete-bookmark =
    .label = ブックマークを削除
sidebar-bookmarks-context-menu-delete-separator =
    .label = 削除
sidebar-bookmarks-context-menu-edit-bookmark2 =
    .label = ブックマークを編集...
    .accesskey = E
sidebar-bookmarks-context-menu-delete-bookmark2 =
    .label = ブックマークを削除
    .accesskey = D
sidebar-bookmarks-context-menu-delete-separator2 =
    .label = 削除
    .accesskey = D

## Labels for sidebar open tabs context menu items

# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab =
    .label = タブを閉じる
# Label for the context menu item that closes the tab the user
# right-clicked in the Open Tabs sidebar panel.
sidebar-opentabs-context-close-tab2 =
    .label = タブを閉じる
    .accesskey = C

## Labels for the open tabs panel options menu

# Heading in the Open Tabs panel options menu for the group of
# tab sorting options, which appear directly beneath this heading.
sidebar-opentabs-sort-by-heading =
    .label = 並べ替え
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order2 =
    .label = タブの並び順
    .accesskey = T
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency2 =
    .label = 最近使用した順
    .accesskey = R
# Sort option that lists tabs in the order they appear on the tab strip.
sidebar-opentabs-sort-option-order =
    .label = タブの並び順
# Sort option that lists tabs by most recent activity, newest first.
sidebar-opentabs-sort-option-recency =
    .label = 最近使用した順

## Labels for the open tabs hover preview

# Heading at the top of the preview shown when hovering the Open Tabs button
# in the sidebar. "Recent tabs" refers to the tabs that were active most
# recently, not to tabs that were recently opened.
sidebar-opentabs-preview-heading = 最近使用したタブ
# Tooltip for the button that closes a tab from the Open Tabs hover preview.
# Variables:
#   $tabTitle (String) - Title of tab being closed
sidebar-opentabs-preview-close-tab =
    .title = { $tabTitle } を閉じます
# Tooltip for the button that mutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-mute-tab =
    .title = タブをミュートにします
# Tooltip for the button that unmutes a tab from the Open Tabs hover preview.
sidebar-opentabs-preview-unmute-tab =
    .title = タブのミュートを解除します

## Labels for sidebar menu items.

sidebar-menu-genai-chat-label =
    .label = AI チャットボット
sidebar-menu-custom-widgets-label =
    .label = カスタムウィジェット
sidebar-menu-history-label =
    .label = 履歴
sidebar-menu-synced-tabs-label =
    .label = 他の端末からのタブ
# Label for the Open Tabs panel in the sidebar tools list and customize
# menu. "Open tabs" is a noun phrase referring to the tabs currently open
# in the browser, not an instruction to open tabs.
sidebar-menu-open-tabs-label =
    .label = 開いているタブ
sidebar-menu-bookmarks-label =
    .label = ブックマーク
sidebar-menu-customize-label =
    .label = サイドバーをカスタマイズ
sidebar-menu-contextual-password-manager-label =
    .label = パスワード
sidebar-menu-resource-monitor-label =
    .label = リソースモニター
sidebar-menu-more-tools-label =
    .label = その他のツール

## Tooltips for sidebar menu items.

# The tooltip to show over the history icon, when history is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-history-tooltip = 履歴を開きます ({ $shortcut })
# The tooltip to show over the history icon, when history is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-history-tooltip = 履歴を閉じます ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is not currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-open-bookmarks-tooltip = ブックマークを開きます ({ $shortcut })
# The tooltip to show over the bookmarks icon, when bookmarks is currently showing.
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-menu-close-bookmarks-tooltip = ブックマークを閉じます ({ $shortcut })

## Tooltips displayed over the AI chatbot icon.
## Variables:
##   $shortcut (String) - The OS specific keyboard shortcut.
##   $provider (String) - The name of the AI chatbot provider (if available).

sidebar-menu-open-ai-chatbot-tooltip-generic = AI チャットボットを開きます ({ $shortcut })
sidebar-menu-open-ai-chatbot-provider-tooltip = { $provider } を開きます ({ $shortcut })
sidebar-menu-close-ai-chatbot-tooltip-generic = AI チャットボットを閉じます ({ $shortcut })
sidebar-menu-close-ai-chatbot-provider-tooltip = { $provider } を閉じます ({ $shortcut })

## Headings for sidebar menu panels.

sidebar-menu-customize-header =
    .heading = サイドバーのカスタマイズ
sidebar-menu-history-header =
    .heading = 履歴
sidebar-menu-syncedtabs-header =
    .heading = 他の端末からのタブ
# Heading shown at the top of the Open Tabs sidebar panel. "Open tabs"
# refers to the tabs currently open in the browser.
sidebar-menu-open-tabs-header =
    .heading = 開いているタブ
sidebar-menu-cpm-header =
    .heading = パスワード
sidebar-menu-bookmarks-header =
    .heading = ブックマーク
sidebar-panel-header-close-button =
    .tooltiptext = 閉じる

## Labels for sidebar bookmarks panel folder names.

sidebar-bookmarks-folder-menu = ブックマークメニュー
sidebar-bookmarks-folder-toolbar = ブックマークツールバー
sidebar-bookmarks-folder-other = 他のブックマーク
sidebar-bookmarks-folder-mobile = モバイルのブックマーク

## Titles for sidebar menu panels.

sidebar-customize-title = サイドバーのカスタマイズ
sidebar-history-title = 履歴
sidebar-syncedtabs-title = 他の端末からのタブ
# Title of the Open Tabs sidebar panel. "Open tabs" refers to the tabs
# currently open in the browser.
sidebar-opentabs-title = 開いているタブ
# Title of the Custom Widgets sidebar panel, where people create widgets by
# describing them.
custom-widgets-title = カスタムウィジェット
# Title attribute for the pinned tabs section in the Open Tabs sidebar
# panel.
sidebar-opentabs-pinned-tabs =
    .title = ピン留めしたタブ
# Heading shown above the tab list for the currently focused window
# in the Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-current-window-header =
    .heading = @@Window@@ { $winID } (現在)
# Heading shown above the tab list for a non-focused window in the
# Open Tabs sidebar panel.
# Variables:
#   $winID (Number) - The position of the window in the open windows list.
sidebar-opentabs-window-header =
    .heading = @@Window@@ { $winID }
sidebar-bookmarks-title = ブックマーク

## Menu in the header of the Custom Widgets sidebar.

# Opens Mozilla Connect to share feedback about custom widgets.
widget-studio-menu-share-feedback = フィードバックを共有
# Opens the support page about custom widgets.
widget-studio-menu-about = カスタムウィジェットについて

## Labels for the synced tabs panel

# Context menu item that opens a copy of a tab group from another device in
# this window, as a new tab group.
sidebar-syncedtabs-context-duplicate-tab-group =
    .label = この端末に複製
# Variables:
#   $linkCount (Number) - The number of links in the tab group.
sidebar-syncedtabs-context-copy-tab-group-links =
    .label =
        { $linkCount ->
            [1] グループ内のリンクをコピー
           *[other] グループ内の { $linkCount } 件のリンクをコピー
        }
# The name of a tab group duplicated from another device. A number is added
# to tell the copies apart, starting at 1.
# Variables:
#   $groupName (String) - The name of the original tab group.
#   $copyNumber (Number) - The number of this copy.
sidebar-syncedtabs-duplicate-tab-group-name = { $groupName } ({ $copyNumber })

## Context for closing synced tabs when hovering over the items

# Context for hovering over the close tab button that will
# send a push to the device to close said tab
# Variables:
#   $deviceName (String) - the name of the device the user is closing a tab for
synced-tabs-context-close-tab-title =
    .title = { $deviceName } 端末上のタブを閉じる
show-sidebars =
    .tooltiptext = サイドバーを表示します
    .label = サイドバー

## Tooltips for the sidebar toolbar widget.

# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-expand-sidebar2 =
    .tooltiptext = サイドバーを展開します ({ $shortcut })
    .label = サイドバー
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-collapse-sidebar2 =
    .tooltiptext = サイドバーを折りたたみます ({ $shortcut })
    .label = サイドバー
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-show-sidebar2 =
    .tooltiptext = サイドバーを表示します ({ $shortcut })
    .label = サイドバー
# Variables:
#   $shortcut (String) - The OS specific keyboard shortcut.
sidebar-widget-hide-sidebar2 =
    .tooltiptext = サイドバーを隠します ({ $shortcut })
    .label = サイドバー
# Used instead of the four sidebar-widget messages above while toggling the
# sidebar has no keyboard shortcut, for example after it was removed in
# about:keyboard.
sidebar-widget-expand-sidebar-without-shortcut =
    .tooltiptext = サイドバーを展開します
    .label = サイドバー
sidebar-widget-collapse-sidebar-without-shortcut =
    .tooltiptext = サイドバーを折りたたみます
    .label = サイドバー
sidebar-widget-show-sidebar-without-shortcut =
    .tooltiptext = サイドバーを表示します
    .label = サイドバー
sidebar-widget-hide-sidebar-without-shortcut =
    .tooltiptext = サイドバーを隠します
    .label = サイドバー
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text = 重要なタブをここにドラッグして、手の届くところに置きましょう
# Promotional message displayed in the expanded sidebar state for Vertical Tabs
# users who do not have any pinned tabs. Indicates that they can drop tabs in
# this area to pin them.
sidebar-pins-promo-text-2 =
    .heading = 重要なタブをここにドラッグして、手の届くところに置きましょう
