# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Encoding warnings and errors

html-parser-encoding-no-declaration-frame = フレーム内のドキュメントの文字エンコーディングが宣言されていません。フレームなしで読み込む場合と表示が異なるかもしれません。
html-parser-encoding-xml-decl = HTML ドキュメントの文字エンコーディングが XML 宣言構文で宣言されていました。基準に従わないこの宣言は head 部分の冒頭で meta タグを使用して宣言するとより効果的です。
html-parser-encoding-meta-too-late = 文字エンコーディングを宣言する meta タグがドキュメント後方で見つかったため、代わりにコンテンツから文字エンコーディングが判別されました。この meta タグはドキュメントの head 部分の冒頭へ移動する必要があります。
html-parser-encoding-meta-too-late-frame = 文字エンコーディングを宣言する meta タグがドキュメント後方で見つかったため、代わりに親ドキュメントの文字エンコーディングが使用されました。この meta タグはドキュメントの head 部分の冒頭へ移動する必要があります。
html-parser-encoding-meta-after-head-in-kilobyte = ドキュメントの文字エンコーディングを宣言する meta タグはドキュメントの head 部分の冒頭へ移動する必要があります。
html-parser-encoding-no-decl = ドキュメントの文字エンコーディングが宣言されていないため、コンテンツから文字エンコーディングが判別されました。文字エンコーディングは meta タグを使用して Content-Type HTTP ヘッダー内で宣言するか、バイトオーダーマーク (BOM) で指定する必要があります。
html-parser-encoding-no-decl-plain = ドキュメントの文字エンコーディングが宣言されていないため、コンテンツから文字エンコーディングが判別されました。文字エンコーディングは Content-Type HTTP ヘッダー内で宣言するか、バイトオーダーマーク (BOM) で指定する必要があります。
html-parser-encoding-meta-unsupported = HTML ドキュメントの meta タグにサポートされていない文字エンコーディングが指定されています。文字エンコーディング宣言は無視されました。
html-parser-encoding-protocol-unsupported = 転送プロトコル中でサポートされていない文字エンコーディングが指定されています。文字エンコーディング宣言は無視されました。
html-parser-encoding-meta-utf16 = meta タグで UTF-16 文字エンコーディングを宣言していますが、UTF-8 宣言として解釈されます。
html-parser-encoding-meta-user-defined = meta タグは x-user-defined のような文字エンコーディングの宣言に使用されていました。互換性のため意図的に古いフォントで表示するよう、windows-1252 として宣言したと解釈されました。このサイトは Unicode に移行すべきです。
html-parser-encoding-meta-replacement = エンコーディングを宣言するために使用された meta タグにクロスサイトスクリプティングの危険があるため、代わりに代替エンコーディングが使用されました。
html-parser-encoding-protocol-replacement = クロスサイトスクリプティングの危険があるエンコーディングが転送プロトコルレベルで宣言されていたため、代わりに代替エンコーディングが使用されました。
html-parser-encoding-detector-reload = ドキュメントの文字エンコーディングが宣言されていませんでした。エンコーディングはコンテンツからのみ後で判別できますが、これはドキュメントが再度読み込まれる原因になります。文字エンコーディングは meta タグを使用して Content-Type HTTP ヘッダー内で宣言するか、バイトオーダーマーク (BOM) で指定する必要があります。
html-parser-encoding-detector-reload-plain = ドキュメントの文字エンコーディングが宣言されていませんでした。エンコーディングはコンテンツからのみ後で判別できますが、これはドキュメントが再度読み込まれる原因になります。文字エンコーディングは Content-Type HTTP ヘッダー内で宣言するか、バイトオーダーマーク (BOM) で指定する必要があります。
html-parser-encoding-error = 宣言された文字エンコーディングによりバイトストリームがエラーを起こしています。文字エンコーディング宣言が正しくない可能性があります。
html-parser-encoding-error-frame = 親ドキュメントから継承された文字エンコーディングによりバイトストリームがエラーを起こしています。文字エンコーディングは meta タグを使用して Content-Type HTTP ヘッダー内で宣言するか、バイトオーダーマーク (BOM) で指定する必要があります。
html-parser-encoding-error-frame-plain = 親ドキュメントから継承された文字エンコーディングによりバイトストリームがエラーを起こしています。文字エンコーディングは Content-Type HTTP ヘッダー内で宣言するか、バイトオーダーマーク (BOM) で指定する必要があります。
html-parser-encoding-speculation-fail-meta = エンコーディングを宣言する meta タグより前に非 ASCII 文字があったため、ドキュメントの冒頭が再解釈されました。前述のように meta タグは head の最初の子要素として非 ASCII 文字を含めずに宣言しなければなりません。
html-parser-encoding-speculation-fail-xml = XML 宣言構文へフォールバックする前の meta タグ検索に失敗し、そのドキュメントの一部に非 ASCII 文字があったため、ドキュメントの冒頭が再解釈されました。XML 宣言構文の代わりに、head 部分の冒頭に meta タグを置いて宣言すべきです。
# The audience of the following message isn't the author of the document but other people debugging browser behavior.
html-parser-encoding-speculation-fail-2022 = ASCII と互換性がない ISO-2022-JP 形式の文字エンコーディングが使用されているため、ドキュメントの冒頭が再解釈されました。

