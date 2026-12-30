# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Accessibility panel.


## Landing page, displayed when accessibility features are turned off.

accessibility-logo =
    .alt = アクセシビリティロゴ
# The text between <a> and </a> is a link to the Accessibility Inspector
# documentation.
accessibility-description-general = アクセシビリティインスペクターは現在のページのアクセシビリティツリーを調査します。この機能はスクリーンリーダーと他の支援技術に利用されます。<a>詳細情報</a>
# Displayed when accessibility features can’t be turned on because of a privacy
# preference.
accessibility-enable-disabled-by-pref = アクセシビリティサービスを有効にできません。アクセシビリティサービスのプライバシー設定で無効にされています。

## Toolbar of the Accessibility panel

# Tooltip of the toolbox button used to pick accessible objects from the page.
accessibility-pick-button-tooltip = ページからアクセス可能なオブジェクトを選択
# Label displayed before the menu button used to filter the accessibility tree
# by type of accessibility issue.
accessibility-tree-filters-label = チェック項目:
# Tooltip of the button used to open the menu with the preferences of the
# Accessibility panel.
accessibility-prefs-button-tooltip = 設定を変更します
# Checkbox in the preferences menu, used to automatically scroll the
# selected node into view.
accessibility-pref-scroll-into-view =
    .label = 見える位置にスクロール
    .title = ノードを選択すると見える位置まで自動的にスクロールします
# Item in the preferences menu, used to open the Accessibility Inspector
# documentation.
accessibility-prefs-documentation =
    .label = ドキュメント...
    .title = 詳細情報
# Label displayed before the menu button used to simulate vision deficiencies.
accessibility-simulation-label = シミュレート:
# Checkbox used to display focusable elements of the page with their tabbing order.
accessibility-display-tabbing-order = タブ移動順序を表示
    .title = 要素のタブ移動順序とそれらの tabindex を表示します。

## Items of the menu used to filter the accessibility tree, displaying only
## nodes with specific accessibility issues. The selected filters are also
## displayed as the label of the menu button.

# Resets all filters.
accessibility-filter-none = なし
accessibility-filter-all = すべての要件
accessibility-filter-contrast = コントラスト
accessibility-filter-keyboard = キーボード
accessibility-filter-text-label = テキストラベル

## Items of the menu used to simulate vision deficiencies. The selected option
## is also displayed as the label of the menu button.

# Turns off the simulation.
accessibility-simulation-none = None
accessibility-simulation-protanopia = 1 型 2 色覚 (Protanopia)
accessibility-simulation-deuteranopia = 2 型 2 色覚 (Deuteranopia)
accessibility-simulation-tritanopia = 3 型 2 色覚 (Tritanopia)
accessibility-simulation-contrast-loss = 低コントラスト感度
accessibility-simulation-achromatopsia = 1 色覚 (Achromatopsia)
# Opens the documentation about vision deficiency simulations.
accessibility-simulation-documentation = ドキュメント...

## Accessibility tree

# Accessible name of the accessibility tree.
accessibility-tree-label = アクセシビリティツリー
# Context menu item of a row of the accessibility tree, used to print the
# accessible object and its descendants as JSON.
accessibility-tree-print-to-json = JSON 出力
# Accessible name of the group of badges displayed in a row of the
# accessibility tree when one or more accessibility checks fail.
accessibility-badges-label = アクセシビリティチェック

## Headers of the columns of the accessibility tree, displaying the role and the
## name of each accessible object.

accessibility-tree-header-role = 役割
accessibility-tree-header-name = 名前

## Badges displayed in a row of the accessibility tree when the accessible object
## doesn’t meet a WCAG guideline. The value is displayed in the badge, and the
## title is used as its tooltip. These are lowercase because they’re displayed as
## tags.

accessibility-badge-contrast = コントラスト
    .aria-label = コントラストの警告
    .title = WCAG のアクセシブルテキストに準拠していません。
accessibility-badge-keyboard = キーボード
    .title = WCAG のキーボードアクセシビリティに準拠していません。
accessibility-badge-text-label = テキストラベル
    .title = WCAG の代替テキストに準拠していません。

## Sidebar displaying the details of the selected accessible object

accessibility-sidebar-checks-header = チェック項目
accessibility-sidebar-properties-header = プロパティ
# Displayed in the checks section when the selected node has no
# accessibility issues.
accessibility-checks-empty = このノードのチェック項目はありません。
# Displayed when there is no accessible object to show.
accessibility-accessible-not-available = アクセシビリティ情報が利用できません
# Tooltip of the button displayed next to accessible objects in the relations
# section, used to select the object in the accessibility tree.
accessibility-select-in-tree-tooltip = クリックするとアクセシビリティツリーでノードを選択します
# Tooltip of the button displayed next to DOM nodes, used to select the node
# in the Inspector panel.
accessibility-select-in-inspector-tooltip = クリックするとインスペクターでノードを選択します

## Color and contrast check

accessibility-contrast-header = @@Color@@とコントラスト
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-contrast-error = 計算できません
# Displayed next to the contrast ratio, when the criteria used to evaluate it is
# the one for large text. This is lowercase because it’s displayed as a tag.
accessibility-contrast-large-text = 大きな文字
    .title = 文字は 14 ポイント以上で、太字または 18 ポイント以上の大きさです。

