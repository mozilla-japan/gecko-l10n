# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Inspector
### which is available from the Browser Tools sub-menu -> 'Inspect'.

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = スペクトル
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = ページの@@Color@@を採取
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = 最も近い@@Color@@: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = 色相
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = 不透明度
# A text for the toggle for the element-specific pseudo-classes panel.
inspector-element-specific-pseudo-classes-heading = 要素固有の疑似クラス
# A title text for the button in the Inspector toolbar that opens the menu
# controlling how the Inspector panels are split.
inspector-split-orientation-button-title = パネルのレイアウト
# A label for the split orientation menu item that switches the layout
# automatically based on the panel width.
inspector-split-orientation-auto = 自動
# A label for the split orientation menu item that locks the panels side by side.
inspector-split-orientation-side-by-side = サイドバイサイド
# A label for the split orientation menu item that locks the panels on top of
# each other.
inspector-split-orientation-stacked = スタック
# A title text for the light color scheme emulation options
inspector-color-scheme-emulation-light =
    .title = このページの明るいカラースキームのエミュレーションを切り替えます
# A title text for the dark color scheme emulation options
inspector-color-scheme-emulation-dark =
    .title = このページの暗いカラースキームのエミュレーションを切り替えます
# A title text for the emulation panel toggle button in the Rule View toolbar
# that toggles the emulation features panel.
inspector-emulation-panel-toggle =
    .title = CSS エミュレーション機能を切り替えます
    .aria-label = CSS エミュレーション機能を切り替える
inspector-emulation-panel-color-scheme = カラースキームのエミュレーション
# A label text for the print emulation options
inspector-emulation-panel-print = 有効化
    .aria-label = Print メディアのエミュレーションを有効にする
# A label text for the light color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-light = ライト
    .aria-label = 明るいカラースキームのエミュレーションを有効にする
# A label text for the dark color scheme emulation radio button option.
inspector-emulation-panel-color-scheme-dark = ダーク
    .aria-label = 暗いカラースキームのエミュレーションを有効にする
# A label text for the no color scheme emulation radio button option (uses user's preference).
inspector-emulation-panel-color-scheme-none = エミュレーションなし
    .aria-label = カラースキームのエミュレーションを無効にする
# A label text for the reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-reduce = 動きを最小化
    .aria-label = 動きの最小化エミュレーションを有効にする
# A label text for the no preference for reduced motion emulation radio button option.
inspector-emulation-panel-reduced-motion-no-preference = 設定なし
    .aria-label = 動きの最小化エミュレーションで設定なしを有効にする
# A label text for the no reduced motion emulation radio button option (uses user's preference).
inspector-emulation-panel-reduced-motion-none = エミュレーションなし
    .aria-label = 動きの最小化エミュレーションを無効にする

## Context menu of the Rules and Computed views

style-inspector-context-menu-copy =
    .label = コピー
    .accesskey = C
# Copies the source location of the rule.
style-inspector-context-menu-copy-location =
    .label = URL をコピー
    .accesskey = t
style-inspector-context-menu-copy-rule =
    .label = ルールをコピー
    .accesskey = e
# Shown when a color value was clicked.
style-inspector-context-menu-copy-color =
    .label = @@Color@@をコピー
    .accesskey = L
# Shown for an image URL. Copies the URL to the clipboard.
style-inspector-context-menu-copy-url =
    .label = URL をコピー
    .accesskey = U
# Shown for an image URL. Copies the image as a Data-URL to the clipboard.
style-inspector-context-menu-copy-image-data-url =
    .label = 画像のデータ URL をコピー
    .accesskey = I
style-inspector-context-menu-copy-declaration =
    .label = CSS 宣言をコピー
    .accesskey = D
style-inspector-context-menu-copy-property-name =
    .label = プロパティ名をコピー
    .accesskey = P
style-inspector-context-menu-copy-property-value =
    .label = プロパティの値をコピー
    .accesskey = V
style-inspector-context-menu-copy-selector =
    .label = セレクターをコピー
    .accesskey = S
style-inspector-context-menu-select-all =
    .label = @@SelectAll@@
    .accesskey = A
# This should match inspector.addRule.tooltip in inspector.properties.
style-inspector-context-menu-add-new-rule =
    .label = @@New-CMD@@ルールを追加
    .accesskey = R
style-inspector-context-menu-toggle-original-sources =
    .label = 元のソースを表示
    .accesskey = O

## Context menu of a node in the markup view of the Inspector

# Only one of the Edit As items is shown, depending on the type of the node.
markup-context-menu-edit-as-html =
    .label = HTML として編集
    .accesskey = E
markup-context-menu-edit-as-svg =
    .label = SVG として編集
    .accesskey = E
