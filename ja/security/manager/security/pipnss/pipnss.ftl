# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Password prompts

# Variables:
#   $tokenName (String) - The name of the PKCS#11 security device (token)
#   requesting authentication (e.g. "OS Client Cert Token (Modern)").
pipnss-security-device-authentication-prompt = セキュリティデバイスの認証を行ってください ({ $tokenName })。
pipnss-primary-password-prompt = マスターパスワードを入力してください。

## Names of the built-in PKCS#11 module, slots and tokens, displayed in the
## Device Manager.

pipnss-root-cert-module-name = Builtin Roots Module
pipnss-manufacturer-id = Mozilla.org
pipnss-token-description = Generic Crypto Services
pipnss-private-token-description = Software Security Device
pipnss-slot-description = PSM Internal Cryptographic Services
pipnss-private-slot-description = PSM Private Keys
pipnss-fips140-token-description = Software Security Device (FIPS)
pipnss-fips140-slot-description = FIPS 140 Cryptographic, Key and Certificate Services

## Certificates

# Default nickname of a certificate imported without one.
# Variables:
#   $commonName (String) - The common name from the certificate (e.g. "Mozilla").
#   $caName (String) - The name of the certificate authority (e.g. "VeriSign").
pipnss-cert-nickname = { $commonName } の { $caName } ID
pipnss-p12-default-nickname = 読み込まれた証明書
pipnss-cert-no-email-address = (メールアドレスなし)
pipnss-cert-org-unknown = (不明)
pipnss-cert-not-stored = (保存されていません)

## Certificate import alerts

pipnss-ca-cert-exists = この証明書はすでに認証局の証明書としてインストールされています。
pipnss-not-a-ca-cert = この証明書は認証局の証明書ではないため、認証局の一覧には追加できません。
pipnss-user-cert-ignored-no-private-key = 証明書の発行要求時に作成された秘密鍵がないため、この個人証明書をインストールできませんでした。
pipnss-user-cert-imported = 個人証明書がインストールされました。この証明書のバックアップコピーをとっておくことをお勧めします。
