# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Actions provided to accessibility clients such as screen readers. They are
## exposed as the localized names of the actions that can be performed on an
## element.

a11y-action-jump = 移動
a11y-action-press = 押す
a11y-action-check = チェックを入れる
a11y-action-uncheck = チェックを外す
a11y-action-select = 選択
a11y-action-open = 開く
a11y-action-close = 閉じる
a11y-action-switch = 切り替え
a11y-action-click = クリック
a11y-action-collapse = 折りたたむ
a11y-action-expand = 展開する
a11y-action-activate = 動作させる
a11y-action-cycle = 切り替え
# An action provided to accessibility clients such as screen readers to allow
# them to click an element when the click will be handled by a container
# (ancestor) element. This is not normally reported to users.
a11y-action-click-ancestor = 祖先要素をクリック

## These messages are reported by accessibility clients such as screen readers to
## indicate landmarks, which are significant sections of a document to which
## users might want to navigate quickly. See this page for more information:
## https://www.w3.org/WAI/ARIA/apg/patterns/landmarks/examples/general-principles.html

a11y-landmark-banner = バナー
a11y-landmark-complementary = 補足
a11y-landmark-content-info =
    { PLATFORM() ->
        [macos] コンテンツ
       *[other] コンテンツ情報
    }
a11y-landmark-region = 領域
a11y-landmark-main = メイン
a11y-landmark-navigation = ナビゲーション
a11y-landmark-search = 検索
# The role description for a section footer.
a11y-role-section-footer = セクションのフッター
# The role description for a section header.
a11y-role-section-header = セクションのヘッダー

## Role descriptions spoken by screen readers on macOS (VoiceOver) and Android
## (TalkBack).

# The role description for the web content area.
a11y-role-html-content = HTML コンテンツ
# The role description for a web application, or for the WAI-ARIA application landmark.
a11y-role-application = アプリケーション
# The role description for a tab button.
a11y-role-tab = タブ
# The role description for a term in a definition list (HTML dt element).
a11y-role-term = 用語
# The role description for a definition in a definition list (HTML dd element).
a11y-role-definition = 定義
# The role description for a search text field (HTML input type="search").
a11y-role-search-text-field = テキスト検索フィールド
# Exposed as the title (AXTitle) of date pickers, not as a role description.
a11y-role-date-field = 日付フィールド
a11y-role-alert = 警告
a11y-role-alert-dialog = 警告ダイアログ
a11y-role-dialog = ダイアログ
a11y-role-article = 記事
a11y-role-document = 文書
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-figure
a11y-role-figure = 図
# https://w3c.github.io/aria/core-aam/core-aam.html#role-map-heading
a11y-role-heading = 見出し
a11y-role-log = ログ
a11y-role-marquee = マーキー
a11y-role-math = 数式
a11y-role-note = 注釈
a11y-role-status = アプリケーション状態
a11y-role-timer = タイマー
a11y-role-tooltip = ツールチップ
a11y-role-separator = 区切り
a11y-role-tab-panel = タブパネル
# The role description for the HTML mark element.
a11y-role-highlight = 強調
# The role description for the HTML details element.
a11y-role-details = 詳細
# The role description for the HTML summary element.
a11y-role-summary = 要約

## Values reported to accessibility clients.

# Variables:
#   $red (Number) - Red component of the color, as a percentage.
#   $green (Number) - Green component of the color, as a percentage.
#   $blue (Number) - Blue component of the color, as a percentage.
a11y-input-color-value = 赤 { $red }%、緑 { $green }%、青 { $blue }%

## Role descriptions announced by TalkBack on Android. The identifier suffix
## is the lowercase name of the role.

a11y-android-role-menubar = メニューバー
a11y-android-role-scrollbar = スクロールバー
a11y-android-role-menupopup = メニューポップアップ
a11y-android-role-pane = ペイン
a11y-android-role-toolbar = ツールバー
a11y-android-role-statusbar = ステータスバー
a11y-android-role-columnheader = 列ヘッダー
a11y-android-role-rowheader = 行ヘッダー
a11y-android-role-link = リンク
a11y-android-role-outline = アウトライン
a11y-android-role-outlineitem = アウトライン項目
a11y-android-role-propertypage = プロパティページ
a11y-android-role-combobox = コンボボックス
a11y-android-role-spinbutton = 回転ボタン
a11y-android-role-diagram = ダイアグラム
a11y-android-role-animation = アニメーション
a11y-android-role-buttonmenu = ボタンメニュー
a11y-android-role-whitespace = 空白文字
a11y-android-role-pagetablist = タブリスト
a11y-android-role-canvas = キャンバス
a11y-android-role-checkmenuitem = チェックメニュー項目
a11y-android-role-radiomenuitem = ラジオメニュー項目
a11y-android-role-textcontainer = テキストコンテナー
a11y-android-role-togglebutton = 切り替えボタン
a11y-android-role-treetable = 折りたたみリスト
a11y-android-role-caption = 表題
a11y-android-role-comboboxlist = コンボボックスリスト
a11y-android-role-comboboxoption = コンボボックスの項目
a11y-android-role-imagemap = イメージマップ
a11y-android-role-listboxoption = リストボックスの項目
a11y-android-role-listbox = リストボックス
a11y-android-role-flatequation = テキスト形式の方程式
a11y-android-role-definitionlist = 定義リスト
a11y-android-role-mathmltable = 表
a11y-android-role-mathmlcell = セル
a11y-android-role-mathmlenclosed = 囲み
a11y-android-role-mathmlfraction = 分数
a11y-android-role-mathmlroot = 累乗根
a11y-android-role-mathmlsquareroot = 平方根
a11y-android-role-subscript = 下付き
a11y-android-role-superscript = 上付き

## Object descriptions and states announced by TalkBack on Android.

# Variables:
#   $level (String) - The heading level, from 1 to 6.
a11y-android-heading-level = 見出しレベル { $level }
a11y-android-state-required = 必須
a11y-android-state-partially-checked = 一部チェック入り

## Keyboard modifier key names exposed to assistive technologies on macOS when
## exposing aria-keyshortcuts via AXKeyShortcutsValue.

# The Command modifier key on Apple keyboards (mapped from ARIA "Meta").
a11y-key-command = Command
# The Option modifier key on Apple keyboards (mapped from ARIA "Alt").
a11y-key-option = Option
