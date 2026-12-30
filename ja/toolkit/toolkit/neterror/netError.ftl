# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Error page titles

neterror-page-title = ページ読み込みエラー
certerror-page-title = 警告: 潜在的なセキュリティリスクあり
certerror-sts-page-title = 接続中止: 潜在的なセキュリティ問題
neterror-blocked-by-policy-page-title = ブロックしたページ
neterror-captive-portal-page-title = ネットワークにログイン
neterror-dns-not-found-title = サーバーが見つかりませんでした
neterror-malformed-uri-page-title = 不正な URL
general-body-title = 注意してください。何かがいつもと違います。
problem-with-this-site-title = このサイトに問題があるようです
neterror-http-auth-scheme-disabled-title = このサイトのログイン方式はオフになっています

## Error page actions

neterror-advanced-button = 詳細へ進む...
neterror-copy-to-clipboard-button = テキストをクリップボードにコピー
neterror-learn-more-link = エラーの説明...
neterror-open-portal-login-page-button = ネットワークのログインページを開く
neterror-override-exception-button = 危険性を承知の上で使用
neterror-pref-reset-button = @@DefaultValue@@に戻す
neterror-return-to-previous-page-button = 戻る
neterror-return-to-previous-page-recommended-button = 戻る (推奨)
neterror-try-again-button-2 = 再試行
    .accesskey = T
neterror-add-exception-button = このサイトは常に続行する
neterror-settings-button = DNS 設定を変更
neterror-view-certificate-link = 証明書を確認

## Search call-to-action shown on the online dnsNotFound error page when
## browser.netError.searchCTA.enabled is true. Offers a one-click web search
## derived from the address that failed to resolve.

neterror-search-cta-title = このサイトに到達できません
# $hostname (String) - The host of the address that failed to load, including
# any subdomains, for example "docs.example.com". The host is emphasized.
neterror-search-cta-intro2 = <strong>{ $hostname }</strong> のサーバーに接続できませんでした
# Heading above the list of recovery hints on the search CTA error page.
neterror-search-cta-things-to-try = 以下の手順を試してください:
neterror-search-cta-hint-check-address = ウェブサイトのアドレスに誤りがないか確認してください
# Shown when no Search button is offered, so no specific query can be named.
neterror-search-cta-hint-search = ウェブ検索でサイトを見つけてください
# Shown when the Search button is offered, naming the exact query it will run.
# $query (String) - The search query derived from the address that failed to
# load, beginning with the site's name, for example "example best hiking
# boots". The query and the quotation marks around it are emphasized.
neterror-search-cta-hint-search-query = <strong>“{ $query }”</strong> をウェブ検索
# .tooltiptext doubles as the button's accessible description, so it explains
# that results open in a new tab.
neterror-search-cta-search-button =
    .label = 検索
    .accesskey = c
    .tooltiptext = 検索結果を@@NewTab@@に開きます
neterror-search-cta-reload-button =
    .label = 再読み込み
    .accesskey = R
# Shown in place of the Search button when the user clicks it but connectivity
# has dropped since the page loaded, so the search cannot be performed.
neterror-search-cta-offline = 現在オフラインです。再接続してもう一度試してください。
# $error (String) - The error code, for example "dnsNotFound".
neterror-search-cta-error-code = エラーコード: { $error }
# The search CTA's own "Learn more" link text (no trailing ellipsis).
neterror-search-cta-learn-more = 詳細情報

##

neterror-pref-reset = ネットワークセキュリティの設定がこの問題の原因になっている可能性があります。@@DefaultValue@@に戻しますか？
# Shown in an alert dialog when a load fails and the application doesn’t
# display an error page instead.
neterror-alert-load-error = { -brand-short-name } はこのアドレスを読み込めません。

## Shown on about:neterror and about:certerror when the SSLKEYLOGFILE
## environment variable is set, which causes { -brand-short-name } to log TLS
## session keys that can be used to decrypt encrypted network traffic.

