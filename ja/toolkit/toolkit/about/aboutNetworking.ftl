# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

about-networking-title = ネットワーク通信
about-networking-http = HTTP
about-networking-http-clear-cache-button = HTTP キャッシュを消去
about-networking-sockets = ソケット
about-networking-dns = DNS
about-networking-dns-clear-cache-button = DNS キャッシュを消去
about-networking-dns-trr-url = DoH URL
about-networking-dns-trr-mode = DoH モード
about-networking-dns-suffix = DNS サフィックス
about-networking-websockets = WebSocket
about-networking-alt-svc = Alt-Svc
about-networking-alt-svc-origin = オリジン
about-networking-alt-svc-alternate = 代替
about-networking-alt-svc-alpn = ALPN
about-networking-alt-svc-validated = 検証済み
about-networking-alt-svc-ttl = TTL
about-networking-alt-svc-origin-attributes-suffix = 隔離キー
about-networking-ssl-tokens = TLS トークン
# $count (Number) - Number of cached TLS resumption tokens
about-networking-ssl-tokens-summary-count = トークン { $count } 個
# $count (Number) - Number of cached tokens that have already expired
about-networking-ssl-tokens-summary-expired = (期限切れ { $count } 個)
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression = { $decompressedLength } → { $compressedLength } バイト ({ $saved }% 節約)
# $used (Number) - Cache size currently in use, in kilobytes
# $capacity (Number) - Total cache capacity, in kilobytes
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity = { $used } / { $capacity } KB ({ $percent }%)
# Certificates are stored inside every cached token, so the same certificate is
# held many times over.
# $references (Number) - Total number of stored certificate copies
# $totalBytes (Number) - Uncompressed size of all stored copies, in bytes
# $distinct (Number) - Number of unique certificates across all tokens
# $distinctBytes (Number) - Uncompressed size of the unique certificates, in bytes
about-networking-ssl-tokens-summary-certs = 格納された証明書: { $references } 枚 ({ $totalBytes } バイト)、差異: { $distinct } 枚 ({ $distinctBytes } バイト)
about-networking-ssl-tokens-partition-key = パーティションキー
about-networking-ssl-tokens-tokens-column = トークン
about-networking-ssl-tokens-expires = 期限切れ
about-networking-ssl-tokens-certificate = 証明書
# $count (Number) - Number of unexpired tokens sharing this row's host and certificate
about-networking-ssl-tokens-unexpired-count = トークン { $count } 個
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $payloadLength (Number) - Total size in bytes of this row's tokens as stored, without their certificates
about-networking-ssl-tokens-tokens-stored = { $payloadLength } バイト格納
    .title = トークン: { $tokenLength } バイト。
# $tokenLength (Number) - Total size in bytes of this row's raw TLS resumption tokens
# $decompressedLength (Number) - Total size in bytes of this row's tokens before compression
# $compressedLength (Number) - Total size in bytes of this row's tokens after compression
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-tokens-size = { $compressedLength } バイト ({ $saved }% 節約)
    .title = トークン: { $tokenLength } バイト。エンコード済み: { $decompressedLength } → { $compressedLength } バイト。
# $count (Number) - Number of tokens sharing this row's host and certificate
about-networking-ssl-tokens-token-list = トークン { $count } 個
about-networking-ssl-tokens-restored =
    .alt = ストレージから復元
    .title = ストレージから復元しました
about-networking-ssl-tokens-new =
    .alt = このセッションで新規
    .title = このセッションの新規トークン
about-networking-ssl-tokens-expired =
    .alt = 期限切れ
    .title = 期限切れのトークン
# $tokenLength (Number) - Size in bytes of the raw TLS resumption token
# $payloadLength (Number) - Size in bytes of the token as stored, without its certificates
about-networking-ssl-tokens-stored-size = { $payloadLength } バイト
    .title = トークン: { $tokenLength } バイト。
# $tokenLength (Number) - Total size in bytes of the raw TLS resumption token(s)
# $decompressedLength (Number) - Total size in bytes before compression
# $compressedLength (Number) - Total size in bytes after compression
about-networking-ssl-tokens-compression-details =
    .title = トークン: { $tokenLength } バイト。エンコード済み: { $decompressedLength } → { $compressedLength } バイト。
