# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

navbar-tooltip-instruction =
    .value =
        { PLATFORM() ->
            [macos] 長押しで履歴を表示します
           *[other] 右クリック、または長押しで履歴を表示します
        }
# Replaces the "Copy" command and is shown next to "Copy Link" when the
# selected text includes a link. Copies the selected text rather than the
# link's URL.
main-context-menu-copy-selection =
    .label = 選択範囲をコピー
    .accesskey = C

## Back

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-2 =
    .tooltiptext = 前のページへ戻ります ({ $shortcut })
    .aria-label = 戻る
    .accesskey = B
# This menuitem is only visible on macOS
main-context-menu-back-mac =
    .label = 戻る
    .accesskey = B
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
navbar-tooltip-back-3 =
    .value = 前のページへ戻ります ({ $shortcut })
toolbar-button-back-3 =
    .label = 戻る
navbar-tooltip-back-2 =
    .value = { main-context-menu-back-2.tooltiptext }
toolbar-button-back-2 =
    .label = { main-context-menu-back-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Back command.
main-context-menu-back-3 =
    .tooltiptext = 前のページへ戻ります ({ $shortcut })
    .aria-label = 戻る
# Used instead of main-context-menu-back-3 while the Go Back command has no
# keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-back-without-shortcut =
    .tooltiptext = 前のページへ戻ります
    .aria-label = 戻る
# Used instead of navbar-tooltip-back-3 while the Go Back command has no
# keyboard shortcut.
navbar-tooltip-back-without-shortcut =
    .value = 前のページへ戻ります

## Forward

# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-2 =
    .tooltiptext = 次のページへ進みます ({ $shortcut })
    .aria-label = 進む
    .accesskey = F
# This menuitem is only visible on macOS
main-context-menu-forward-mac =
    .label = 進む
    .accesskey = F
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
navbar-tooltip-forward-3 =
    .value = 次のページへ進みます ({ $shortcut })
toolbar-button-forward-3 =
    .label = 進む
# Used instead of main-context-menu-forward-3 while the Go Forward command has
# no keyboard shortcut, for example after it was removed in about:keyboard.
main-context-menu-forward-without-shortcut =
    .tooltiptext = 次のページへ進みます
    .aria-label = 進む
# Used instead of navbar-tooltip-forward-3 while the Go Forward command has no
# keyboard shortcut.
navbar-tooltip-forward-without-shortcut =
    .value = 次のページへ進みます
navbar-tooltip-forward-2 =
    .value = { main-context-menu-forward-2.tooltiptext }
toolbar-button-forward-2 =
    .label = { main-context-menu-forward-2.aria-label }
# Variables
#   $shortcut (String) - A keyboard shortcut for the Go Forward command.
main-context-menu-forward-3 =
    .tooltiptext = 次のページへ進みます ({ $shortcut })
    .aria-label = 進む

## Reload

main-context-menu-reload =
    .aria-label = 更新
    .accesskey = R
# This menuitem is only visible on macOS
main-context-menu-reload-mac =
    .label = 更新
    .accesskey = R
toolbar-button-reload-2 =
    .label = 更新
toolbar-button-reload =
    .label = { main-context-menu-reload.aria-label }
main-context-menu-reload-2 =
    .aria-label = 更新

## Stop

main-context-menu-stop =
    .aria-label = 中止
    .accesskey = S
# This menuitem is only visible on macOS
main-context-menu-stop-mac =
    .label = 中止
    .accesskey = S
toolbar-button-stop-2 =
    .label = 中止
toolbar-button-stop =
    .label = { main-context-menu-stop.aria-label }
main-context-menu-stop-2 =
    .aria-label = 中止

## Stop-Reload Button

toolbar-button-stop-reload =
    .title = { main-context-menu-reload.aria-label }
toolbar-button-stop-reload-2 =
    .title = 更新

## Account toolbar Button

toolbar-button-account =
    .label = アカウント
    .tooltiptext = アカウント

## Save Page

main-context-menu-page-save =
    .label = @@Save-AsCMD@@ページを保存...
    .accesskey = P

## Simple menu items

main-context-menu-bookmark-page =
    .aria-label = ページをブックマーク...
    .accesskey = m
    .tooltiptext = ページをブックマークに追加します
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-edit-bookmark-mac,
# so should probably have the same access key if possible.
main-context-menu-bookmark-page-mac =
    .label = ページをブックマーク...
    .accesskey = m
# This menuitem is only visible on macOS
# Cannot be shown at the same time as main-context-menu-bookmark-page-mac,
# so should probably have the same access key if possible.
main-context-menu-edit-bookmark-mac =
    .label = ブックマークを編集...
    .accesskey = m
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut-2 =
    .aria-label = ページをブックマーク...
    .tooltiptext = ページをブックマークに追加します ({ $shortcut })
main-context-menu-edit-bookmark-2 =
    .aria-label = ブックマークを編集...
    .tooltiptext = ブックマークを編集します
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut-2 =
    .aria-label = ブックマークを編集...
    .tooltiptext = ブックマークを編集します ({ $shortcut })
main-context-menu-open-link-2 =
    .label = 開く
    .accesskey = O
main-context-menu-open-link-new-tab-2 =
    .label = @@NewTab@@で開く
    .accesskey = T
main-context-menu-open-link-split-view-2 =
    .label = 分割ビューで開く
    .accesskey = M
main-context-menu-open-link-container-tab-2 =
    .label = @@New-CMD@@コンテナータブで開く
    .accesskey = w
main-context-menu-open-link-new-window-2 =
    .label = @@NewWindow@@で開く
    .accesskey = d
main-context-menu-open-link-mini-window =
    .label = ミニ@@Window@@で開く
    .accesskey = M
main-context-menu-open-link-new-private-window-2 =
    .label = @@New-CMD@@プライベート@@Window@@で開く
    .accesskey = P
main-context-menu-bookmark-link-3 =
    .label = ブックマーク...
    .accesskey = B
# Variables
#   $shortcut (String) - A keyboard shortcut for the add bookmark command.
main-context-menu-bookmark-page-with-shortcut =
    .aria-label = ページをブックマーク...
    .accesskey = m
    .tooltiptext = ページをブックマークに追加します ({ $shortcut })
main-context-menu-edit-bookmark =
    .aria-label = ブックマークを編集...
    .accesskey = m
    .tooltiptext = ブックマークを編集します
# Variables
#   $shortcut (String) - A keyboard shortcut for the edit bookmark command.
main-context-menu-edit-bookmark-with-shortcut =
    .aria-label = ブックマークを編集...
    .accesskey = m
    .tooltiptext = ブックマークを編集します ({ $shortcut })
main-context-menu-open-link =
    .label = 選択した URL を開く
    .accesskey = O
main-context-menu-open-link-new-tab =
    .label = リンクを@@NewTab@@で開く
    .accesskey = T
main-context-menu-open-link-split-view =
    .label = リンクを分割ビューで開く
    .accesskey = M
main-context-menu-open-link-container-tab =
    .label = リンクを@@New-CMD@@コンテナータブで開く
    .accesskey = w
main-context-menu-open-link-new-window =
    .label = リンクを@@NewWindow@@で開く
    .accesskey = d
main-context-menu-open-link-new-private-window =
    .label = リンクを@@New-CMD@@プライベート@@Window@@で開く
    .accesskey = P
main-context-menu-bookmark-link-2 =
    .label = リンクをブックマーク...
    .accesskey = B
main-context-menu-save-link =
    .label = @@Save-AsCMD@@リンク先を保存...
    .accesskey = k
main-context-menu-bookmark-page-2 =
    .aria-label = ページをブックマーク...
    .tooltiptext = ページをブックマークに追加します

##

main-context-menu-copy-email =
    .label = メールアドレスをコピー
    .accesskey = l
main-context-menu-copy-phone =
    .label = 電話番号をコピー
    .accesskey = o
main-context-menu-copy-link-simple =
    .label = リンクをコピー
    .accesskey = L
main-context-menu-preview-link =
    .label = リンク先をプレビュー
    .accesskey = J
# "Copy Clean Link" means that Firefox will remove things from the link you
# copied, like items that identify you for advertising purposes, and other items
# sites add into URLs to help them deliver a certain browsing experience.
main-context-menu-copy-clean-link =
    .label = 追跡を除去したリンクをコピー
    .accesskey = u

## Media (video/audio) controls
##
## The accesskey for "Play" and "Pause" are the
## same because the two context-menu items are
## mutually exclusive.

main-context-menu-media-play =
    .label = 再生
    .accesskey = P
main-context-menu-media-pause =
    .label = 一時停止
    .accesskey = P

##

main-context-menu-media-mute =
    .label = ミュート
    .accesskey = M
main-context-menu-media-unmute =
    .label = ミュート解除
    .accesskey = m
main-context-menu-media-play-speed-2 =
    .label = 再生速度
    .accesskey = d
main-context-menu-media-play-speed-slow-2 =
    .label = 0.5 倍
main-context-menu-media-play-speed-normal-2 =
    .label = 1.0 倍
main-context-menu-media-play-speed-fast-2 =
    .label = 1.25 倍
main-context-menu-media-play-speed-faster-2 =
    .label = 1.5 倍
main-context-menu-media-play-speed-fastest-2 =
    .label = 2 倍
main-context-menu-media-loop =
    .label = 連続再生
    .accesskey = L

## The access keys for "Show Controls" and "Hide Controls" are the same
## because the two context-menu items are mutually exclusive.

main-context-menu-media-show-controls =
    .label = コントロールを表示
    .accesskey = C
main-context-menu-media-hide-controls =
    .label = コントロールを隠す
    .accesskey = C

## Displayed within the send tab submenu to prompt users to sign in, enable sync, pair a device, or troubleshoot device issues.

main-context-menu-media-video-fullscreen =
    .label = @@FullScreen@@
    .accesskey = F
main-context-menu-media-video-leave-fullscreen =
    .label = @@FullScreen@@モードを終了
    .accesskey = u
# This is used when right-clicking on a video in the
# content area when the Picture-in-Picture feature is enabled.
main-context-menu-media-watch-pip =
    .label = ピクチャーインピクチャーで視聴
    .accesskey = u
main-context-menu-image-reload =
    .label = 画像を再読み込み
    .accesskey = R
main-context-menu-image-view-new-tab =
    .label = 画像を@@NewTab@@で開く
    .accesskey = I
main-context-menu-video-view-new-tab =
    .label = 動画を@@NewTab@@で開く
    .accesskey = i
main-context-menu-image-copy =
    .label = 画像をコピー
    .accesskey = y
main-context-menu-image-copy-link =
    .label = 画像のリンクをコピー
    .accesskey = o
main-context-menu-video-copy-link =
    .label = 動画のリンクをコピー
    .accesskey = o
main-context-menu-audio-copy-link =
    .label = 音声のリンクをコピー
    .accesskey = o
main-context-menu-image-save-as =
    .label = @@Save-AsCMD@@画像を保存...
    .accesskey = v
main-context-menu-image-email =
    .label = 画像の URL をメールで送信...
    .accesskey = g
main-context-menu-image-set-image-as-background =
    .label = 画像をデスクトップの背景に設定...
    .accesskey = S
main-context-menu-image-copy-text =
    .label = 画像からテキストをコピー
    .accesskey = x
main-context-menu-image-info =
    .label = 画像の情報を表示
    .accesskey = f
main-context-menu-image-desc =
    .label = 画像の詳細情報を表示
    .accesskey = D
# Variables
#   $engine (String) - Name of the search engine that will perform the search.
main-context-menu-visual-search-2 =
    .label = { $engine } で画像を検索
    .accesskey = e
main-context-menu-video-save-as =
    .label = @@Save-AsCMD@@動画を保存...
    .accesskey = v
main-context-menu-audio-save-as =
    .label = @@Save-AsCMD@@音声を保存...
    .accesskey = v
main-context-menu-video-take-snapshot =
    .label = スナップショットを撮影...
    .accesskey = S
main-context-menu-video-email =
    .label = 動画の URL をメールで送信...
    .accesskey = a
main-context-menu-audio-email =
    .label = 音声の URL をメールで送信...
    .accesskey = a
main-context-menu-send-to-device-2 =
    .label = 端末へ送信
    .accesskey = n
main-context-menu-send-to-mobile-2 =
    .label = モバイル端末へ送信
    .accesskey = n
main-context-menu-send-to-mobile-sign-in = ログインしてタブを送信
main-context-menu-send-to-mobile-enable-sync2 = 同期を有効にしてタブを送信
main-context-menu-send-to-mobile-connect-phone2 = スマートフォンを接続
main-context-menu-send-to-mobile-device-missing2 = 端末が見つかりませんか？
main-context-menu-send-to-mobile-sign-in-from-link = ログインしてリンクを送信
main-context-menu-send-to-mobile-sign-in-from-page = ログインしてページを送信
main-context-menu-send-to-mobile-enable-sync3 = 同期を有効にしてタブを送信
main-context-menu-send-to-mobile-enable-sync-from-link = 同期を有効にしてリンクを送信
main-context-menu-send-to-mobile-enable-sync-from-page = 同期を有効にしてページを送信
main-context-menu-send-to-mobile-connect-phone3 = 端末を接続してタブを送信
main-context-menu-send-to-mobile-connect-phone-from-link = 端末を接続してリンクを送信
main-context-menu-send-to-mobile-connect-phone-from-page = 端末を接続してページを送信

##

# Displayed when there are saved passwords and the user clicks inside a username or password field
main-context-menu-use-saved-password =
    .label = 保存したパスワードを使用
    .accesskey = o

##

main-context-menu-use-relay-mask =
    .label = { -relay-brand-short-name } メールマスクを使用
    .accesskey = E
main-context-menu-suggest-strong-password =
    .label = 安全なパスワードを生成...
    .accesskey = S
main-context-menu-manage-passwords =
    .label = パスワードを管理
    .accesskey = M
main-context-menu-add-engine =
    .label = 検索エンジンを追加
    .accesskey = S
# Only shown on macOS. Opens the system dictionary popover for the selected
# text. "Look Up" is the name macOS uses for this command, so it should match
# the macOS translation of "Look Up “…”" where possible.
# Variables
#   $text (String) - The selected text, shortened if it is long.
main-context-menu-look-up =
    .label = “{ $text }” を調べる

# Actions menu that appears when selecting text with actions like Ask AI, Search, or Copy.
main-context-menu-turn-on-actions-menu =
    .label = アクションメニューをオンにする
    .accesskey = A
main-context-menu-link-send-to-your-devices =
    .label = あなたの端末へ送信
    .accesskey = n
main-context-menu-link-send-to-device =
    .label = リンクを端末へ送信
    .accesskey = n
main-context-menu-link-send-to-mobile =
    .label = リンクをモバイル端末へ送信
    .accesskey = n
main-context-menu-frame =
    .label = このフレーム
    .accesskey = h
main-context-menu-frame-show-this =
    .label = このフレームだけを表示
    .accesskey = S
main-context-menu-frame-open-tab =
    .label = フレームを@@NewTab@@で開く
    .accesskey = T
main-context-menu-frame-open-window =
    .label = フレームを@@NewWindow@@で開く
    .accesskey = W
main-context-menu-frame-reload =
    .label = フレームの再読み込み
    .accesskey = R
main-context-menu-frame-add-bookmark =
    .label = フレームをブックマーク...
    .accesskey = m
main-context-menu-frame-save-as =
    .label = @@Save-AsCMD@@フレームを保存...
    .accesskey = F
main-context-menu-frame-print =
    .label = フレームを@@Print@@...
    .accesskey = P
main-context-menu-frame-view-source =
    .label = フレームのソースを表示
    .accesskey = V
main-context-menu-frame-view-info =
    .label = フレームの情報を表示
    .accesskey = I
main-context-menu-print-selection-2 =
    .label = 選択した部分を@@Print@@...
    .accesskey = r
main-context-menu-view-selection-source =
    .label = 選択した部分のソースを表示
    .accesskey = e
main-context-menu-take-screenshot =
    .label = スクリーンショットを撮影
    .accesskey = T
main-context-menu-view-page-source =
    .label = ページのソースを表示
    .accesskey = V
main-context-menu-bidi-switch-text =
    .label = テキストの記述方向を切り替える
    .accesskey = w
main-context-menu-bidi-switch-page =
    .label = ページの記述方向を切り替える
    .accesskey = D
main-context-menu-inspect =
    .label = 調査
    .accesskey = Q
# This item only shows for DevTools users, so its access key may be the same
# as another item's, such as "Copy Image".
main-context-menu-inspect-a11y-properties2 =
    .label = アクセシビリティ@@Property@@を調査
    .accesskey = y
main-context-menu-inspect-a11y-properties =
    .label = アクセシビリティ@@Property@@を調査
main-context-menu-eme-learn-more =
    .label = DRM の詳細...
    .accesskey = D
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab-2 =
    .label = @@New-CMD@@ { $containerName } タブで開く
    .accesskey = T
# Variables
#   $containerName (String): The name of the current container
main-context-menu-open-link-in-container-tab =
    .label = リンクを@@New-CMD@@ { $containerName } タブで開く
    .accesskey = T
main-context-menu-reveal-password =
    .label = パスワードを開示
    .accesskey = v
# The label of a badge shown in menu items to call out new features.
main-context-menu-new-feature-badge = 新機能
# The label of a badge shown in menu items to call out features that are in beta.
main-context-menu-beta-feature-badge = Beta
main-context-menu-pdfjs-copy-page2 =
    .label = ページをコピー
    .accesskey = o
main-context-menu-pdfjs-cut-page2 =
    .label = ページを@@Cut@@
    .accesskey = g
main-context-menu-pdfjs-delete-page2 =
    .label = ページを削除
    .accesskey = l
main-context-menu-pdfjs-save-page2 =
    .label = 選択したページを@@SaveAs@@...
    .accesskey = S
main-context-menu-pdfjs-copy-page =
    .label = ページをコピー
main-context-menu-pdfjs-cut-page =
    .label = ページを@@Cut@@
main-context-menu-pdfjs-delete-page =
    .label = ページを削除
main-context-menu-pdfjs-save-page =
    .label = 選択したページを@@SaveAs@@...