## Tokenizer errors
## The bulk of the messages below are derived from
## https://hg.mozilla.org/projects/htmlparser/file/1f633cef7de7/src/nu/validator/htmlparser/impl/ErrorReportingTokenizer.java
## which is available under the MIT license.
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.

html-parser-error-garbage-after-lt-slash = “</” の後にゴミが含まれています。
html-parser-error-lt-slash-gt = “</>” が見つかりました。“<” を “&lt;” のようにエスケープできていないか、終了タグのタイプミスの可能性があります。
html-parser-error-char-ref-lacks-semicolon = 文字参照がセミコロンで終了していません。
html-parser-error-no-digits-in-ncr = 数値文字参照に数字が含まれていません。
html-parser-error-gt-in-system-id = システム識別子中に “>” が含まれています。
html-parser-error-gt-in-public-id = 公開識別子に “>” が含まれています。
html-parser-error-nameless-doctype = 文書型 (DOCTYPE) に名前がありません。
html-parser-error-consecutive-hyphens = コメントの終端以外でコメント中に連続するハイフンが含まれています。“- -” などは構いませんが、コメント中で “--” の使用は禁止されています。
html-parser-error-premature-end-of-comment = “-->” の前にコメントが終了しています。“-->” で適切にコメント終了させてください。
html-parser-error-bogus-comment = 不正なコメントが見つかりました。
html-parser-error-unquoted-attribute-lt = 引用符なしの属性値中に “<” が含まれています。直前の “>” が抜け落ちている可能性があります。
html-parser-error-unquoted-attribute-grave = 引用符なしの属性値中に “`” が含まれています。引用符のつもりで違う文字を使っている可能性があります。
html-parser-error-unquoted-attribute-quote = 引用符なしの属性値中に引用符が含まれています。複数の属性が一緒になってしまっているか、URL クエリー文字列が引用符なしの属性に含まれている可能性があります。
html-parser-error-unquoted-attribute-equals = 引用符なしの属性値中に “=” が含まれています。複数の属性が一緒になってしまっているか、URL クエリー文字列が引用符なしの属性に含まれている可能性があります。
html-parser-error-slash-not-followed-by-gt = スラッシュの直後に “>” が続いていません。
html-parser-error-no-space-between-attributes = 属性の間に空白がありません。
html-parser-error-unquoted-attribute-start-lt = 引用符なしの属性値が “<” で始まっています。直前の “>” が抜け落ちている可能性があります。
html-parser-error-unquoted-attribute-start-grave = 引用符なしの属性値が “`” で始まっています。引用符のつもりで違う文字を使っている可能性があります。
html-parser-error-unquoted-attribute-start-equals = 引用符なしの属性値が “=” で始まっています。誤って引用符を重複させてしまっている可能性があります。
html-parser-error-attribute-value-missing = 属性値がありません。
html-parser-error-bad-char-before-attribute-name-lt = 属性名であるべきところに “<” が見つかりました。直前の “>” が抜け落ちている可能性があります。
html-parser-error-equals-sign-before-attribute-name = 属性名であるべきところに “=” が見つかりました。属性名が抜け落ちている可能性があります。
html-parser-error-bad-char-after-lt = “<” の後に不正な文字が見つかりました。“<” を “&lt;” にエスケープし忘れている可能性があります。
html-parser-error-lt-gt = “<>” が見つかりました。“<” を “&lt;” のようにエスケープできていないか、開始タグのタイプミスの可能性があります。
html-parser-error-processing-instruction = “<?” が見つかりました。XML 処理命令を HTML で使用しようとしている可能性があります。HTML では XML 処理命令はサポートされません。
html-parser-error-eof-in-processing-instruction = 処理命令内にファイルの終端があります。
html-parser-error-invalid-first-character-of-processing-instruction-target = 処理命令ターゲットの最初の文字が不正です。この処理命令をコメントとして扱います。
html-parser-error-invalid-processing-instruction-target = 処理命令ターゲット内に不正な文字があります。この処理命令をコメントとして扱います。
html-parser-error-disallowed-processing-instruction-target = 処理命令ターゲットの “xml” および “xml-stylesheet” は許可されていません。この処理命令をコメントとして扱います。
html-parser-error-unescaped-ampersand-interpreted-as-character-reference = “&” に続く文字は文字参照として解釈されます。“&” を “&amp;” にエスケープし忘れている可能性があります。
html-parser-error-not-semicolon-terminated = 文字実体参照がセミコロンで終了していません。あるいは “&” を “&amp;” にエスケープし忘れている可能性があります。
html-parser-error-no-named-character-match = “&” が実体参照の開始以外で使われています。“&” を “&amp;” にエスケープし忘れている可能性があります。
html-parser-error-quote-before-attribute-name = 属性名であるべきところに引用符が見つかりました。直前の “=” が抜け落ちている可能性があります。
html-parser-error-lt-in-attribute-name = 属性名中に “<” が含まれています。直前の ”>” が抜け落ちている可能性があります。
html-parser-error-quote-in-attribute-name = 属性名中に引用符が含まれています。どこかそれ以前の引用符の対応関係が間違っている可能性があります。
html-parser-error-expected-public-id = 文書型宣言に公開識別子が指定されていません。
html-parser-error-bogus-doctype = 不正な文書型宣言が見つかりました。
html-parser-maybe-error-attributes-on-end-tag = 終了タグに属性値が含まれています。
html-parser-maybe-error-slash-in-end-tag = 終了タグの最後に “/” が見つかりました。
html-parser-error-ncr-surrogate = サロゲートに展開される文字参照が見つかりました。
html-parser-error-ncr-in-c1-range = C1 制御領域に展開される数値文字参照が見つかりました。
html-parser-error-eof-in-public-id = 公開識別子がの前にファイル終端に達しました。
html-parser-error-eof-in-comment = コメントの途中でファイル終端に達しました。
html-parser-error-eof-in-doctype = 文書型宣言の途中でファイル終端に達しました。
html-parser-error-eof-in-attribute-value = 属性値の途中でファイル終端に達しました。タグは無視されます。
html-parser-error-eof-in-attribute-name = 属性名の途中でファイル終端に達しました。タグは無視されます。
html-parser-error-eof-without-gt = タグが “>” で閉じられる前にファイル終端に達しました。タグは無視されます。
html-parser-error-eof-in-tag-name = タグ名の途中でファイル終端に達しました。タグは無視されます。
html-parser-error-eof-in-end-tag = 終了タグの前にファイル終端に達しました。タグは無視されます。
html-parser-error-eof-after-lt = タグが “<” で開かれた後でファイル終端に達しました。タグは無視されます。
html-parser-error-ncr-out-of-range = Unicode で許可されている範囲外の文字参照が見つかりました。
html-parser-error-ncr-unassigned = 文字が割り当てられないコードポイントに展開される文字参照が見つかりました。
html-parser-error-duplicate-attribute = 属性が重複しています。
html-parser-error-eof-in-system-id = システム識別子の途中でファイル終端に達しました。
html-parser-error-expected-system-id = 文書型宣言にシステム識別子が指定されていません。
html-parser-error-missing-space-before-doctype-name = 文書型名の前に空白がありません。
html-parser-error-nested-comment = コメント内に “<!--” があります。コメントの入れ子は許可されていないため問題の原因となる可能性があります。
html-parser-error-ncr-zero = ゼロに展開される文字参照が見つかりました。
html-parser-error-no-space-between-doctype-system-keyword-and-quote = 文書型宣言の “SYSTEM” キーワードと引用符の間に空白がありません。
html-parser-error-no-space-between-public-and-system-ids = 文書型宣言の公開識別子とシステム識別子の間に空白がありません。
html-parser-error-no-space-between-doctype-public-keyword-and-quote = 文書型宣言の “PUBLIC” キーワードと引用符の間に空白がありません。

