# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### This file contains strings used in highlighters.
### Highlighters are visualizations that DevTools draws on top of content to aid
### in understanding content sizing, etc.

# The row and column position of a grid cell shown in the grid cell infobar when hovering
# over the CSS grid outline.
# Variables
# $row (integer) - The row index
# $column (integer) - The column index
grid-row-column-positions = 行 { $row } / 列 { $column }
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid container.
gridtype-container = グリッドコンテナー
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a grid item.
gridtype-item = グリッドアイテム
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a grid container and a grid item.
gridtype-dual = グリッドコンテナー / アイテム
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex container.
flextype-container = フレックスコンテナー
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is a flex item.
flextype-item = フレックスアイテム
# The layout type of an element shown in the infobar when hovering over a DOM element and
# it is both a flex container and a flex item.
flextype-dual = フレックスコンテナー / アイテム
# The message displayed in the content page when the user clicks on the
# "Pick an element from the page" in about:devtools-toolbox inspector panel, when
# debugging a remote page.
# Variables
# $action (string) - Will either be remote-node-picker-notice-action-desktop or
#                    remote-node-picker-notice-action-touch
remote-node-picker-notice = 開発ツールのノード選択が有効です。{ $action }
# Text displayed in `remote-node-picker-notice`, when the remote page is on desktop
remote-node-picker-notice-action-desktop = 要素をクリックすると、インスペクターでその要素を選択できます
# Text displayed in `remote-node-picker-notice`, when the remote page is on Android
remote-node-picker-notice-action-touch = 要素をタップすると、インスペクターでその要素を選択できます
# The text displayed in the button that is in the notice in the content page when the user
# clicks on the "Pick an element from the page" in about:devtools-toolbox inspector panel,
# when debugging a remote page.
remote-node-picker-notice-hide-button = 閉じる
# The text displayed in a toolbox notification message which is only displayed
# if prefers-reduced-motion is enabled (via OS-level settings or by using the
# ui.prefersReducedMotion=1 preference).
simple-highlighters-message = prefers-reduced-motion が有効な場合、@@Color@@フラッシュを避けるため、設定パネルで簡易強調を有効化できます。
# Text displayed in a button inside the "simple-highlighters-message" toolbox
# notification. "Settings" here refers to the DevTools settings panel.
simple-highlighters-settings-button = 設定を開く
# Text displayed in the Eyedropper, after a checkmark, when the user selects a
# color and it is copied to the clipboard.
eyedropper-color-copied = コピーしました

## Infobar displayed by the accessibility highlighter, when hovering an
## accessible object in the Accessibility panel.

accessibility-infobar-contrast-label = コントラスト:
# Used when the criteria used to evaluate the contrast ratio is the one for
# large text.
accessibility-infobar-contrast-label-large-text = コントラスト (大きな文字):
# Displayed instead of the contrast ratio when it can’t be calculated.
accessibility-infobar-contrast-error = 計算できません

## Issues with the text label or accessible name of the highlighted accessible
## object.

accessibility-infobar-text-label-issue-area = “alt” 属性を使って “href” 属性を持つ “area” 要素にラベルを付けてください。
accessibility-infobar-text-label-issue-dialog = ダイアログにはラベルを付けるべきです。
accessibility-infobar-text-label-issue-document-title = ドキュメントには title が必要です。
accessibility-infobar-text-label-issue-embed = 埋め込みコンテンツにはラベルを付ける必要があります。
accessibility-infobar-text-label-issue-figure = キャプションのついた figure にはラベルを付けるべきです。
accessibility-infobar-text-label-issue-fieldset = “fieldset” 要素にはラベルを付ける必要があります。
accessibility-infobar-text-label-issue-fieldset-legend = “legend” 要素を使って “fieldset” にラベルを付けてください。
accessibility-infobar-text-label-issue-form = フォームの各要素にはラベルを付ける必要があります。
accessibility-infobar-text-label-issue-form-visible = フォームの各要素には目視可能なテキストのラベルを付けるべきです。
accessibility-infobar-text-label-issue-frame = “frame” 要素にはラベルを付ける必要があります。
accessibility-infobar-text-label-issue-glyph = “alt” 属性を使って “mglyph” 要素にラベルを付けてください。
accessibility-infobar-text-label-issue-heading = 見出しにはラベルを付ける必要があります。
accessibility-infobar-text-label-issue-heading-content = 見出しには目視可能なテキストの内容があるべきです。
accessibility-infobar-text-label-issue-iframe = “title” 属性を使って “iframe” の内容を記述してください。
accessibility-infobar-text-label-issue-image = 画像を含むコンテンツにはラベルを付ける必要があります。
accessibility-infobar-text-label-issue-interactive = インタラクティブな要素にはラベルを付ける必要があります。
accessibility-infobar-text-label-issue-optgroup-label = “label” 属性を使って “optgroup” にラベルを付けてください。
accessibility-infobar-text-label-issue-toolbar = 複数のツールバーがある場合は、ラベルを付ける必要があります。

## Keyboard accessibility issues of the highlighted accessible object.

accessibility-infobar-keyboard-issue-semantics = フォーカス可能な要素は、対話的なセマンティクスを持つべきです。
accessibility-infobar-keyboard-issue-tabindex = “tabindex” 属性に 0 より大きい値を指定することは避けてください。
accessibility-infobar-keyboard-issue-action = インタラクティブな要素はキーボード操作でアクティブにできるようにする必要があります。
accessibility-infobar-keyboard-issue-focusable = インタラクティブな要素はフォーカス可能にする必要があります。
accessibility-infobar-keyboard-issue-focus-visible = フォーカス可能な要素にフォーカス時のスタイル付けが足りない可能性があります。
accessibility-infobar-keyboard-issue-mouse-only = クリック可能な要素は、フォーカス可能かつ対話的なセマンティクスを持つべきです。