neterror-sslkeylogging-warning =
    .heading = 現在の接続はプライベートになりません
    .message = アプリまたはサービスがこのサイトからユーザーの暗号化された通信を見られる可能性があります。

## Short descriptions of page load errors

neterror-short-desc-malformed-uri = URL が正しいことを確認して再度試してください。
neterror-short-desc-redirect-loop = URL の転送回数が制限値を超えました。要求されたページを読み込むことができません。Cookie がブロックされていることが原因であることもあります。
neterror-short-desc-client-socket-misconfiguration = クライアントの設定に誤りがあるためサーバーとの通信方法が不明です。
neterror-short-desc-net-reset = このページにはデータがありません。
neterror-short-desc-not-cached = このドキュメントは利用できなくなりました。
neterror-short-desc-net-offline = このページはオフラインでは表示できません。オンラインにするには、ファイルメニューから @@[@@オフライン作業@@]@@ のチェックを解除してください。
neterror-short-desc-is-printing = @@Print@@中や@@Print@@プレビューの表示中はドキュメントを変更できません。
neterror-short-desc-proxy-resolve-failure = 設定されているプロキシーサーバーが見つかりません。プロキシー設定を確認してから、再試行してください。
neterror-short-desc-proxy-connect-failure = 設定されているプロキシーサーバーに接続を拒否されました。プロキシー設定を確認してから、再試行してください。
neterror-short-desc-unsafe-content-type = 安全に処理できないファイルタイプを指定しているため、ページを表示できません。この問題についてはウェブサイトの管理者に問い合わせてください。
neterror-short-desc-addon-blocked = 安全のためサイトをブロックしました。
neterror-short-desc-csp-blocked = このページには、セキュリティポリシーによりページへの読み込みが禁止されたコンテンツが含まれています。
neterror-short-desc-xfo-blocked = このページには、このコンテキストへの読み込みを禁止する X-Frame-Options ポリシーが設定されています。
neterror-short-desc-inadequate-security = ウェブサイトが不適当なレベルのセキュリティを処理しようとしています。
neterror-short-desc-network-protocol-error = { -brand-short-name } が修復できないネットワークプロトコル違反に遭遇しました。
neterror-short-desc-http-auth-scheme-disabled = 接続設定により、サイトに要求された認証方式が無効化されています。
neterror-short-desc-basic-http-auth-disabled = 何者かが偽サイトを装ってあなたの情報を盗み出そうとする可能性があります。また、接続設定が正しくない可能性もあります。
neterror-short-desc-denied-port-access = セキュリティ上の理由で無効化されているポート番号に対してアクセスしようとしています。
neterror-short-desc-coop-coep = セキュリティ設定が前のページと一致しないため、このページを読み込みませんでした。

## Short descriptions of page load errors
## Variables:
##   $url (String) - The address that could not be loaded.

neterror-short-desc-file-not-found = ファイル { $url } が見つかりません。ファイルの場所を再確認してください。
neterror-short-desc-file-access-denied = { $url } のファイルを読めません。
neterror-short-desc-http-error-page = { $url } がエラーを返しました。
neterror-short-desc-server-error = { $url } に一時的な問題が起こっているか移転した可能性があります。
neterror-short-desc-corrupted-content = { $url } のウェブサイトで修復不能なネットワークプロトコル違反が発生しました。
neterror-short-desc-invalid-header-value = { $url } がウェブセキュリティ標準で許可されていない空文字を含むヘッダーを返しました。

## Short descriptions of page load errors
## Variables:
##   $hostname (String) - The host name of the server, e.g. "example.com".

