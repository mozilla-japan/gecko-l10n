# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### Security errors reported to the Web Console.


## Variables:
##   $source (String) - URL of the content that attempted the load.
##   $target (String) - URL of the content that was blocked.

security-check-load-uri-error = セキュリティエラー: { $source } のコンテンツが { $target } を読み込み、またはこれにリンクすることは禁止されています。
security-check-same-origin-error = セキュリティエラー: { $source } のコンテンツが { $target } からデータを読み取ることは禁止されています。
security-external-data-error = セキュリティエラー: { $source } のコンテンツが { $target } を読み込もうとしていますが、画像として使用される外部データの読み込みは禁止されています。

## Variables:
##   $className (String) - Name of the class of the object.
##   $origin (String) - Origin of the content that attempted to create the wrapper.

security-create-wrapper-denied = { $className } クラスのオブジェクトのラッパーを作成する権限がありません
security-create-wrapper-denied-for-origin = { $className } クラスのオブジェクトのラッパーを作成する <{ $origin }> へのアクセス権限がありません。
