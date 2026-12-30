# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Deprecated MathML features. Don't translate “MathML”.

# Do not translate "captureEvents()" or "addEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-capture-events = captureEvents() の使用は推奨されません。DOM 2 の addEventListener() メソッドを使用するコードに書き換えてください。詳しくは { $url } を参照してください。
# Do not translate "releaseEvents()" or "removeEventListener()".
# Variables:
#   $url (String) - URL of a page with more information.
dom-deprecated-release-events = releaseEvents() の使用は推奨されません。DOM 2 の removeEventListener() メソッドを使用するコードに書き換えてください。詳しくは { $url } を参照してください。
dom-deprecated-sync-xml-http-request = ユーザー体験に対して好ましくない影響があるため、メインスレッドでの同期 XMLHttpRequest は推奨されません。詳しくは { $url } を参照してください。
dom-deprecated-draw-window = CanvasRenderingContext2D からの drawWindow メソッドの使用は推奨されません。代わりに tabs.captureTab 拡張 API を使用してください。詳しくは { $url } を参照してください。
dom-deprecated-element-set-capture = Element.setCapture() は推奨されません。代わりに Element.setPointerCapture() を使用してください。詳しくは { $url } を参照してください。
dom-deprecated-element-release-capture = Element.releaseCapture() は推奨されません。代わりに Element.releasePointerCapture() を使用してください。詳しくは { $url } を参照してください。
dom-deprecated-document-release-capture = Document.releaseCapture() は推奨されません。代わりに Element.releasePointerCapture() を使用してください。詳しくは { $url } を参照してください。
dom-deprecated-svg-use-inline-event-handler = SVG <use> 要素により複製されたインラインのイベントハンドラーは相互運用性がありません。{ $url } を参照してください。
dom-deprecated-xslt = まもなく XSLT がこのウェブブラウザーから削除されます。{ $url } を参照してください。
# Do not translate "IDBObjectStore.mozGetAll()" and "IDBObjectStore.getAll()".
dom-deprecated-idb-object-store-moz-get-all = IDBObjectStore.mozGetAll() は推奨されません。代わりに IDBObjectStore.getAll() を使用してください。
dom-deprecated-idb-index-moz-get-all = IDBIndex.mozGetAll() は推奨されません。代わりに IDBIndex.getAll() を使用してください。
dom-deprecated-idb-index-moz-get-all-keys = IDBIndex.mozGetAllKeys() は推奨されません。代わりに IDBIndex.getAllKeys() を使用してください。
dom-deprecated-moz-orientation = mozOrientation は推奨されません。代わりに orientation.type を使用してください。
dom-deprecated-moz-orientation-change = onmozorientationchange は推奨されません。代わりに orientation.onchange を使用してください。
dom-deprecated-moz-lock-orientation = mozLockOrientation() は推奨されません。代わりに orientation.lock() を使用してください。
dom-deprecated-moz-unlock-orientation = mozUnlockOrientation() は推奨されません。代わりに orientation.unlock() を使用してください。
dom-deprecated-gamepad-hand = Gamepad.hand は非標準のため推奨されません。
dom-deprecated-gamepad-haptic-actuators = Gamepad.hapticActuators は非標準のため推奨されません。
dom-deprecated-gamepad-pose = Gamepad.pose は非標準のため推奨されません。
# Do not translate "accent" and "mo" (the name of a MathML element).
# Variables:
#   $attribute (String) - Name of the attribute to use instead: “accent”, “accentunder” or “accent/accentunder”.
#   $element (String) - Name of the parent MathML element: “mover”, “munder” or “munderover”.
dom-deprecated-mathml-mo-explicit-accent = mo 要素で accent 属性を設定することは推奨されません。代わりに “{ $element }” 上で “{ $attribute }” 属性を使用してください。
# Variables:
#   $element (String) - Name of the MathML element: “mover” or “munderover”.
dom-deprecated-mathml-mover-non-explicit-accent = コア演算子から accent プロパティを推論することは推奨されません。“{ $element }” に accent 属性を明示的に追加することを検討してください。
# Variables:
#   $element (String) - Name of the MathML element: “munder” or “munderover”.
dom-deprecated-mathml-munder-non-explicit-accentunder = コア演算子から accentunder プロパティを推論することは推奨されません。“{ $element }” に accentunder 属性を明示的に追加することを検討してください。
# Variables:
#   $element (String) - Name of the MathML element with the href attribute.
dom-deprecated-mathml-href-on-non-anchor-element = MathML <{ $element }> 要素上の href 属性は推奨されません。代わりに <a> 要素を使用することを検討してください。

## Deprecated MathML features. Don't translate “MathML”.

# Variables:
#   $value (String) - The deprecated length value, for example “thinmathspace”.
dom-deprecated-mathml-math-space-value = MathML length の値 “{ $value }” は推奨されません。これは将来のバージョンで削除されます。
# Variables:
#   $value (String) - The deprecated value of the mathvariant attribute, for example “fraktur”.
dom-deprecated-mathml-math-variant = MathML 要素の “mathvariant='{ $value }'” は推奨されません。これは将来のバージョンで削除されます。