markup-context-menu-edit-as-mathml =
    .label = MathML として編集
    .accesskey = E
markup-context-menu-edit-as-xml =
    .label = XML として編集
    .accesskey = E
markup-context-menu-create-new-node =
    .label = @@New-CMD@@ノードを作成
    .accesskey = w
markup-context-menu-duplicate-node =
    .label = ノードを複製
    .accesskey = N
markup-context-menu-delete-node =
    .label = ノードを削除
    .accesskey = D
# Opens a submenu of actions on the node's attributes.
markup-context-menu-attributes =
    .label = 属性
    .accesskey = A
# Opens a submenu of DOM mutation breakpoints.
markup-context-menu-break-on =
    .label = ブレークポイントを設定...
    .accesskey = B
markup-context-menu-use-in-console =
    .label = コンソールで使う
    .accesskey = U
markup-context-menu-show-dom-properties =
    .label = DOM プロパティを表示
    .accesskey = O
markup-context-menu-show-accessibility-properties =
    .label = アクセシビリティプロパティを表示
    .accesskey = i
# Jumps to the definition of the custom element in the Debugger.
markup-context-menu-show-custom-element =
    .label = カスタム要素を表示
    .accesskey = t
markup-context-menu-change-pseudo-class =
    .label = 疑似クラスを変更
    .accesskey = h
markup-context-menu-screenshot-node =
    .label = ノードのスクリーンショットを撮影
    .accesskey = r
markup-context-menu-scroll-into-view =
    .label = この要素の位置にスクロール
    .accesskey = S
# Opens a submenu of Copy items.
markup-context-menu-copy =
    .label = コピー
    .accesskey = C
# Opens a submenu of Paste items.
markup-context-menu-paste =
    .label = @@Paste@@
    .accesskey = P
markup-context-menu-expand-all =
    .label = すべて展開
    .accesskey = x
markup-context-menu-collapse-all =
    .label = すべて折りたたむ
    .accesskey = l
# Shown when a link in an attribute was right-clicked.
markup-context-menu-open-link-in-new-tab =
    .label = リンクを@@NewTab@@で開く
    .accesskey = k
markup-context-menu-open-in-style-editor =
    .label = スタイルエディターでファイルを開く
    .accesskey = F
markup-context-menu-open-in-debugger =
    .label = デバッガーでファイルを開く
    .accesskey = F
# Shown when an attribute referencing another element by id was right-clicked.
# Variables:
#   $id (String): The id of the referenced element.
markup-context-menu-select-element =
    .label = 要素の #{ $id } を選択
    .accesskey = m
markup-context-menu-copy-link-address =
    .label = リンクの URL をコピー
    .accesskey = y
# Items of the Copy submenu.
markup-context-menu-copy-inner-html =
    .label = innerHTML
    .accesskey = I
markup-context-menu-copy-outer-html =
    .label = outerHTML
    .accesskey = O
markup-context-menu-copy-css-selector =
    .label = CSS セレクター
    .accesskey = S
markup-context-menu-copy-css-path =
    .label = CSS パス
    .accesskey = P
markup-context-menu-copy-xpath =
    .label = XPath
    .accesskey = X
markup-context-menu-copy-image-data-url =
    .label = 画像のデータ URI
    .accesskey = g
# Items of the Paste submenu.
markup-context-menu-paste-inner-html =
    .label = innerHTML
    .accesskey = I
markup-context-menu-paste-outer-html =
    .label = outerHTML
    .accesskey = O
markup-context-menu-paste-before =
    .label = 前
    .accesskey = B
markup-context-menu-paste-after =
    .label = 後
    .accesskey = A
markup-context-menu-paste-as-first-child =
    .label = 最初の子要素として
    .accesskey = F
markup-context-menu-paste-as-last-child =
    .label = 最後の子要素として
    .accesskey = L
# Items of the Attributes submenu.
markup-context-menu-add-attribute =
    .label = 属性を追加
    .accesskey = A
# Variables:
#   $value (String): The value of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-copy-attribute-value =
    .label = 属性値 “{ $value }” をコピー
    .accesskey = V
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-edit-attribute =
    .label = 属性 “{ $name }” を編集
    .accesskey = E
# Variables:
#   $name (String): The name of the right-clicked attribute, or an empty string if no attribute was right-clicked.
markup-context-menu-remove-attribute =
    .label = 属性 “{ $name }” を削除
    .accesskey = R
# Items of the Break on… submenu, each toggling a DOM mutation breakpoint.
markup-context-menu-break-on-subtree-modification =
    .label = サブツリーの変更
markup-context-menu-break-on-attribute-modification =
    .label = 属性の変更
markup-context-menu-break-on-node-removal =
    .label = ノードの削除
