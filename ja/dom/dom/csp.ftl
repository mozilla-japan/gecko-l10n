# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Content Security Policy (CSP) messages reported to the Web Console.
###
### Don't translate:
###   - CSP directives, keywords and sources, such as “default-src”,
###     “require-trusted-types-for”, “'unsafe-eval'” or “'strict-dynamic'”,
###     including the single quotes around them.
###   - “Content-Security-Policy” at the start of each message, and “Report-Only”
###     in “(Report-Only policy)”, which refers to the
###     Content-Security-Policy-Report-Only header.
###   - The feature names “Trusted Types” and “WebAssembly”.


## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src-elem”).
##   $hash (String) - SHA-256 hash of the blocked content.

csp-inline-style-violation = Content-Security-Policy: ページの設定によりインラインスタイル ({ $effectiveDirective }) の適用がブロックされました。これは次のディレクティブに違反しています: “{ $directive }”。hash ('sha256-{ $hash }'、style 属性に 'unsafe-hashes' が必要) または nonce の使用を検討してください。
csp-report-only-inline-style-violation = Content-Security-Policy: (Report-Only ポリシー) ページの設定によりインラインスタイル ({ $effectiveDirective }) の適用がブロックされます。これは次のディレクティブに違反しています: “{ $directive }”。hash ('sha256-{ $hash }'、style 属性に 'unsafe-hashes' が必要) または nonce の使用を検討してください。
csp-inline-script-violation = Content-Security-Policy: ページの設定によりインラインスクリプト ({ $effectiveDirective }) の実行がブロックされました。これは次のディレクティブに違反しています: “{ $directive }”。hash ('sha256-{ $hash }') または nonce の使用を検討してください。
csp-report-only-inline-script-violation = Content-Security-Policy: (Report-Only ポリシー) ページの設定によりインラインスクリプト ({ $effectiveDirective }) の実行がブロックされます。これは次のディレクティブに違反しています: “{ $directive }”。hash ('sha256-{ $hash }') または nonce の使用を検討してください。
csp-event-handler-violation = Content-Security-Policy: ページの設定によりイベントハンドラー ({ $effectiveDirective }) の実行がブロックされました。これは次のディレクティブに違反しています: “{ $directive }”。hash ('sha256-{ $hash }') と 'unsafe-hashes' の使用を検討してください。
csp-report-only-event-handler-violation = Content-Security-Policy: (Report-Only ポリシー) ページの設定によりイベントハンドラー ({ $effectiveDirective }) の実行がブロックされます。これは次のディレクティブに違反しています: “{ $directive }”。hash ('sha256-{ $hash }') と 'unsafe-hashes' の使用を検討してください。

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “script-src 'self'”).
##   $effectiveDirective (String) - Name of the directive that applies to the blocked content (e.g. “script-src”).

csp-eval-violation = Content-Security-Policy: ページの設定により JavaScript eval ({ $effectiveDirective }) の実行をブロックしました。次のディレクティブに違反しています: “{ $directive }” ('unsafe-eval' が不足)
csp-report-only-eval-violation = Content-Security-Policy: (Report-Only ポリシー) ページの設定により JavaScript eval ({ $effectiveDirective }) の実行がブロックされます。次のディレクティブに違反しています: “{ $directive }” ('unsafe-eval' が不足)
csp-wasm-eval-violation = Content-Security-Policy: ページの設定により WebAssembly ({ $effectiveDirective }) の実行をブロックしました。次のディレクティブに違反しています: “{ $directive }” ('wasm-unsafe-eval' または 'unsafe-eval' が不足)
csp-report-only-wasm-eval-violation = Content-Security-Policy: (Report-Only ポリシー) ページの設定により WebAssembly ({ $effectiveDirective }) の実行がブロックされます。次のディレクティブに違反しています: “{ $directive }” ('wasm-unsafe-eval' または 'unsafe-eval' が不足)

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “trusted-types myPolicy”).

csp-trusted-types-policy-violation = Content-Security-Policy: ページの設定により Trusted Types ポリシーの作成をブロックしました。次のディレクティブに違反しています: “{ $directive }“
csp-report-only-trusted-types-policy-violation = Content-Security-Policy: (Report-Only ポリシー) ページの設定により Trusted Types ポリシーの作成がブロックされます。次のディレクティブに違反しています: “{ $directive }“

##

csp-trusted-types-sink-violation = Content-Security-Policy: ページの設定によりインジェクション対象への割り当てをブロックしました。次のディレクティブに違反しています: “require-trusted-types-for ’script’“
csp-report-only-trusted-types-sink-violation = Content-Security-Policy: (Report-Only ポリシー) ページの設定によりインジェクション対象への割り当てがブロックされます。次のディレクティブに違反しています: “require-trusted-types-for ’script’“

