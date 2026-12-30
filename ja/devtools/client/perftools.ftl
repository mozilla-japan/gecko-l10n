# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used in DevTools’ performance-new panel, about:profiling, and
### the remote profiling panel. There are additional profiler strings in the appmenu.ftl
### file that are used for the profiler popup.

perftools-intro-title = プロファイラーの設定
perftools-intro-description = 記録したデータは@@NewTab@@の profiler.firefox.com で開きます。データはすべてローカルに保存されますが、アップロードして共有することもできます。

## All of the headings for the various sections.

perftools-heading-settings = すべての設定
perftools-heading-buffer = バッファー設定
perftools-heading-features = 機能
perftools-heading-features-default = 機能 (@@Default@@で推奨)
perftools-heading-features-disabled = 無効な機能
perftools-heading-features-experimental = 実験的な機能
perftools-heading-threads = スレッド
perftools-heading-threads-jvm = JVM スレッド
perftools-heading-local-build = ローカルビルド

##

perftools-description-intro = 記録したデータは@@NewTab@@の <a>profiler.firefox.com</a> で開きます。データはすべてローカルに保存されますが、アップロードして共有することもできます。
perftools-description-local-build = この端末で自身でコンパイルしたビルドをプロファイリングする場合は、ビルドの objdir を以下のリストに追加して、シンボル情報の検索に利用できるようにしてください。
perftools-pick-local-build-directory = ビルドディレクトリーを選択

## The controls for the interval at which the profiler samples the code.

perftools-range-interval-label = サンプリング間隔:
perftools-range-interval-milliseconds2 = { NUMBER($interval, maximumFractionDigits: 2) } ms
perftools-range-interval-milliseconds = { NUMBER($interval, maxFractionalUnits: 2) } ms

## Generic memory units that can be used in various places, eg for the buffer size.

# Byte
perftools-memory-unit-b = { NUMBER($num, maxFractionalUnits: 2) } B
# Kibibyte
perftools-memory-unit-kib = { NUMBER($num, maxFractionalUnits: 2) } KiB
# Mebibyte
perftools-memory-unit-mib = { NUMBER($num, maxFractionalUnits: 2) } MiB
# Gibibyte
perftools-memory-unit-gib = { NUMBER($num, maxFractionalUnits: 2) } GiB
# Tebibyte
perftools-memory-unit-tib = { NUMBER($num, maxFractionalUnits: 2) } TiB
# Pebibyte
perftools-memory-unit-pib = { NUMBER($num, maxFractionalUnits: 2) } PiB
# Exbibyte
perftools-memory-unit-eib = { NUMBER($num, maxFractionalUnits: 2) } EiB
# Zebibyte
perftools-memory-unit-zib = { NUMBER($num, maxFractionalUnits: 2) } ZiB
# Yobibyte
perftools-memory-unit-yib = { NUMBER($num, maxFractionalUnits: 2) } YiB
# Byte
perftools-memory-unit-b2 = { NUMBER($num, maximumFractionDigits: 2) } B
# Kibibyte
perftools-memory-unit-kib2 = { NUMBER($num, maximumFractionDigits: 2) } KiB
# Mebibyte
perftools-memory-unit-mib2 = { NUMBER($num, maximumFractionDigits: 2) } MiB
# Gibibyte
perftools-memory-unit-gib2 = { NUMBER($num, maximumFractionDigits: 2) } GiB
# Tebibyte
perftools-memory-unit-tib2 = { NUMBER($num, maximumFractionDigits: 2) } TiB
# Pebibyte
perftools-memory-unit-pib2 = { NUMBER($num, maximumFractionDigits: 2) } PiB
# Exbibyte
perftools-memory-unit-eib2 = { NUMBER($num, maximumFractionDigits: 2) } EiB
# Zebibyte
perftools-memory-unit-zib2 = { NUMBER($num, maximumFractionDigits: 2) } ZiB
# Yobibyte
perftools-memory-unit-yib2 = { NUMBER($num, maximumFractionDigits: 2) } YiB

##

# The size of the memory buffer used to store things in the profiler.
perftools-range-entries-label = バッファーサイズ:
perftools-custom-threads-label = 名前でカスタムスレッドを追加:
perftools-devtools-interval-label = 間隔:
perftools-devtools-threads-label = スレッド:
perftools-devtools-settings-label = 設定

## Various statuses that affect the current state of profiling, not typically displayed.

perftools-status-recording-stopped-by-another-tool = 他のツールによって記録が停止されました。
perftools-status-restart-required = この機能を有効にするには、ブラウザーを再起動する必要があります。

## These are shown briefly when the user is waiting for the profiler to respond.

perftools-request-to-stop-profiler = 記録を停止中
perftools-request-to-get-profile-and-stop-profiler = プロファイルをキャプチャ中

##

perftools-button-start-recording = 記録を開始
perftools-button-capture-recording = 記録をキャプチャ
perftools-button-cancel-recording = 記録をキャンセル
perftools-button-save-settings = 設定を保存して戻る
perftools-button-restart = 再起動
perftools-button-add-directory = ディレクトリーを追加
perftools-button-remove-directory = 選択したディレクトリーを削除
perftools-button-edit-settings = 設定を編集...

## More actions menu

perftools-menu-more-actions-button =
    .title = 他の操作
perftools-menu-more-actions-restart-with-profiling = 起動時プロファイリングを有効にして { -brand-shorter-name } を再起動
perftools-menu-more-actions-copy-for-startup = 起動時プロファイリングのための環境変数をコピー
perftools-menu-more-actions-copy-for-perf-tests = パフォーマンステストのためのパラメーターをコピー