about-networking-ssl-tokens-ev-status = EV 証明書
about-networking-ssl-tokens-ct-status = 証明書の透明性の状態
about-networking-ssl-tokens-overridable-error = 上書き可能なエラーカテゴリー
about-networking-ssl-tokens-built-in-root = 組み込みルート証明書
# $count (Number) - Number of certs in the succeeded cert chain
about-networking-ssl-tokens-cert-chain = 証明書チェーン ({ $count })
# $count (Number) - Number of certs seen during the TLS handshake
about-networking-ssl-tokens-handshake-certs = ハンドシェーク証明書 ({ $count } 枚)
about-networking-refresh = 更新
about-networking-auto-refresh = 3 秒ごとに自動更新する
about-networking-hostname = ホスト名
about-networking-port = ポート番号
about-networking-http-version = HTTP バージョン
about-networking-ssl = SSL
about-networking-active = アクティブ
about-networking-idle = 待機
about-networking-host = ホスト
about-networking-type = 種類
about-networking-sent = 送信データ量
about-networking-received = 受信データ量
about-networking-family = 系統
about-networking-trr = TRR
about-networking-addresses = アドレス
about-networking-expires = 期限 (秒)
about-networking-originAttributesSuffix = 隔離キー
about-networking-flags = 追加フラグ
about-networking-messages-sent = 送信メッセージ
about-networking-messages-received = 受信メッセージ
about-networking-bytes-sent = 送信バイト数
about-networking-bytes-received = 受信バイト数
about-networking-logging = HTTP ログ
about-networking-dns-lookup = DNS 照会
about-networking-dns-lookup-button = 解決
about-networking-dns-domain = ドメイン:
about-networking-dns-lookup-table-column = IP アドレス
about-networking-dns-https-rrs-lookup-table-column = HTTPS RR
about-networking-networkid = ネットワーク ID
about-networking-networkid-id = ネットワーク ID
# Note: do not translate about:logging, as it is a URL.
about-networking-moved-about-logging = このページは <a data-l10n-name="about-logging-url">about:logging</a> へ移動しました。
about-networking-ssl-tokens-show-expired =
    .label = 期限切れのトークンを表示
about-networking-ssl-tokens-expand-tokens =
    .label = すべてのトークン表示を展開

## Headers of the per-row table listing each token.

about-networking-ssl-tokens-token-column = トークン
# Header of the column with the application protocol (such as h2 or h3) of the
# connection each token is from
about-networking-ssl-tokens-protocol-column = プロトコル
# Header of the column with the size of each token as stored
about-networking-ssl-tokens-stored-column = 格納済み
# Header of the column with the space saved by compressing each token
about-networking-ssl-tokens-compression-column = 圧縮率
# Shown in the Protocol column for a token whose connection negotiated no
# application protocol (ALPN)
about-networking-ssl-tokens-protocol-none = なし
# Shown in the Protocol column for a token whose application protocol (ALPN)
# couldn't be read
about-networking-ssl-tokens-protocol-unknown = 不明
# Shown in the Protocol column for a token whose stored data couldn't be decoded
about-networking-ssl-tokens-protocol-not-decoded = 未デコード

## Table of the certificates stored for the TLS tokens, each once.

about-networking-ssl-tokens-certs-heading = 証明書
about-networking-ssl-tokens-cert-subject = 主体者名
about-networking-ssl-tokens-cert-issuer = 発行者名
# Header of the column with the end of each certificate's validity period
about-networking-ssl-tokens-cert-not-after = 終了日時
# Header of the column with the number of times tokens use each certificate
about-networking-ssl-tokens-cert-references = 参照回数
# Header of the column with the cache space each certificate takes
about-networking-ssl-tokens-cert-size-column = サイズ
# $size (Number) - Cache space taken by the certificate, in bytes
about-networking-ssl-tokens-cert-size = { $size } バイト

## Summary above the TLS tokens table: each "-term" message labels the
## messages that follow it.

