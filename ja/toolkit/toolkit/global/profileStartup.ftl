# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Prompts displayed at startup when the application is already running with
## the same profile, but is not responding to commands.

# Used as the title of the prompt, and as the label of the button closing
# the running copy of the application.
profile-locked-title = { -brand-product-name } の終了
# Displayed when the running copy of the application can’t be closed
# automatically.
profile-locked-message =
    { PLATFORM() ->
        [macos] すでに別の { -brand-product-name } を開いています。同時に複数の { -brand-product-name } を開くことはできません。
       *[other] { -brand-product-name } は起動していますが応答しません。{ -brand-product-name } を使用するには、まず既存の { -brand-product-name } プロセスを終了させ、端末を再起動するか別のプロファイルを使用しなければなりません。
    }
# Displayed when the running copy of the application can be closed
# automatically.
profile-locked-unlocker-message =
    { PLATFORM() ->
        [macos] すでに別の { -brand-product-name } を開いています。この { -brand-product-name } を開くため、実行中のものを終了させます。
       *[other] { -brand-product-name } は起動していますが応答しません。@@NewWindow@@を開くには既存の { -brand-product-name } プロセスを終了させなければなりません。
    }

## Prompt displayed at startup when the profile can’t be found.

profile-missing-title = プロファイルが見つかりません
profile-missing-message = あなたの { -brand-product-name } プロファイルを読み込めませんでした。プロファイルが存在しないかアクセスできません。

## Prompts displayed at startup when the encryption state of the profile
## databases (database-at-rest encryption) doesn’t match the configuration
## of the application.

profile-encrypted-but-pref-off-title = 暗号化されたプロファイル
profile-encrypted-but-pref-off-message = あなたの { -brand-product-name } プロファイルには暗号化されたデータベースが含まれていますが、このビルドの { -brand-product-name } はこれを暗号化せずに開くよう設定されています。プロファイルの破損を避けるため { -brand-product-name } は起動しません。設定やポリシーでデータベースの暗号化を有効にしてもう一度試してください。
profile-not-encrypted-but-pref-on-title = プロファイルの移行が必要です
profile-not-encrypted-but-pref-on-message = あなたの { -brand-product-name } プロファイルには暗号化されていないデータベースが含まれていますが、このビルドの { -brand-product-name } は暗号化を必要とするよう設定されています。{ -brand-product-name } は既存のデータを自動的に移行できません。データベースの暗号化を必要とする設定を無効にするか、@@New-CMD@@プロファイルを使用して続けてください。

##

# Name of the folder created when refreshing the profile, used to store a
# backup of the old profile. This folder is placed in a location visible to
# users (e.g. their desktop).
profile-reset-backup-folder = Old { -brand-product-name } Data