## Messages reported when the browser alters its behavior for compatibility
## with web applications that detect it incorrectly. Don't translate the names
## of these applications: “CKEditor”, “GWT RichTextArea”, “ZE” and
## “Synology File Station”.

dom-compat-hack-ckeditor4 = CKEditor 4 によるブラウザー検知との互換性のため、iframe 読み込みイベントのタイミングが変更されました
dom-compat-hack-gwt-rich-text-area = GWT RichTextArea のブラウザー検知との互換性のため、iframe 読み込みイベントのタイミングが変更されました
dom-compat-hack-old-ze = ZE リッチテキストエディターの古いバージョンとの互換性のため、iframe 読み込みイベントのタイミングが変更されました
# Do not translate “application/x-moz-file” (a MIME type).
dom-compat-hack-synology-file-station = Synology File Station のブラウザー検出との互換性のため、application/x-moz-file を DataTransfer.types に追加しました

## Testing-only messages. There's no need to translate them.

dom-deprecated-testing-interface = TestingDeprecatedInterface はテスト用のインターフェイスであり、自身の非推奨メッセージをテストするためのものです。
dom-deprecated-testing-method = TestingDeprecatedInterface.deprecatedMethod() はテスト用のメソッドであり、自身の非推奨メッセージをテストするためのものです。
dom-deprecated-testing-attribute = TestingDeprecatedInterface.deprecatedAttribute はテスト用の属性であり、自身の非推奨メッセージをテストするためのものです。

## Deprecated web APIs.

dom-deprecated-components = Components オブジェクトは推奨されません。間もなく削除されます。
dom-deprecated-css-container-rule-single-condition = CSSContainerRule.containerName および CSSContainerRule.containerQuery は複数の条件に対応していません。代わりに CSSContainerRule.conditions を使用してください。
dom-deprecated-node-iterator-detach = NodeIterator 上の detach() 関数の呼び出しは無効です。
# Do not translate “[LenientThis]” (a Web IDL attribute) and “this”.
dom-deprecated-lenient-this = “this” オブジェクトが正しくないため、[LenientThis] を持つプロパティの get または set は無視されます。
dom-deprecated-window-controllers = window.controllers/Controllers は推奨されません。これを UA の検出に使用しないでください。
dom-deprecated-import-xul-into-content = XUL ノードのコンテンツドキュメントへの読み込みは推奨されません。この関数は間もなく削除されます。
dom-deprecated-install-trigger = InstallTrigger は推奨されません。これは将来のバージョンで削除されます。
dom-deprecated-navigator-get-user-media = navigator.mozGetUserMedia は navigator.mediaDevices.getUserMedia に置き換えられました。
dom-deprecated-rtc-peer-connection-get-streams = RTCPeerConnection.getLocalStreams/getRemoteStreams は推奨されません。代わりに RTCPeerConnection.getSenders/getReceivers を使用してください。
dom-deprecated-image-bitmap-rendering-context-transfer-image-bitmap = ImageBitmapRenderingContext.transferImageBitmap は推奨されません。間もなく削除されます。代わりに ImageBitmapRenderingContext.transferFromImageBitmap を使用してください。
dom-deprecated-create-image-bitmap-canvas-rendering-context-2d = createImageBitmap 内の CanvasRenderingContext2D の使用は推奨されません。
dom-deprecated-moz-request-full-screen = mozRequestFullScreen() は推奨されません。
dom-deprecated-moz-fullscreen-change = onmozfullscreenchange は推奨されません。
dom-deprecated-moz-fullscreen-error = onmozfullscreenerror は推奨されません。
dom-deprecated-window-full-screen = Window.fullScreen 属性は推奨されません。これは将来のバージョンで削除されます。
dom-deprecated-add-search-provider = AddSearchProvider は推奨されません。
dom-deprecated-mouse-event-moz-pressure = MouseEvent.mozPressure は推奨されません。代わりに PointerEvent.pressure を使用してください。
dom-deprecated-mouse-event-moz-input-source = MouseEvent.mozInputSource は推奨されません。代わりに PointerEvent.pointerType を使用してください。
dom-deprecated-init-mouse-event = initMouseEvent() は推奨されません。代わりに MouseEvent() コンストラクターを使用してください。
dom-deprecated-init-ns-mouse-event = initNSMouseEvent() は推奨されません。代わりに MouseEvent() コンストラクターを使用してください。
dom-deprecated-form-submission-untrusted-event = 信頼できない送信イベントによる form 送信は推奨されません。これは将来のバージョンで削除されます。
dom-deprecated-offscreen-canvas-to-blob = OffscreenCanvas.toBlob() は推奨されません。代わりに OffscreenCanvas.convertToBlob() を使用してください。
dom-deprecated-svg-deselect-all = SVGSVGElement.deselectAll は Selection API からの機能と重複するため推奨されません。
dom-deprecated-idb-object-store-create-index-locale = IDBObjectStore.createIndex() の ‘locale’ オプションは推奨されません。

## Deprecated device sensors.

dom-deprecated-motion-event = モーションセンサーの使用は推奨されません。
dom-deprecated-orientation-event = 方位センサーの使用は推奨されません。
dom-deprecated-proximity-event = 近接センサーの使用は推奨されません。
dom-deprecated-ambient-light-event = 環境光センサーの使用は推奨されません。