about-networking-ssl-tokens-summary-tokens-term = トークン
about-networking-ssl-tokens-summary-stored-term = 格納済み
# $payloadLength (Number) - Total size in bytes of all tokens as stored, without their certificates
about-networking-ssl-tokens-summary-stored-size = { $payloadLength } バイト
about-networking-ssl-tokens-summary-compression-term = 圧縮率
# $decompressedLength (Number) - Total uncompressed size in bytes across all tokens
# $compressedLength (Number) - Total compressed size in bytes across all tokens
about-networking-ssl-tokens-summary-compression-sizes = { $decompressedLength } → { $compressedLength } バイト
# $saved (Number) - Percentage of space saved by compression
about-networking-ssl-tokens-summary-compression-saved = { $saved }% 節約
about-networking-ssl-tokens-summary-certs-term = 証明書
# Each certificate is stored once, however many tokens use it.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by the stored certificates, in bytes
about-networking-ssl-tokens-summary-certs-stored = { $count } 枚格納 ({ $bytes } バイト)
# $references (Number) - Number of times tokens use a stored certificate
about-networking-ssl-tokens-summary-certs-references = { $references } 回参照
about-networking-ssl-tokens-summary-capacity-term = キャッシュ
# $used (Number) - Cache size currently in use, in kilobytes
# $capacity (Number) - Total cache capacity, in kilobytes
about-networking-ssl-tokens-summary-capacity-used = { $used } / { $capacity } KB
# $percent (Number) - Percentage of the cache capacity currently in use
about-networking-ssl-tokens-summary-capacity-percent = { $percent }% 使用

## Legend and tooltips of the cache capacity bar. Each certificate is stored
## once, however many tokens use it, so the tokens' cache space excludes their
## certificates. In the legend, "@" joins a number of items and the cache space
## they take.

# $protocol (String) - HTTP version of the tokens' connections: H1, H2 or H3
# $count (Number) - Number of unexpired tokens of that protocol
# $size (Number) - Cache space taken by those tokens, in kilobytes
about-networking-ssl-tokens-capacity-protocol = { $protocol }: { $count } @ { $size } KB
# $count (Number) - Number of unexpired tokens of any other or no protocol
# $size (Number) - Cache space taken by those tokens, in kilobytes
about-networking-ssl-tokens-capacity-other = 他のトークン: { $count } @ { $size } KB
# $count (Number) - Number of stored certificates
# $size (Number) - Cache space taken by the stored certificates, in kilobytes
about-networking-ssl-tokens-capacity-certs = 証明書: { $count } @ { $size } KB
# $count (Number) - Number of expired tokens
# $size (Number) - Cache space taken by expired tokens, in kilobytes
about-networking-ssl-tokens-capacity-expired = 期限切れ: { $count } @ { $size } KB
# Tooltip on the cache capacity bar's segment for the unexpired tokens of one protocol.
# $protocol (String) - HTTP version of the tokens' connections: H1, H2 or H3
# $count (Number) - Number of unexpired tokens of that protocol
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-protocol-details =
    .title = 有効期限内の { $protocol } トークン: { $count } 個、{ $bytes } バイト (容量の { $percent }%)
# Tooltip on the cache capacity bar's segment for the unexpired tokens of any other or no protocol.
# $count (Number) - Number of those unexpired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-other-details =
    .title = 他の有効期限内のトークン: { $count } 個、{ $bytes } バイト (容量の { $percent }%)
# Tooltip on the cache capacity bar's certificates segment.
# $count (Number) - Number of stored certificates
# $bytes (Number) - Cache space taken by those certificates, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-certs-details =
    .title = 証明書: { $count } 枚、{ $bytes } バイト (容量の { $percent }%)
# Tooltip on the cache capacity bar's expired tokens segment.
# $count (Number) - Number of expired tokens
# $bytes (Number) - Cache space taken by those tokens, in bytes
# $percent (Number) - Percentage of the cache capacity taken by this segment
about-networking-ssl-tokens-capacity-expired-details =
    .title = 期限切れのトークン: { $count } 個、{ $bytes } バイト (容量の { $percent }%)

## Link is intended as "network link"

about-networking-networkid-is-up = リンクアップ
about-networking-networkid-status-known = リンク状態が既知