## Variables:
##   $directive (String) - The directive that has been violated, including its value (e.g. “img-src 'self'”).
##   $source (String) - URL of the blocked resource.
##   $effectiveDirective (String) - Name of the directive that applies to the blocked resource (e.g. “img-src”).

csp-style-violation = Content-Security-Policy: ページの設定により { $source } のスタイル ({ $effectiveDirective }) の適用をブロックしました。次のディレクティブに違反しています: “{ $directive }”
csp-report-only-style-violation = Content-Security-Policy: (Report-Only ポリシー) ページの設定により { $source } のスタイル ({ $effectiveDirective }) の適用がブロックされます。次のディレクティブに違反しています: “{ $directive }”
csp-script-violation = Content-Security-Policy: ページの設定により { $source } のスクリプト ({ $effectiveDirective }) の実行をブロックしました。次のディレクティブに違反しています: “{ $directive }”
csp-report-only-script-violation = Content-Security-Policy: (Report-Only ポリシー) ページの設定により { $source } のスクリプト ({ $effectiveDirective }) の実行がブロックされます。次のディレクティブに違反しています: “{ $directive }”
csp-worker-violation = Content-Security-Policy: ページの設定により { $source } の Worker スクリプト ({ $effectiveDirective }) の実行をブロックしました。次のディレクティブに違反しています: “{ $directive }”
csp-report-only-worker-violation = Content-Security-Policy: (Report-Only ポリシー) ページの設定により { $source } の Worker スクリプト ({ $effectiveDirective }) の実行がブロックされます。次のディレクティブに違反しています: “{ $directive }”
csp-generic-violation = Content-Security-Policy: ページの設定により { $source } のリソース ({ $effectiveDirective }) の読み込みをブロックしました。次のディレクティブに違反しています: “{ $directive }”
csp-report-only-generic-violation = Content-Security-Policy: (Report-Only ポリシー) ページの設定により { $source } のリソース ({ $effectiveDirective }) の読み込みがブロックされます。次のディレクティブに違反しています: “{ $directive }”

## Violation reports.

# Variables:
#   $uri (String) - URI the report was sent to.
csp-report-invalid-uri = Content-Security-Policy: 不正な URI にレポートの送信を試みました: “{ $uri }”
csp-too-many-reports = Content-Security-Policy: 短時間に多く送信されようとした CSP レポートをブロックしました。
# Variables:
#   $uri (String) - The report URI that couldn’t be parsed.
csp-report-uri-parse-error = Content-Security-Policy: レポート URI を解析できませんでした: { $uri }
# Variables:
#   $uri (String) - The report URI that isn’t HTTP or HTTPS.
csp-report-uri-not-http = Content-Security-Policy: レポート URI ({ $uri }) が HTTP または HTTPS の URI ではありません。
# Variables:
#   $origin (String) - Origin of the page with the policy.
csp-report-only-without-reporting = Content-Security-Policy: このサイト ({ $origin }) に設定された Report-Only ポリシーに report-uri ディレクティブまたは report-to ディレクティブがありません。CSP はこのポリシーに対する違反をブロックせず、違反をレポートできません。
# Variables:
#   $group (String) - Name of the report group.
#   $character (String) - The invalid character (e.g. “/” or “$”).
csp-ignoring-invalid-report-group = Content-Security-Policy: 不正なトークン ‘{ $character }’ を持つ report-to ディレクティブグループ ‘{ $group }’ を無視しました。

## Requests upgraded or blocked by a policy.

# Variables:
#   $url (String) - URL of the upgraded request.
#   $scheme (String) - The upgraded scheme (e.g. “https”).
csp-upgrade-insecure-request = Content-Security-Policy: 安全でない要求 ‘{ $url }’ をアップグレードして ‘{ $scheme }’ を使用します
# Variables:
#   $url (String) - URL of the blocked request.
csp-block-all-mixed-content = Content-Security-Policy: 安全でない要求 ‘{ $url }’ をブロックしました。

## Directives ignored or invalid in a policy.
##
## Variables:
##   $directive (String) - Name of the directive (e.g. “script-src”).