neterror-short-desc-dns-not-found = { $hostname } のサーバーに接続できません。ドメイン名を再確認してください。
neterror-short-desc-net-timeout = { $hostname } へのネットワーク接続を試みましたが接続がタイムアウトしました。
neterror-short-desc-malware-blocked = { $hostname } のウェブサイトは攻撃サイトとして報告されており、セキュリティ設定に従いブロックされています。
neterror-short-desc-harmful-blocked = { $hostname } のウェブサイトは潜在的に有害なサイトとして報告されており、セキュリティ設定に従いブロックされています。
neterror-short-desc-unwanted-blocked = { $hostname } のウェブサイトは望ましくないソフトウェアを配布しているサイトとして報告されており、セキュリティ設定に従いブロックされています。
neterror-short-desc-deceptive-blocked = { $hostname } のウェブページは詐欺サイトとして報告されており、セキュリティ設定に従いブロックされています。

## Short descriptions of page load errors
## Variables:
##   $hostAndPort (String) - The host name and port of the server, e.g. "example.com:8080".

neterror-short-desc-connection-failure = { $hostAndPort } へのネットワーク接続を試みましたが接続を拒否されました。
neterror-short-desc-net-interrupt = { $hostAndPort } への接続が途中で切断されてしまいました。データの一部だけが転送されている可能性があります。

## Short descriptions of page load errors
## Variables:
##   $protocols (String) - A comma-separated list of protocols, e.g. "foo, bar".

neterror-short-desc-unknown-protocol-found = { $protocols } というプロトコルは登録されていないか、このコンテキストでは許可されていません。

## Specific error messages

neterror-generic-error = 何らかの理由により { -brand-short-name } はこのページを正常に読み込めませんでした。
neterror-load-error-try-again = このサイトが一時的に利用できなくなっていたり、サーバーの負荷が高すぎて接続できなくなっている可能性があります。しばらくしてから再度試してください。
neterror-load-error-connection = 他のサイトも表示できない場合、コンピューターのネットワーク接続を確認してください。
neterror-load-error-firewall = ファイアウォールやプロキシーでネットワークが保護されている場合、{ -brand-short-name } によるウェブアクセスが許可されているか確認してください。
# This warning is only shown on macOS Sequoia and later (see bug 1929377)
neterror-load-osx-permission = ローカルネットワークのページを読み込もうとしている場合、macOS の @@[@@プライバシーとセキュリティ@@]@@ 設定で { -brand-short-name } にローカルネットワークの権限が許可されているか確認してください。
neterror-http-error-page = ウェブサイトのアドレスが正しく入力されているか確認してください。
neterror-http-empty-response = ウェブサイトのアドレスが正しく入力されていることを確認し、しばらくしてからもう一度試してください。
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-http-empty-response-description = { $hostname } が空白ページを返しました。
neterror-captive-portal = インターネットへ接続するには、このネットワークにログインする必要があります。
# Variables:
# $hostAndPath (String) - a suggested site (e.g. "www.example.com") that the user may have meant instead.
neterror-dns-not-found-with-suggestion = もしかして訪問先は <a data-l10n-name="website">{ $hostAndPath }</a> ですか？
neterror-dns-not-found-hint-header = <strong>アドレスが正しい場合は、以下のことを試してください:</strong>
neterror-dns-not-found-hint-try-again = 後でもう一度試してください。
neterror-dns-not-found-hint-check-network = ネットワーク接続を確認してください。
neterror-dns-not-found-hint-firewall = ファイアウォール越しに接続している場合は、{ -brand-short-name } がウェブへの接続を許可されているか確認してください。
neterror-dns-not-found-hint-check-network-2 = ネットワーク接続を確認してください。
neterror-dns-not-found-hint-firewall-2 = ファイアウォール越しに接続している場合は、{ -brand-short-name } がウェブへの接続を許可されているか確認してください。
neterror-dns-not-found-offline-hint-header = <strong>この問題に対処するには？</strong>
neterror-dns-not-found-offline-hint-different-device = 別の端末で接続してみてください。
neterror-dns-not-found-offline-hint-modem = モデムやルーター機器を確認してください。
neterror-dns-not-found-offline-hint-reconnect = Wi-Fi を一旦切断し、接続し直してください。

