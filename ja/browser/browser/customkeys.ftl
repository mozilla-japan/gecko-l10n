# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Added shortcuts:

customkeys-title = キーボードショートカット
customkeys-search = 検索:
customkeys-change = 変更
customkeys-reset = リセット
customkeys-clear = 消去
customkeys-new-key = @@New-CMD@@キーを入力:
customkeys-reset-all = すべてのショートカットを初期設定にリセット
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm = このキーはすでに { $conflict } に割り当てられています。別のキーに割り当て直しますか？
customkeys-reset-all-confirm = 本当にすべてのキーボードショートカットを初期設定にリセットしてもよろしいですか？
customkeys-file-duplicate-tab = タブを複製
customkeys-file-copy-tab-url = タブの URL をコピー
customkeys-file-unload-tab = タブを解放
customkeys-file-focus-search = 検索バーを選択
customkeys-history-reopen-tab = 最後に閉じたタブを開き直す
customkeys-history-reopen-window = 最後に閉じた@@Window@@を開き直す
customkeys-history-reopen-tab-current-window = 現在の@@Window@@の最後に閉じたタブを開き直す
customkeys-sidebar-toggle = サイドバーを切り替える
customkeys-view-bookmarks-toolbar = ブックマークツールバーの表示を切り替える
customkeys-view-picture-in-picture = ピクチャーインピクチャー
customkeys-view-add-split-view = 分割ビューを追加
# Separate is a verb
customkeys-view-separate-split-view = 分割ビューを終了
customkeys-dev-tools = ウェブ開発ツール
customkeys-dev-inspector = DOM およびスタイルインスペクター
customkeys-dev-webconsole = ウェブコンソール
customkeys-dev-debugger = JavaScript デバッガー
customkeys-dev-network = ネットワークモニター
customkeys-dev-style = スタイルエディター
customkeys-dev-performance = パフォーマンス
customkeys-dev-storage = ストレージインスペクター
customkeys-dev-dom = DOM
customkeys-dev-accessibility = アクセシビリティ
customkeys-dev-profiler-toggle = パフォーマンスプロファイラーの開始/停止
customkeys-dev-profiler-capture = パフォーマンスプロファイルのキャプチャ
customkeys-category-navigation = ナビゲーション
customkeys-nav-back = 戻る
customkeys-nav-forward = 進む
customkeys-nav-home = ホーム
customkeys-nav-reload = 再読み込み
customkeys-nav-reload-skip-cache = 再読み込み (キャッシュ上書き)
customkeys-nav-stop = 停止
customkeys-nav-select-tab-1 = タブ 1 を開く
customkeys-nav-select-tab-2 = タブ 2 を開く
customkeys-nav-select-tab-3 = タブ 3 を開く
customkeys-nav-select-tab-4 = タブ 4 を開く
customkeys-nav-select-tab-5 = タブ 5 を開く
customkeys-nav-select-tab-6 = タブ 6 を開く
customkeys-nav-select-tab-7 = タブ 7 を開く
customkeys-nav-select-tab-8 = タブ 8 を開く
customkeys-nav-select-last-tab = 最後のタブを開く
customkeys-nav-toggle-mute = 音声をミュート/ミュート解除
customkeys-edit-find-previous = 前を検索
customkeys-edit-find-selection = 選択内容を検索
customkeys-tools-screenshot = スクリーンショットを撮る
customkeys-tools-lock-windows = プライベート@@Window@@をロック
customkeys-category-split-view =
    .heading = 分割ビュー
customkeys-split-view-add-split-view = 分割ビューを追加
# Separate is a verb
customkeys-split-view-separate-split-view = 分割ビューを終了
# Reverses the order left/right of two split view tabs
customkeys-split-view-reverse-tabs-split-view = 分割ビューのタブを左右入れ替える
customkeys-split-view-close-tabs-split-view = 分割ビューのタブを閉じる
customkeys-category-navigation-2 =
    .heading = ナビゲーション
customkeys-caution-message = この機能は実験段階のため、期待通りに動作しない可能性があります。
# Displayed in the new key field when the key that was pressed isn't valid.
customkeys-key-invalid = 無効
customkeys-shortcut-unassigned =
    .placeholder = ショートカットを追加します
# Variables:
# $keyLabel (string) - The name of the shortcut, e.g. “New Tab”.
customkeys-shortcut-input = Shortcut for: { $keyLabel }
customkeys-key-edit =
    .aria-label = 編集
    .tooltiptext = 編集
customkeys-key-clear =
    .aria-label = 消去
    .tooltiptext = 消去
customkeys-key-reset =
    .aria-label = 復元
    .tooltiptext = 復元

## Shortcut actions

customkeys-key-new =
    .label = @@New-CMD@@キーを入力:
# Displayed below the action label (e.g. "Undo") when the shortcut cannot be changed.
customkeys-key-unchangeable = (変更不可)
# Displayed below the action label (e.g. "Undo") when the user has assigned the
# shortcut in the operating system's keyboard settings (System Settings on
# macOS). That shortcut is used instead of any shortcut set here, and it can't
# be changed here. Translate "keyboard settings" the way the operating system
# names these settings in your language. "set" here means "assigned".
customkeys-key-system-assigned =
    { PLATFORM() ->
        [macos] (macOS のキーボード設定で割り当て)
       *[other] (システムのキーボード設定で割り当て)
    }

## Confirmation dialogs

customkeys-conflict-confirm-title = もう一つのショートカットを削除しますか？
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-confirm-body = このキーは “{ $conflict }” ですでに使用されています。
customkeys-conflict-confirm-button-confirm = 設定する
customkeys-conflict-confirm-button-cancel = キャンセル
customkeys-conflict-unusable-title = 使用できないキー
# Variables
# $conflict (string) - The title of the conflicting shortcut.
customkeys-conflict-unusable-body = このキーはすでに “{ $conflict }” に設定されているため使用できません。
customkeys-reset-all-confirm-title = 初期設定に戻しますか？
customkeys-reset-all-confirm-body = 作成したカスタムキーボードショートカットが削除されます。
customkeys-reset-all-confirm-button-confirm = 初期設定に戻す
customkeys-reset-all-confirm-button-cancel = キャンセル

## Sidebar

customkeys-sidebar =
    .aria-label = サイドバー
customkeys-title-heading =
    .heading = キーボードショートカット
# Search is a verb, as in "search through shortcuts".
customkeys-search-input =
    .aria-label = ショートカットを検索
    .placeholder = ショートカットを検索します
customkeys-description = { -brand-short-name } を操作するキーを制御します。
customkeys-support-link-text = 詳細情報
customkeys-reset-all-button = 初期設定に戻す