## Descriptions of how the contrast ratio rates against the Web Content
## Accessibility Guidelines (WCAG). The text between <a> and </a> is a link to
## the documentation about color contrast.

accessibility-contrast-annotation-aa = WCAG レベル AA のアクセシブルテキストに準拠しています。<a>詳細情報</a>
accessibility-contrast-annotation-aaa = WCAG レベル AAA のアクセシブルテキストに準拠しています。<a>詳細情報</a>
accessibility-contrast-annotation-fail = WCAG のアクセシブルテキストに準拠していません。<a>詳細情報</a>

## Text labels and keyboard checks

accessibility-learn-more = 詳細情報
accessibility-text-label-header = テキストラベルと名前
accessibility-keyboard-header = キーボード

## These strings are used in the overlay displayed when running an audit in the accessibility panel

accessibility-progress-initializing = 初期化中...
    .aria-valuetext = 初期化中...
# This string is displayed in the audit progress bar in the accessibility panel.
# Variables:
#   $nodeCount (Integer) - The number of nodes for which the audit was run so far.
accessibility-progress-progressbar = { $nodeCount } 個のノードをチェック中
accessibility-progress-finishing = 完了中...
    .aria-valuetext = 完了中...

## Text entries that are used as text alternative for icons that depict accessibility issues.

accessibility-warning =
    .alt = 警告
accessibility-fail =
    .alt = エラー
accessibility-best-practices =
    .alt = 最善策

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has an accessibility issue
## with its text label or accessible name.

accessibility-text-label-issue-area = <code>alt</code> 属性を使って <span>href</span> 属性を持つ <div>area</div> 要素にラベルを付けてください。<a>詳細情報</a>
accessibility-text-label-issue-dialog = ダイアログにはラベルを付けるべきです。<a>詳細情報</a>
accessibility-text-label-issue-document-title = ドキュメントには <code>title</code> が必要です。<a>詳細情報</a>
accessibility-text-label-issue-embed = 埋め込みコンテンツにはラベルを付ける必要があります。<a>詳細情報</a>
accessibility-text-label-issue-figure = キャプションのついた figure にはラベルを付けるべきです。<a>詳細情報</a>
accessibility-text-label-issue-fieldset = <code>fieldset</code> 要素にはラベルを付ける必要があります。<a>詳細情報</a>
accessibility-text-label-issue-fieldset-legend2 = <code>legend</code> 要素を使って <span>fieldset</span> にラベルを付けてください。<a>詳細情報</a>
accessibility-text-label-issue-form = フォームの各要素にはラベルを付ける必要があります。<a>詳細情報</a>
accessibility-text-label-issue-form-visible = フォームの各要素には目視可能なテキストのラベルを付けるべきです。<a>詳細情報</a>
accessibility-text-label-issue-frame = <code>frame</code> 要素にはラベルを付ける必要があります。<a>詳細情報</a>
accessibility-text-label-issue-glyph = <code>alt</code> 属性を使って <span>mglyph</span> 要素にラベルを付けてください。<a>詳細情報</a>
accessibility-text-label-issue-heading = 見出しにはラベルを付ける必要があります。<a>詳細情報</a>
accessibility-text-label-issue-heading-content = 見出しには目視可能なテキストの内容があるべきです。<a>詳細情報</a>
accessibility-text-label-issue-iframe = <code>title</code> 属性を使って <span>iframe</span> の内容を記述してください。<a>詳細情報</a>
accessibility-text-label-issue-image = 画像を含むコンテンツにはラベルを付ける必要があります。<a>詳細情報</a>
accessibility-text-label-issue-interactive = インタラクティブな要素にはラベルを付ける必要があります。<a>詳細情報</a>
accessibility-text-label-issue-optgroup-label2 = <code>label</code> 属性を使って <span>optgroup</span> にラベルを付けてください。<a>詳細情報</a>
accessibility-text-label-issue-toolbar = 複数のツールバーがある場合は、ラベルを付ける必要があります。<a>詳細情報</a>

## Text entries for a paragraph used in the accessibility panel sidebar's checks section
## that describe that currently selected accessible object has a keyboard accessibility
## issue.

accessibility-keyboard-issue-semantics = フォーカス可能な要素は、対話的なセマンティクスを持つべきです。<a>詳細情報</a>
accessibility-keyboard-issue-tabindex = <code>tabindex</code> 属性に 0 より大きい値を指定することは避けてください。<a>詳細情報</a>
accessibility-keyboard-issue-action = インタラクティブな要素はキーボード操作でアクティブにできるようにする必要があります。<a>詳細情報</a>
accessibility-keyboard-issue-focusable = インタラクティブな要素はフォーカス可能にする必要があります。<a>詳細情報</a>
accessibility-keyboard-issue-focus-visible = フォーカス可能な要素にフォーカス時のスタイル付けが足りない可能性があります。<a>詳細情報</a>
accessibility-keyboard-issue-mouse-only = クリック可能な要素は、フォーカス可能かつ対話的なセマンティクスを持つべきです。<a>詳細情報</a>