## Hints shown, as one list of steps, when a connection to this computer
## (localhost) is refused.
## Variables:
##   $port (String) - The port number the connection was refused on.

neterror-loopback-refused-not-running = { $port } 番ポートへの接続はできません。ローカルサーバーが実行中か確認してください。
# "it" is the local server that the user is trying to reach.
neterror-loopback-refused-wrong-port = ローカルサーバーが実行中の場合、{ $port } 番ポートを使用しているか確認してください。
# "this address" is the IP address of the page that failed to load, for example
# 127.0.0.1 or [::1]. Do not translate or reformat the literal addresses [::1]
# and 127.0.0.1 in the text.
neterror-loopback-refused-address = このアドレスのサーバーが接続を受け入れているか確認してください。一部のサーバーは [::1] または 127.0.0.1 しか待ち受けていません。

## TRR-only specific messages
## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.
##   $trrDomain (String) - Hostname of the DNS over HTTPS server that is currently in use.

neterror-dns-not-found-trr-only-reason2 = { -brand-short-name } は安全な DNS リゾルバーを通じてこのサイトのアドレスに対する要求を保護することができません。理由:
neterror-dns-not-found-trr-third-party-warning2 = @@Default-@@ DNS リゾルバーの利用を続けることができますが、第三者にあなたの訪れたウェブサイトを知られる可能性があります。
neterror-dns-not-found-trr-only-could-not-connect = { -brand-short-name } が { $trrDomain } と接続できませんでした。
neterror-dns-not-found-trr-only-timeout = { $trrDomain } への接続に時間がかかっています。
neterror-dns-not-found-trr-unknown-host2 = { $trrDomain } でこのウェブサイトが見つかりませんでした。
neterror-dns-not-found-trr-server-problem = { $trrDomain } のサーバーに問題があります。
neterror-dns-not-found-bad-trr-url = URL が正しくありません。
neterror-dns-not-found-system-sleep = システムがスリープモードです。
neterror-dns-not-found-trr-unknown-problem = 予期しない問題が発生しました。

##