## These messages are descriptions of the threads that can be enabled for the profiler.

perftools-thread-gecko-main =
    .title = コンテンツプロセスと親プロセス両方のメインプロセスです
perftools-thread-compositor =
    .title = ページ上の異なる描画要素を合成します
perftools-thread-dom-worker =
    .title = これは Web Worker と Service Worker の両方を扱います
perftools-thread-renderer =
    .title = WebRender が有効なときに OpenGL 呼び出しを実行するスレッドです
perftools-thread-render-backend =
    .title = WebRender の RenderBackend スレッドです
perftools-thread-timer =
    .title = タイマー (setTimeout、setInterval、nsITimer) を扱うスレッドです
perftools-thread-style-thread =
    .title = 複数に分割されるスタイル計算のスレッドです
pref-thread-stream-trans =
    .title = ネットワークストリーム転送です
perftools-thread-socket-thread =
    .title = ソケット呼び出しをブロックするネットワークコードが実行されるスレッドです
perftools-thread-jxl-img-decode =
    .title = JPEG XL 画像のデコードスレッドです
perftools-thread-img-decoder =
    .title = 画像のデコードスレッドです
perftools-thread-dns-resolver =
    .title = DNS の名前解決が行われるスレッドです
perftools-thread-task-controller =
    .title = TaskController のスレッドプールにあるスレッドです
perftools-thread-jvm-gecko =
    .title = メイン Gecko JVM スレッドです
perftools-thread-jvm-nimbus =
    .title = Nimbus experiments SDK のメインスレッドです
perftools-thread-jvm-default-dispatcher =
    .title = Kotlin コルーチンライブラリーの@@Default-@@ディスパッチャーです
perftools-thread-jvm-glean =
    .title = Glean telemetry SDK のメインスレッドです
perftools-thread-jvm-arch-disk-io =
    .title = Kotlin コルーチンライブラリーの IO ディスパッチャーです
perftools-thread-jvm-pool =
    .title = 無名スレッドプールで生成されたスレッドです

##

perftools-record-all-registered-threads = 上記の選択を無視して、登録済みスレッドをすべて記録する
perftools-tools-threads-input-label =
    .title = プロファイリングを有効にするスレッド名をカンマ区切りのリストで入力します。名前はスレッド名が含まれる部分一致である必要があります。空白を区別します。

## Onboarding UI labels. These labels are displayed in the new performance panel UI, when
## devtools.performance.new-panel-onboarding preference is true.

perftools-onboarding-message = <b>新機能</b>: { -profiler-brand-name } が開発ツールに統合されました。この強力な新しいツールについては <a>こちら</a> をご覧ください。
perftools-onboarding-close-button =
    .aria-label = 導入メッセージを閉じる

## Profiler presets


# Presets and their l10n IDs are defined in the file
# devtools/client/performance-new/shared/background.jsm.js
# The same labels and descriptions are also defined in appmenu.ftl.


# Presets and their l10n IDs are defined in the file
# devtools/client/performance-new/shared/background.sys.mjs
# The same labels and descriptions are also defined in appmenu.ftl.

perftools-presets-web-developer-label = ウェブ開発
perftools-presets-web-developer-description = 一般的なウェブアプリをデバッグするための低負荷な推奨プリセットです。
perftools-presets-firefox-label = { -brand-shorter-name }
perftools-presets-firefox-description = { -brand-shorter-name } のプロファイリングのための推奨プリセットです。
perftools-presets-benchmark-label = ベンチマーク
perftools-presets-benchmark-description = Speedometer などのベンチマーク上で { -brand-shorter-name } のパフォーマンスを調査するためのオーバーヘッドの少ないプリセットです。
perftools-presets-graphics-label = グラフィック
perftools-presets-graphics-description = { -brand-shorter-name } のグラフィックバグを調査するためのプリセットです。
perftools-presets-media-label = メディア
perftools-presets-media-description2 = { -brand-shorter-name } の音声と動画のバグを調査するためのプリセットです。
perftools-presets-ml-label = 機械学習
perftools-presets-ml-description2 = { -brand-shorter-name } の機械学習のバグを調査するためのプリセットです。
perftools-presets-networking-label = ネットワーク
perftools-presets-networking-description = { -brand-shorter-name } のネットワークバグを調査するためのプリセットです。
perftools-presets-networking-with-logs-label = ネットワーク (ログ記録あり)
perftools-presets-networking-with-logs-description = { -brand-shorter-name } のネットワークバグをログを記録しながら調査するためのプリセットです。これらのログには訪れたサイトの URL などの機密情報が含まれる可能性があります。
# "Power" is used in the sense of energy (electricity used by the computer).
perftools-presets-power-label = 消費電力
perftools-presets-power-description = { -brand-shorter-name } の消費電力のバグを少ないオーバーヘッドで調査するためのプリセットです。
perftools-presets-debug-label = デバッグ
perftools-presets-debug-description = { -brand-shorter-name } のデバッグ用プリセットです。オーバーヘッドが高いため、パフォーマンスが求められる作業を避け、ブラウザーの動作を調査する目的で使用してください。
perftools-presets-web-compat-label = ウェブ互換性
perftools-presets-web-compat-description = パフォーマンスを追跡するのではなく、ウェブ互換性の問題をデバッグするための推奨プリセットです。
perftools-presets-custom-label = カスタム

##

