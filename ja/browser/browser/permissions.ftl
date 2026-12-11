# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this file,
# You can obtain one at http://mozilla.org/MPL/2.0/.

## Geolocation permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to the location.

perm-geolocation-share-with-site = { $host } にあなたの位置情報へのアクセスを許可しますか？
perm-geolocation-share-with-file = このローカルファイルにあなたの位置情報へのアクセスを許可しますか？
# Shown when a website embedded in another one asks for the location.
# Variables:
#   $host (String) - the origin of the website the user is visiting.
#   $thirdParty (String) - the origin of the embedded website that would receive access.
perm-geolocation-share-with-site-unsafe-delegation = { $host } から { $thirdParty } にあなたの位置情報へのアクセスを許可しますか？
# Shown below the prompt message when the operating system will display its
# own permission dialog after the user clicks Allow.
perm-geolocation-system-will-request-permission = { -brand-short-name } によるアクセスの許可をシステムに求められます。
# Shown below the prompt message when the operating system settings don’t
# allow the browser to access the location.
perm-geolocation-needs-system-setting = システムの位置情報設定を開きます。{ -brand-short-name } に位置情報へのアクセスを許可してください。
# Label of the checkbox used to make the user’s choice permanent.
perm-geolocation-remember = このサイトでは今後も同様に処理する
perm-geolocation-allow =
    .label = 許可
    .accesskey = A
perm-geolocation-block =
    .label = ブロック
    .accesskey = B

## Virtual reality permission prompt
## Variables:
##   $host (String) - the origin of the website requesting access to virtual reality devices.

perm-xr-share-with-site = { $host } に VR デバイスへのアクセスを許可しますか？ 機密情報が外部にさらされる場合があります。
perm-xr-share-with-file = このローカルファイルに VR デバイスへのアクセスを許可しますか？ 機密情報が外部にさらされる場合があります。
# Label of the checkbox used to make the user’s choice permanent.
perm-xr-remember = このサイトでは今後も同様に処理する
perm-xr-allow =
    .label = 許可する
    .accesskey = A
perm-xr-block =
    .label = ブロック
    .accesskey = B

## Speech recognition model download prompt

perm-persistent-storage-remember = 今後も同様に処理する
perm-persistent-storage-allow =
    .label = 許可する
    .accesskey = A
perm-persistent-storage-block =
    .label = ブロック
    .accesskey = B

speech-recognition-model-download-header = 音声認識をセットアップしますか？
# $sizeMB (Number) - the model download size in MB.
speech-recognition-model-download-message = { -brand-short-name } はローカルで音声認識を実行するため、音声はこの端末にしか残りません。セットアップを続けると、音声認識モデル ({ $sizeMB } MB 以下) のデータがダウンロードされます。
speech-recognition-model-download-allow =
    .label = 続行
    .accesskey = C
speech-recognition-model-download-not-now =
    .label = 後で
    .accesskey = N
speech-recognition-model-download-progress-message = 音声認識モデルをダウンロードしています
# Accessible name of the progress bar shown while the model downloads. The
# percentage and time remaining are rendered next to it, as text.
speech-recognition-model-download-progressbar =
    .aria-label = 音声認識モデルのダウンロード進捗状況
speech-recognition-model-download-cancel =
    .label = キャンセル
    .accesskey = C
speech-recognition-model-download-complete-message = 音声認識モデルのダウンロードが完了しました。
speech-recognition-model-download-failed-message = 音声認識モデルのダウンロードに失敗しました。
speech-recognition-model-download-ok =
    .label = OK
    .accesskey = O

## Persistent storage permission prompt
## Variables:
##   $host (String) - the origin of the website asking to store data that is not cleared automatically when storage space runs low.

perm-persistent-storage-allow-with-site = { $host } に永続ストレージへのデータの保存を許可しますか？

## Web notifications permission prompt
## Variables:
##   $host (String) - the origin of the website asking to send notifications.

perm-web-notifications-receive-from-site = { $host } に通知の送信を許可しますか？
perm-web-notifications-allow =
    .label = 許可する
    .accesskey = A
# “Always Block” is shown in normal windows, where the choice is permanent.
# It’s never shown at the same time as perm-web-notifications-block, so they
# can use the same access key.
perm-web-notifications-always-block =
    .label = 常にブロック
    .accesskey = B