neterror-file-not-found-filename = ファイル名に大文字/小文字の違い、その他の誤りがないか確認してください。
neterror-file-not-found-moved = ファイルの名前が変更、削除、または移動している可能性があります。
# Variables:
#   $path (String) - Path of the local file that could not be found.
neterror-file-not-found-intro = { -brand-short-name } が <strong>{ $path }</strong> にファイルを見つけられませんでした。ファイルが存在しないかパスに誤りがあります。
neterror-file-not-found-what-can-you-do = アドレスを手入力した場合は、大文字/小文字の誤りやファイル名とそのパスに誤りがないか確認してください。保存したブックマークやリンクから開いた場合は、ファイルの保存後に移動されたか名前変更、または削除されている可能性があります。ファイルマネージャーで場所を特定するか検索してみてください。
neterror-access-denied = ファイルが削除または移動されているかファイルの許可属性によりアクセスが拒否された可能性があります。
neterror-unknown-protocol = このプロトコルを使用するアドレスを開くには、別のソフトウェアをインストールする必要があるかもしれません。
neterror-redirect-loop = Cookie を無効化したり拒否していることにより、この問題が発生している可能性もあります。
neterror-unknown-socket-type-client-config = クライアント側の設定エラーが原因となっている可能性があります。
neterror-not-cached-intro = 要求されたドキュメントは { -brand-short-name } のキャッシュ内にありません。
neterror-not-cached-sensitive = 安全対策のため、{ -brand-short-name } は注意を要するドキュメントを自動的に再要求しません。
neterror-not-cached-try-again = @@[@@再試行@@]@@ ボタンをクリックしてドキュメントをウェブサイトから読み込んでください。
neterror-net-offline = @@[@@再試行@@]@@ ボタンを押してブラウザーをオンラインモードに切り替え、ページを再度読み込んでください。
neterror-proxy-resolve-failure-settings = プロキシー設定が正しいか確認してください。
neterror-proxy-resolve-failure-connection = コンピューターが有効なネットワークに接続されているか確認してください。
neterror-proxy-resolve-failure-firewall = ファイアウォールやプロキシーでネットワークが保護されている場合、{ -brand-short-name } によるウェブアクセスが許可されているか確認してください。
neterror-proxy-connect-failure-settings = プロキシー設定が正しいか確認してください。
neterror-proxy-connect-failure-contact-admin = プロキシーサーバーが正常に動作しているかネットワーク管理者に問い合わせてください。
neterror-content-encoding-error = この問題をウェブサイトの管理者に報告してください。
neterror-unsafe-content-type = この問題をウェブサイトの管理者に報告してください。
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-basic-http-auth = 接続が安全でないため { -brand-short-name } は { $hostname } を信頼しません。URL を HTTPS に変更してみてください。
neterror-http-auth-scheme-disabled = このサイトにログインする必要がある場合はシステム管理者に問い合わせてください。
neterror-nss-failure-not-verified = 受信したデータの真正性を検証できなかったため、このページは表示できませんでした。
neterror-nss-failure-contact-website = この問題をウェブサイトの管理者に連絡してください。
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-intro = { -brand-short-name } はセキュリティ上の潜在的な脅威を検知したため、<b>{ $hostname }</b> への接続を中止しました。このサイトに訪問すると、攻撃者がパスワードやメールアドレス、クレジットカードの詳細な情報を盗み取ろうとする恐れがあります。
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-sts-intro = { -brand-short-name } はセキュリティ上の潜在的な脅威を検知したため、<b>{ $hostname }</b> への接続を中止しました。このウェブサイトには安全な接続が必要なためです。
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-expired-cert-intro = { -brand-short-name } は問題を検知したため、<b>{ $hostname }</b> への接続を中止しました。このウェブサイトの設定が不適切、またはあなたのコンピューターの時刻設定に誤りがあります。
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm = <b>{ $hostname }</b> は安全なサイトだと思われますが、安全な接続を確立できませんでした。この問題はあなたのコンピューターかネットワークにある <b>{ $mitm }</b> が原因です。
neterror-corrupted-content-intro = このページは、データの伝送中にエラーが検出されたため表示できません。
neterror-corrupted-content-contact-website = ウェブサイトの所有者に連絡を取り、この問題を報告してください。
# Do not translate "SSL_ERROR_UNSUPPORTED_VERSION".
neterror-sslv3-used = 高度な情報: SSL_ERROR_UNSUPPORTED_VERSION
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
neterror-inadequate-security-intro = <b>{ $hostname }</b> は攻撃に対して脆弱な古いセキュリティ技術を使用しています。攻撃者は保護された情報を簡単に暴露できます。サイトを安全に訪れるには、このウェブサイトの管理者にサーバーの問題を修正してもらう必要があります。
# Do not translate "NS_ERROR_NET_INADEQUATE_SECURITY".
neterror-inadequate-security-code = エラーコード: NS_ERROR_NET_INADEQUATE_SECURITY
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
neterror-clock-skew-error = あなたのコンピューターは現在の日時を { DATETIME($now, dateStyle: "medium") } だと誤解しており、{ -brand-short-name } の安全な接続を妨げる原因になります。<b>{ $hostname }</b> にアクセスするには、コンピューターの現在の日付と時刻、タイムゾーンを正しいものに更新し、<b>{ $hostname }</b> を再度読み込んでください。
neterror-network-protocol-error-intro = 表示しようとしているページは、ネットワークプロトコルにエラーが検出されたため表示できません。
neterror-network-protocol-error-contact-website = ウェブサイトの所有者に連絡を取り、この問題を報告してください。
certerror-expired-cert-second-para = ウェブサイトの証明書が有効期限切れの可能性があるため、{ -brand-short-name } の安全な接続が妨げられています。このサイトを訪問すると、パスワードやメールアドレス、クレジットカードの詳細情報を攻撃者に盗み取られる恐れがあります。
certerror-expired-cert-sts-second-para = ウェブサイトの証明書が有効期限切れの可能性があるため、{ -brand-short-name } の安全な接続が妨げられています。
certerror-what-can-you-do-about-it-title = どうすればいいですか？
certerror-unknown-issuer-what-can-you-do-about-it-website = この問題はウェブサイトに原因があり、あなたにできることはありません。
certerror-unknown-issuer-what-can-you-do-about-it-contact-admin = 組織内のネットワークからアクセスしている、またはウイルス対策ソフトウェアを利用している場合は、あなたの所属組織のネットワーク管理者に連絡してください。ウェブサイトの管理者に問題を報告するのもよいでしょう。
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
# $now (Date) - The current datetime, to be formatted as a date
certerror-expired-cert-what-can-you-do-about-it-clock = あなたのコンピューターの時刻は { DATETIME($now, dateStyle: "medium") } に設定されています。正しい日付と時刻、タイムゾーンをコンピューターに設定し、<b>{ $hostname }</b> を再度読み込んでください。
certerror-expired-cert-what-can-you-do-about-it-contact-website = すでに正しい時刻が設定されている場合は、ウェブサイトに問題があるため、あなたにできることはありません。ウェブサイトの管理者に問題を報告するのもよいでしょう。
certerror-bad-cert-domain-what-can-you-do-about-it = この問題はウェブサイトに原因があり、あなたにできることはありません。ウェブサイトの管理者に問題を報告するのもよいでしょう。
certerror-mitm-what-can-you-do-about-it-antivirus = ウイルス対策ソフトウェアに暗号化された接続をスキャンする機能 (“ウェブスキャン” または “HTTPS スキャン” という機能名) が含まれている場合は、その機能を無効にしてください。無効にしても解決できない場合は、ウイルス対策ソフトウェアを削除して再インストールしてください。
certerror-mitm-what-can-you-do-about-it-corporate = 組織内のネットワークからアクセスしている場合は、ネットワーク管理者に連絡してください。
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack = <b>{ $mitm }</b> に心当たりがない場合は攻撃されている可能性があるため、以後このサイトには接続しないでください。
# Variables:
# $mitm (String) - The name of the software intercepting communications between you and the website (or “man in the middle”)
certerror-mitm-what-can-you-do-about-it-attack-sts = <b>{ $mitm }</b> に心当たりがない場合は攻撃されている可能性があるため、このサイトにアクセスする方法はありません。
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
certerror-what-should-i-do-bad-sts-cert-explanation = <b>{ $hostname }</b> は HTTP Strict Transport Security (HSTS) と呼ばれるセキュリティポリシーが設定されており、{ -brand-short-name } は安全な接続でしか通信できません。そのため、このサイトを例外に追加することはできません。
cert-error-trust-certificate-transparency-what-can-you-do-about-it = おそらくウェブサイトに問題があるため、あなたにできることはないでしょう。
certerror-blocked-by-corp-headers-description = ウェブサイトの設定により、ユーザーを望ましくない別のサイトとの通信から保護している場合があります。
certerror-coop-learn-more = Cross Origin Opener Policies (COOP) についての詳細
certerror-coep-learn-more = Cross Origin Embedder Policies (COEP) についての詳細
# Variables:
#   $responsestatus (string) - HTTP response status code (e.g., 500).
#   $responsestatustext (string) - HTTP response status text (e.g., "Internal Server Error").
neterror-response-status-code = エラーコード: { $responsestatus } { $responsestatustext }

