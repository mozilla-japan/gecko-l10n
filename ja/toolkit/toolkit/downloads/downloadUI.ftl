# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

download-ui-confirm-title = すべてのダウンロードをキャンセルしますか？

## Variables:
##   $downloadsCount (Number): The current downloads count.

download-ui-confirm-quit-cancel-downloads = 今終了すると { $downloadsCount } 個のダウンロードがキャンセルされます。終了してもよろしいですか？
download-ui-confirm-quit-cancel-downloads-mac = 今終了すると { $downloadsCount } 個のダウンロードがキャンセルされます。終了してもよろしいですか？
download-ui-dont-quit-button =
    { PLATFORM() ->
        [mac] 終了しない
       *[other] 終了しない
    }
download-ui-confirm-offline-cancel-downloads = 今オフラインにすると { $downloadsCount } 個のダウンロードがキャンセルされます。オフラインにしてもよろしいですか？
download-ui-dont-go-offline-button = オンラインを維持する
download-ui-confirm-leave-private-browsing-windows-cancel-downloads = プライベートブラウジング@@Window@@を今すぐ閉じると、{ $downloadsCount } 個のダウンロードがキャンセルされます。プライベートブラウジングモードを終了してもよろしいですか？
download-ui-dont-leave-private-browsing-button = プライベートブラウジングを継続する
download-ui-cancel-downloads-ok = { $downloadsCount } 個のダウンロードをキャンセル
download-ui-confirm-cancel-button = キャンセル
download-ui-confirm-quit-title =
    { PLATFORM() ->
        [windows] { $downloadsCount } 個のダウンロードを中止して { -brand-short-name } を終了しますか？
       *[other] { $downloadsCount } 個のダウンロードを中止して { -brand-short-name } を終了しますか？
    }
download-ui-confirm-quit-message = { -brand-short-name } の再起動時にダウンロードの再開を試みますが、進捗は失われます。
download-ui-confirm-quit-button =
    { PLATFORM() ->
        [windows] { -brand-short-name } を終了
       *[other] { -brand-short-name } を終了
    }
download-ui-confirm-offline-title = { $downloadsCount } 個のダウンロードを中止してオフラインにしますか？
download-ui-confirm-offline-message = { -brand-short-name } をオンラインに戻した時にダウンロードの再開を試みますが、進捗は失われます。
download-ui-confirm-offline-button = オフラインモードにする
download-ui-confirm-private-browsing-title = { $downloadsCount } 個のダウンロードを中止してこのプライベート@@Window@@を閉じますか？
download-ui-confirm-private-browsing-message = このダウンロードは再開できません。
download-ui-confirm-private-browsing-button = @@Window@@を閉じる

##

download-ui-file-executable-security-warning-title = 実行可能なファイルを開きますか？
# Variables:
#   $executable (String): The executable file to be opened.
download-ui-file-executable-security-warning = “{ $executable }” は実行可能なファイルです。実行可能なファイルにはあなたのコンピューターを破壊するウイルス、その他の悪意あるコードが含まれていることがあります。この形式のファイルを開く場合には注意してください。“{ $executable }” を実行してもよろしいですか？
# Name of the folder where downloaded files are saved, used when the operating
# system doesn't provide a default downloads folder.
download-ui-downloads-folder-name = ダウンロード