## Tree builder errors
## Element names, attribute names, keywords and markup between quotes,
## like “head”, “SYSTEM”, or “</”, should not be translated.
## Variables:
##   $name (String) - The name of an element, e.g. “div”.
##   $otherName (String) - The name of another element, e.g. “p”.
## (^^; 以下未訳

html-parser-error-deep-tree = The document tree is too deep. The tree will be flattened to be 513 elements deep.
html-parser-error-stray-start-tag = Stray start tag “{ $name }”.
html-parser-error-stray-end-tag = Stray end tag “{ $name }”.
html-parser-error-unclosed-elements = End tag “{ $name }” seen, but there were open elements.
html-parser-error-unclosed-elements-implied = End tag “{ $name }” implied, but there were open elements.
html-parser-error-unclosed-elements-cell = A table cell was implicitly closed, but there were open elements.
html-parser-error-stray-doctype = Stray doctype.
html-parser-error-almost-standards-doctype = Almost standards mode doctype. Expected “<!DOCTYPE html>”.
html-parser-error-quirky-doctype = Quirky doctype. Expected “<!DOCTYPE html>”.
html-parser-error-almost-standards-doctype-verbose = This page is in Almost Standards Mode. Page layout may be impacted. For Standards Mode use “<!DOCTYPE html>”.
html-parser-error-quirky-doctype-verbose = This page is in Quirks Mode. Page layout may be impacted. For Standards Mode use “<!DOCTYPE html>”.
html-parser-error-non-space-in-trailer = Non-space character in page trailer.
html-parser-error-non-space-after-frameset = Non-space after “frameset”.
html-parser-error-non-space-in-frameset = Non-space in “frameset”.
html-parser-error-non-space-after-body = Non-space character after body.
html-parser-error-non-space-in-colgroup-in-fragment = Non-space in “colgroup” when parsing fragment.
html-parser-error-non-space-in-noscript-in-head = Non-space character inside “noscript” inside “head”.
html-parser-error-foo-between-head-and-body = “{ $name }” element between “head” and “body”.
html-parser-error-start-tag-without-doctype = Start tag seen without seeing a doctype first. Expected “<!DOCTYPE html>”.
html-parser-error-no-select-in-table-scope = No “select” in table scope.
html-parser-error-start-select-where-end-select-expected = “select” start tag where end tag expected.
html-parser-error-start-tag-with-select-open = “{ $name }” start tag with “select” open.
html-parser-error-bad-start-tag-in-noscript-in-head = Bad start tag “{ $name }” in “noscript” in “head”.
html-parser-error-image = Saw a start tag “image”.
html-parser-error-foo-seen-when-foo-open = Start tag “{ $name }” seen but an element of the same type was already open.
html-parser-error-heading-when-heading-open = Heading cannot be a child of another heading.
html-parser-error-frameset-start = “frameset” start tag seen.
html-parser-error-no-cell-to-close = No cell to close.
html-parser-error-start-tag-in-table = Start tag “{ $name }” seen in “table”.
html-parser-error-form-when-form-open = Saw a “form” start tag, but there was already an active “form” element. Nested forms are not allowed. Ignoring the tag.
html-parser-error-table-seen-while-table-open = Start tag for “table” seen but the previous “table” is still open.
html-parser-error-start-tag-in-table-body = “{ $name }” start tag in table body.
html-parser-error-end-tag-seen-without-doctype = End tag seen without seeing a doctype first. Expected “<!DOCTYPE html>”.
html-parser-error-end-tag-after-body = Saw an end tag after “body” had been closed.
html-parser-error-end-tag-seen-with-select-open = “{ $name }” end tag with “select” open.
html-parser-error-garbage-in-colgroup = Garbage in “colgroup” fragment.
html-parser-error-end-tag-br = End tag “br”.
html-parser-error-no-element-to-close-but-end-tag-seen = No “{ $name }” element in scope but a “{ $name }” end tag seen.
html-parser-error-html-start-tag-in-foreign-context = HTML start tag “{ $name }” in a foreign namespace context.
html-parser-error-no-table-row-to-close = No table row to close.
html-parser-error-non-space-in-table = Misplaced non-space characters inside a table.
html-parser-error-unclosed-children-in-ruby = Unclosed children in “ruby”.
html-parser-error-start-tag-seen-without-ruby = Start tag “{ $name }” seen without a “ruby” element being open.
html-parser-error-self-closing = Self-closing syntax (“/>”) used on a non-void HTML element. Ignoring the slash and treating as a start tag.
html-parser-error-no-check-unclosed-elements-on-stack = Unclosed elements on stack.
html-parser-error-end-tag-did-not-match-current-open-element = End tag “{ $name }” did not match the name of the current open element (“{ $otherName }”).
html-parser-error-end-tag-violates-nesting-rules = End tag “{ $name }” violates nesting rules.
html-parser-error-end-with-unclosed-elements = End tag for “{ $name }” seen, but there were unclosed elements.
html-parser-error-list-unclosed-start-tags = Unclosed element or elements.