## Felt Privacy V1 Strings

fp-neterror-offline-body-title = インターネット接続に問題があるようです

## Variables:
##   $hostname (String) - Hostname of the website to which the user was trying to connect.

fp-neterror-connection-intro = { -brand-short-name } が { $hostname } のサーバーへの安全な接続を確立できません。
fp-neterror-offline-intro = { -brand-short-name } が <strong>{ $hostname }</strong> のサーバーに接続できません
fp-neterror-offline-intro-2 = { -brand-short-name } が <strong>{ $hostname }</strong> のサーバーに接続できません。
fp-neterror-net-timeout-intro = <strong>{ $hostname }</strong> のサーバーからの応答が一定時間以内に返ってきませんでした。
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
#   $responsestatus (Number) - HTTP response status code (e.g., 404).
#   $responsestatustext (String) - HTTP response status text (e.g., "Not Found", always in English).
fp-neterror-http-error-intro = <strong>{ $hostname }</strong> のサーバーがエラーを返しました: { $responsestatus } { $responsestatustext }
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-invalid-header-value-intro = <strong>{ $hostname }</strong> がウェブセキュリティ標準で許可されていない空文字を含むヘッダーを返しました。
fp-neterror-content-encoding-intro = 不正または不明な形式で圧縮されているため、ページを表示できません。
fp-neterror-coop-coep-intro = { -brand-short-name } がこのページの読み込みを中止しました。セキュリティ設定が前のページと一致していないようです。
fp-neterror-blocked-by-policy-intro = あなたの所属組織が、このページまたはウェブサイトへのアクセスをブロックしました。
fp-neterror-http-auth-disabled-intro = このサイトに偽装した何者かがユーザー名やパスワード、メールアドレスなどの個人情報を盗もうとする可能性があります。
fp-neterror-http-auth-disabled-secure-connection = このサイトには安全な接続が必要です。訪問するために例外を追加することはできません。
# Variables:
#   $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-http-auth-scheme-disabled-intro = <strong>{ $hostname }</strong> が接続設定でオフになっている方式を使用してログインするよう求めています。
fp-neterror-why-did-this-happen = なぜこのようなことが起こったのか？
# This string appears after the following string: "What makes the site look dangerous?" (fp-certerror-why-site-dangerous)
fp-neterror-cypher-overlap-why-dangerous-body = このサイトは既知のセキュリティの問題が修正されていない古いソフトウェアを使用しているようです。
fp-neterror-http-auth-disabled-why-dangerous-body = 接続が安全でないため、{ -brand-short-name } は { $hostname } を信頼しません。
# This string appears after the following string: "What can you do about it?" (fp-certerror-what-can-you-do)
fp-neterror-cypher-overlap-what-can-you-do-body = メニューから @@[@@ヘルプ@@]@@ > @@[@@{ -brand-short-name } について@@]@@ を開き、最新バージョンの { -brand-short-name } を使用していることを確認してください。最新の { -brand-short-name } を使用している場合、おそらくサイト自体に問題があります。
fp-neterror-offline-what-can-you-do-body = 別の端末で接続してみてください。モデムやルーターを確認してください。Wi-Fi の接続を一旦解除し、再接続してみてください。
fp-neterror-http-auth-disabled-what-can-you-do-body = URL を HTTPS に変更してみてください。ただし、サイト側に問題が残っている可能性があります。
# This string appears after the following string: "Why did this happen?" (fp-neterror-why-did-this-happen)
fp-neterror-coop-coep-why-did-this-happen-body = 時々、ウェブサイト側で他のサイトとの望まない通信を防止するよう設定されていることがあります。
fp-learn-more-about-https-connections = HTTPS 接続についての詳細情報
fp-neterror-vpn-error-title = VPN に接続できませんでした
# Variables:
# $hostname (String) - Hostname of the website to which the user was trying to connect.
fp-neterror-vpn-error-description-1 = もう一度接続を試してください。VPN 無しで接続した場合、{ $hostname } はあなたの位置情報を知ることができます。
fp-neterror-vpn-error-description = 数分後にもう一度試してください。
fp-neterror-vpn-error-continue-button = VPN 無しで続ける
    .accesskey = C
fp-neterror-denied-port-access = 通常、ウェブサイトの表示以外の目的で使用されるネットワークポートがこのアドレスでは使用されています。ユーザーを保護するため { -brand-short-name } が要求をキャンセルしました。