csp-unknown-directive = Content-Security-Policy: 不明なディレクティブ ‘{ $directive }’ を処理できませんでした。
csp-unsupported-directive = Content-Security-Policy: ‘{ $directive }’ はサポートされていないディレクティブです。ディレクティブと値は無視されます。
csp-duplicate-directive = Content-Security-Policy: 重複した { $directive } ディレクティブが検出されました。最初のインスタンスを除き重複はすべて無視されます。
csp-ignoring-directive-without-values = Content-Security-Policy: 引数が含まれないため ‘{ $directive }’ を無視しました。
csp-ignoring-sources-for-directive = Content-Security-Policy: ディレクティブ ‘{ $directive }’ の src を無視します
# $directive is a directive not supported in a <meta> element, even if the text says “source”.
csp-ignoring-directive-from-meta = Content-Security-Policy: ソースを無視しました (meta 要素経由で与えられた時点では未サポートです): ‘{ $directive }’
csp-ignoring-unsafe-eval = Content-Security-Policy: “{ $directive }” 内の ‘unsafe-eval’ または ‘wasm-unsafe-eval’ を無視しました。
csp-strict-dynamic-without-hash-or-nonce = Content-Security-Policy: 有効な nonce またはハッシュ値が指定されていない “{ $directive }” 内の ‘strict-dynamic’ キーワードは、すべてのスクリプトの読み込みをブロックします。
csp-obsolete-block-all-mixed-content = Content-Security-Policy: 混在コンテンツの表示アップグレードにより block-all-mixed-content が無効になるため “{ $directive }” を無視します。
# Variables:
#   $token (String) - The token containing invalid characters.
csp-ignoring-invalid-token = Content-Security-Policy: トークンに不正な文字 ‘{ $token }’ が含まれているためディレクティブを無視しました: ‘{ $directive }’
# Variables:
#   $ignored (String) - Name of the ignored header (e.g. “x-frame-options”).
csp-ignored-because-of-directive = Content-Security-Policy: ‘{ $directive }’ ディレクティブにより ‘{ $ignored }’ を無視します。

## Sources ignored or invalid in a policy.
##
## Variables:
##   $source (String) - The source as written in the policy (e.g. “'unsafe-inline'” or “https://example.com:80”).
##   $directive (String) - Name of the directive containing the source (e.g. “script-src-elem”).

csp-ignoring-duplicate-source = Content-Security-Policy: 重複ソースを無視しました: { $source }
csp-ignoring-source-with-nonce-or-hash = Content-Security-Policy: { $directive }: nonce-source または hash-source が指定された “{ $source }” を無視しました。
csp-ignoring-source-with-strict-dynamic = Content-Security-Policy: { $directive }: ‘strict-dynamic’ が指定された “{ $source }” を無視しました。
csp-ignoring-strict-dynamic = Content-Security-Policy: ソース “{ $source }” を無視しました (script-src 内のみでサポートされます)。
csp-unrecognized-source = Content-Security-Policy: 認識できないソースの解析に失敗しました: { $source }
csp-invalid-source = Content-Security-Policy: 不正なソースを解析できませんでした: { $source }
csp-invalid-port = Content-Security-Policy: ポートを解析できませんでした: { $source }

## Other invalid values in a policy.

# Variables:
#   $host (String) - The invalid host.
csp-invalid-host = Content-Security-Policy: 不正なホストを解析できませんでした: { $host }
# Variables:
#   $hostname (String) - The hostname in the policy (e.g. “SELF”).
#   $keyword (String) - The keyword it resembles (e.g. “self”).
csp-hostname-might-be-keyword = Content-Security-Policy: { $hostname } をキーワードではなくホスト名として割り込みます。キーワードとして処理するには ‘{ $keyword }’ を (シングルクォートで囲み) 使用してください。
# Variables:
#   $option (String) - The option that couldn’t be understood.
csp-ignoring-unknown-option = Content-Security-Policy: 不明なオプションを無視しました: { $option }
# Variables:
#   $flag (String) - The sandbox flag that couldn’t be understood.
csp-invalid-sandbox-flag = Content-Security-Policy: 不正な sandbox フラグを解析できませんでした: { $flag }
# Variables:
#   $count (String) - The number of values received.
csp-invalid-require-trusted-types-for-count = Content-Security-Policy: 受け取った ‘require-trusted-types-for‘ ディレクティブのトークンの数値が正しくありません: { $count } (期待値 1)
# Variables:
#   $token (String) - The value received.
csp-invalid-require-trusted-types-for-value = Content-Security-Policy: 受け取った ‘require-trusted-types-for‘ ディレクティブのトークンが正しくありません: { $token } (期待値 ‘script‘)
# Variables:
#   $token (String) - The value received.
csp-invalid-trusted-types-expression = Content-Security-Policy: 受け取った ‘trusted-types‘ ディレクティブのトークンが正しくありません: { $token }
# Variables:
#   $policy (String) - The full policy.
csp-ignoring-sandbox-in-report-only = Content-Security-Policy: report-only ポリシー ‘{ $policy }’ で配信された場合の sandbox ディレクティブを無視しました。
# Don't translate “<meta>”.
# Variables:
#   $policy (String) - The ignored policy.
csp-report-only-meta-ignored = Content-Security-Policy: report-only Content Security Policy “{ $policy }” が <meta> 要素で指定されましたが、これは許可されていません。このポリシーは無視されます。
