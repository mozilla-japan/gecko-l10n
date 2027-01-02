# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Short descriptions of page load errors. In Firefox, these replace the
## generic neterror-short-desc-* messages from toolkit/neterror/netError.ftl,
## which other applications use.

browser-neterror-short-desc-redirect-loop = このアドレスへの要求に対するサーバーの自動転送設定のループを { -brand-short-name } が検出しました。
browser-neterror-short-desc-client-socket-misconfiguration = { -brand-short-name } のこのサーバーとの通信方法が不明です。
browser-neterror-short-desc-net-reset = ページの読み込み中にサーバーへの接続がリセットされました。
browser-neterror-short-desc-net-offline = 現在 { -brand-short-name } はオフラインモードで動作しており、このページは表示できません。
browser-neterror-short-desc-proxy-resolve-failure = { -brand-short-name } に設定されたプロキシーサーバーが見つかりませんでした。インターネット接続の設定を確認してください。
browser-neterror-short-desc-proxy-connect-failure = { -brand-short-name } に設定されたプロキシーサーバーへの接続が拒否されました。インターネット接続の設定を確認してください。

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

browser-neterror-short-desc-file-not-found = { $url } のファイルが見つかりませんでした。

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

browser-neterror-short-desc-dns-not-found = { $hostname } という名前のサーバーに接続できません。
browser-neterror-short-desc-net-timeout = { $hostname } のサーバーからの応答が一定時間以内に返ってきませんでした。

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

browser-neterror-short-desc-connection-failure = { $hostAndPort } のサーバーとの接続を確立できませんでした。
browser-neterror-short-desc-net-interrupt = ページの読み込み中に { $hostAndPort } への接続が切断されました。

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

browser-neterror-short-desc-unknown-protocol-found = { $protocols } というプロトコルはどのプログラムにも関連付けられてないか、このコンテキストでは許可されていないため、{ -brand-short-name } でこのアドレスを開く方法が分かりません。