# “Block” is shown in private windows, where the choice only lasts for the
# session.
perm-web-notifications-block =
    .label = ブロック
    .accesskey = B

## Fullscreen permission request warnings
## Warnings shown in the web console when a website requests a permission
## right before entering DOM fullscreen, or while in DOM fullscreen.

perm-fullscreen-prompt-canceled = 保留中の権限の要求がキャンセルされました: DOM @@FullScreen@@モードに入る前は権限の要求が通知されません。
perm-fullscreen-exited = DOM @@FullScreen@@モードを終了しました: DOM @@FullScreen@@モード中は権限の要求が通知されません。

## Local network access permission prompts
## The first prompt is shown when a website tries to connect to apps and
## services running on the user’s own device (localhost). The second one is
## shown when it tries to connect to other devices on the user’s local network.
## Variables:
##   $host (String) - the origin of the website requesting access.

perm-localhost-allow-with-site = { $host } が端末上の他のアプリとサービスへのアクセス許可を求めています。
# Label of the checkbox used to make the user’s choice permanent.
perm-localhost-remember = このサイトでの選択を記憶する
perm-localhost-allow =
    .label = 許可
    .accesskey = A
perm-localhost-block =
    .label = ブロック
    .accesskey = B
perm-local-network-allow-with-site = { $host } がローカルネットワークに接続されている端末上のアプリとサービスへのアクセス許可を求めています。
# Label of the checkbox used to make the user’s choice permanent.
perm-local-network-remember = このサイトでの選択を記憶する
perm-local-network-allow =
    .label = 許可
    .accesskey = A
perm-local-network-block =
    .label = ブロック
    .accesskey = B

## MIDI permission prompt
## SysEx (System Exclusive) messages are MIDI messages that can be used to
## configure a device or update its firmware.
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to MIDI devices.

perm-midi-share-with-site = MIDI デバイスに { $host } へのアクセスを許可しますか？
perm-midi-share-with-file = MIDI デバイスにローカルファイルへのアクセスを許可しますか？
perm-midi-share-sysex-with-site = MIDI デバイスに { $host } へのアクセスと SysEx メッセージの送受信を許可しますか？
perm-midi-share-sysex-with-file = MIDI デバイスにローカルファイルへのアクセスと SysEx メッセージの送受信を許可しますか？
# Label of the checkbox used to make the user’s choice permanent.
perm-midi-remember = この選択を記憶する
perm-midi-allow =
    .label = 許可
    .accesskey = A
perm-midi-block =
    .label = ブロック
    .accesskey = B

## Serial port permission prompt
## Variables:
##   $host (String) - the origin of the website (https://…) requesting access to serial ports.

perm-serial-share-with-site = { $host } にシリアルポートへのアクセスを許可しますか？
perm-serial-share-with-file = このローカルファイルにシリアルポートへのアクセスを許可しますか？
perm-serial-allow =
    .label = 許可
    .accesskey = A
perm-serial-block =
    .label = ブロック
    .accesskey = B

## Storage access permission prompt
## Shown when a website embedded in the page asks to use its cookies, which
## could be used to track the user across websites.
## Variables:
##   $host (String) - the name of the site (www.site1.example) trying to track the user’s activity.
##   $embeddingHost (String) - the name of the site (www.site2.example) that the user is visiting. This is the same domain name displayed in the address bar.

perm-storage-access-message = { $embeddingHost } で Cookie の利用を { $host } に許可しますか？
perm-storage-access-hint = { $host } がこのデータを利用する理由が不明な場合は、アクセスのブロックをおすすめします。
perm-storage-access-allow =
    .label = 許可
    .accesskey = A
perm-storage-access-block =
    .label = ブロック
    .accesskey = B

## Canvas permission prompt
## Shown when a website tries to read the image data of an HTML5 canvas while
## fingerprinting resistance is enabled.
## Variables:
##   $host (String) - the host name of the website requesting access.

perm-canvas-site-prompt = { $host } の HTML5 canvas 画像データの使用を許可しますか？
perm-canvas-site-prompt-warning = 許可すると、あなたのコンピューターの識別に利用される可能性があります。
# Label of the checkbox used to make the user’s choice permanent.
perm-canvas-remember = 今後も同様に処理する
perm-canvas-allow =
    .label = 許可
    .accesskey = A
perm-canvas-block =
    .label = ブロック
    .accesskey = B
