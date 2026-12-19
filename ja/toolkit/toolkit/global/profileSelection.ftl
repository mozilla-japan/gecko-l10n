# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

profile-selection-window =
    .title = { -brand-short-name } - ユーザープロファイルの選択
profile-selection-button-accept =
    .label = { -brand-short-name } を起動
profile-selection-button-cancel =
    .label = 終了
profile-selection-new-button =
    .label = @@New-CMD@@プロファイルを作成...
    .accesskey = C
profile-selection-rename-button =
    .label = プロファイル名を変更...
    .accesskey = R
profile-selection-delete-button =
    .label = プロファイルを削除...
    .accesskey = D
profile-selection-conflict-message = { -brand-product-name } の別のコピーがプロファイルに変更を加えています。さらに変更する前に { -brand-short-name } を再起動しなければなりません。

## Messages used in the profile manager

profile-manager-description = ユーザーの設定やデータなどは { -brand-short-name } のユーザープロファイルに保存されます。
profile-manager-work-offline =
    .label = オフライン作業
    .accesskey = o
profile-manager-use-selected =
    .label = 今後このプロファイルを使用する
    .accesskey = s
profile-has-selectable-profiles-title = 他のプロファイルとリンクしているプロファイルは削除できません
profile-has-selectable-profiles-message = このプロファイルを削除するには、まずこのプロファイルを開き、{ -brand-short-name } メニューのプロファイルセクションから @@[@@プロファイルを管理@@]@@ を選択してください。ここで作成した追加のプロファイルを削除した後、about:profiles へ戻り、このプロファイルを削除してください。
# Tooltip displayed when hovering a profile in the list.
# Variables:
#   $name (String) - Name of the profile.
#   $path (String) - Path to the profile folder.
profile-selection-list-item =
    .tooltiptext = プロファイル: ‘{ $name }’ — パス: ‘{ $path }’

## Prompt displayed when trying to start the application without selecting
## a profile.

profile-selection-no-profile-selected-title = プロファイルの選択
profile-selection-no-profile-selected-message = { -brand-short-name } で使用するプロファイルを選択するか、@@New-CMD@@プロファイルを作成してください。

## Prompts displayed when renaming a profile.

profile-selection-rename-title = プロファイル名の変更
# Variables:
#   $name (String) - Current name of the profile.
profile-selection-rename-prompt = プロファイル “{ $name }” の変更後の名前を入力してください:
profile-selection-invalid-name-title = 無効なプロファイル名
# Variables:
#   $name (String) - Profile name entered by the user.
profile-selection-invalid-name-message = プロファイル名として “{ $name }” を使用することはできません。

## Prompts displayed when deleting a profile.

profile-selection-delete-title = プロファイルの削除
# Variables:
#   $path (String) - Path to the profile folder.
profile-selection-delete-message =
    プロファイルを削除するとプロファイルの一覧から削除され、元には戻せません。
    プロファイルの登録だけでなくあなたのユーザー設定や証明書などユーザーデータの入っているプロファイルデータファイルすべてを削除することもできます。この場合にはプロファイルフォルダー “{ $path }” 自体もすべて削除され、元には戻せません。
    プロファイルのデータファイルも一緒に削除してよろしいですか？
profile-selection-delete-files-button = ファイルもすべて削除
profile-selection-dont-delete-files-button = プロファイル登録だけ削除
profile-selection-deletion-failed-title = 削除失敗
profile-selection-deletion-failed-message = プロファイルを削除できませんでした。おそらく使用中です。

## Prompt displayed when changes to profiles couldn’t be saved.

profile-selection-flush-failed-title = 変更は保存されません
profile-selection-flush-failed-message = 予期しないエラーにより変更の保存が妨げられました。
profile-selection-flush-failed-restart-button = { -brand-short-name } を再起動
profile-selection-flush-failed-exit-button = 終了
