# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# This string is used to display the option to open blocked popup(s) in site permission management panels.
# Variables:
#   $count (String) - Number of blocked pop-ups
site-permissions-open-blocked-popups = ブロックされた { $count } 個のポップアップを開く...
# This string is used to display the option to unblock a third-party redirect.
site-permissions-unblock-redirect = サードパーティによるリダイレクトのブロックを解除...

## Current state of a permission. These labels are used to display active
## permission states in the site identity popup (which does not have a lot of
## screen space).

site-permissions-state-allowed = 許可
site-permissions-state-allowed-for-session = セッション中のみ許可
site-permissions-state-allowed-temporarily = 一時的に許可
site-permissions-state-blocked-temporarily = 一時的にブロック
site-permissions-state-blocked = ブロック
site-permissions-state-always-ask = 毎回確認

## Options to choose the state of a permission, used in the page info dialog
## and in the site identity popup.

site-permissions-option-always-ask =
    .label = 毎回確認
site-permissions-option-allow =
    .label = 許可
site-permissions-option-allow-for-session =
    .label = セッション中のみ許可
site-permissions-option-block =
    .label = ブロック
site-permissions-option-autoplay-block-audio =
    .label = 音声ありをブロック
site-permissions-option-autoplay-block-all =
    .label = 音声と動画をブロック
site-permissions-option-autoplay-allow-all =
    .label = 音声と動画を許可
# Used to label the two states of the "keep site data when closing" permission
# in the page info dialog. "clear-data-on-shutdown" is the default (the site's
# data is cleared when the browser closes); "persist-data-on-shutdown" keeps it.
site-permissions-option-clear-data-on-shutdown =
    .label = 終了時に消去
site-permissions-option-persist-data-on-shutdown =
    .label = サイトデータを常に保持

## Names of permissions, used in the page info dialog and in the site identity
## popup.

site-permissions-name-autoplay = 自動再生
site-permissions-name-cookie = Cookie データの保存
site-permissions-name-desktop-notification = 通知の送信
site-permissions-name-camera = カメラの使用
site-permissions-name-microphone = マイクの使用
site-permissions-name-screen = 画面の共有
# Short form for (permission to) "Choose and change audio output devices".
site-permissions-name-speaker = スピーカーの選択
site-permissions-name-install = アドオンのインストール
site-permissions-name-popup-only = ポップアップ@@Window@@を開く
site-permissions-name-popup-and-framebusting = ポップアップとサードパーティによるリダイレクト
site-permissions-name-framebusting-only = サードパーティによるリダイレクト
site-permissions-name-geo = 位置情報の送信
# Set by an organization's policy. Lets a site read clipboard contents without
# showing the "Paste" confirmation.
site-permissions-name-clipboard-read = クリップボードの読み取り
site-permissions-name-localhost = この端末へのアクセス
site-permissions-name-local-network = ローカルネットワーク端末へのアクセス
site-permissions-name-xr = VR デバイスへのアクセス
site-permissions-name-shortcuts = キーボードショートカットを上書き
site-permissions-name-focus-tab-by-prompt = このタブへの切り替え
site-permissions-name-persistent-storage = データを永続ストレージに格納
# Lets a site keep its data (cookies, cache, history, etc.) instead of being
# cleared when the browser closes, for users who clear data on shutdown.
site-permissions-name-persist-data-on-shutdown = 終了時にサイトデータを保持
site-permissions-name-canvas = Canvas データの抽出
site-permissions-name-midi = MIDI デバイスへのアクセス
site-permissions-name-midi-sysex = SysEx 対応 MIDI デバイスへのアクセス
site-permissions-name-serial = シリアルポートへのアクセス
# Open as a verb. "This site may open applications".
site-permissions-name-open-protocol-handler = @@Application@@を開く
# Whether the site may ask to open app links for you, like email (mailto:) links.
site-permissions-name-register-protocol-handler = アプリを開こうとするリンク
