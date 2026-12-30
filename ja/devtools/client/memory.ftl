# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the Memory panel, which is available from
### Browser Tools > Memory.
###
### The correct localization of this file might be to keep it in English, or another
### language commonly spoken among web developers. You want to make that choice consistent
### across the developer tools. A good criteria is the language in which you'd find the
### best documentation on web development on the web.


## Toolbar

memory-toolbar-clear-snapshots-button =
    .title = スナップショットをすべて削除します
memory-toolbar-take-snapshot-button =
    .title = スナップショットを採取します
memory-toolbar-diff-snapshots-button =
    .title = スナップショットを比較します
memory-toolbar-import-snapshot-button =
    .title = @@Import@@...
memory-toolbar-record-call-stacks = コールスタックを記録
memory-toolbar-record-call-stacks-tooltip =
    .title = オブジェクトが割り当てられた時のコールスタックの記録を切り替えます。後続のスナップショットにラベル付けやグループ化ができるようになりますが、このオプションを切り替えた後に作成されたオブジェクトにしかできません。コールスタックの記録は性能上のオーバーヘッドが生じます。
# Label of the selector used to switch between the Tree Map, Aggregate and
# Dominators views.
memory-toolbar-view = 表示:
memory-toolbar-view-tooltip =
    .title = スナップショットの表示を変更します
memory-toolbar-view-tree-map = ツリーマップ
    .title = メモリー使用を視覚化します: 大きなブロックはメモリー使用の多くを占めています
# The Aggregate view groups objects together, for example by their type or by
# the call stack that allocated them.
memory-toolbar-view-census = 総計
    .title = 収集オブジェクトをグループ化したスナップショットの内容の概要を表示します
# The Dominators view shows the dominator tree of the snapshot: an object
# dominates another one if every path from the garbage collector roots to the
# latter goes through the former.
memory-toolbar-view-dominators = ドミネーター
    .title = ドミネーターツリーを表示してスナップショット内で最大の構造体を表面化させます
# Label of the selector used to choose how objects are grouped in the
# Aggregate view.
memory-toolbar-group-by = グループ化:
memory-toolbar-group-by-tooltip =
    .title = グループ化の方法を変更します
memory-census-display-type =
    .title = 型でグループ化します
memory-census-display-call-stack =
    .title = オブジェクトの割り当て時に記録された JavaScript スタックでグループ化します
memory-census-display-inverted-call-stack =
    .title = オブジェクトの作成時に記録された逆転 JavaScript コールスタックでグループ化します
# Label of the selector used to choose how objects are labeled in the
# Dominators view.
memory-toolbar-label-by = ラベル:
memory-toolbar-label-by-tooltip =
    .title = グループ化するラベルを変更します
memory-label-display-type =
    .title = 大まかなカテゴリーに一致するオブジェクトにラベル付けします
memory-label-display-call-stack =
    .title = 割り当てられたときに記録された JavaScript スタックでオブジェクトにラベル付けします
memory-tree-map-display-type =
    .title = オブジェクトに相応しい大まかなカテゴリーでラベル付けします
memory-toolbar-filter =
    .placeholder = 絞り込み
    .title = スナップショットの内容を絞り込みます
# Button used to go back from the list of individual objects in a group to the
# Aggregate view. The arrow should point backwards in right-to-left languages.
memory-toolbar-pop-view = ←
memory-toolbar-pop-view-label = 総計へ戻ります
memory-toolbar-viewing-individuals = ⁂ グループ内を個別に表示

## Snapshot list

# Displayed instead of the time a snapshot was taken, while it’s being processed.
memory-snapshot-title-loading = 処理中...
memory-snapshot-save = 保存
memory-snapshot-delete-button =
    .title = 削除
# Title of the file picker used to save a snapshot to disk.
memory-snapshot-save-window-title = スナップショットを保存
# Title of the file picker used to import a snapshot from disk.
memory-snapshot-import-window-title = スナップショットを@@Import@@
# Name of the file type filter (*.fxsnapshot) in the file pickers.
memory-snapshot-file-filter = { -brand-product-name } スナップショット

## Snapshot states
## Short messages are displayed in the snapshot list, messages ending in -full
## are displayed in the main view.

memory-snapshot-state-saving = スナップショットの保存中...
memory-snapshot-state-saving-full = スナップショットを保存しています...
memory-snapshot-state-importing = スナップショットの@@ImportNoun@@中...
memory-snapshot-state-reading = スナップショットの読み込み中...
memory-snapshot-state-reading-full = スナップショットを読み込んでいます...
memory-snapshot-state-saving-census = レポートの保存中...
memory-snapshot-state-saving-census-full = 総計レポートを生成しています...
memory-snapshot-state-saving-tree-map = ツリーマップの保存中...
memory-snapshot-state-saving-tree-map-full = ツリーマップを保存しています...
memory-snapshot-state-error = エラー
memory-snapshot-state-error-full = スナップショットの処理中にエラーが発生しました。

## Comparing snapshots

# Name of the first snapshot selected when comparing two snapshots.
memory-diffing-baseline = ベースライン
# Name of the second snapshot selected when comparing two snapshots.
memory-diffing-comparison = 比較
memory-diffing-prompt-select-baseline = ベースラインスナップショットを選択してください
memory-diffing-prompt-select-comparison = ベースラインと比較するスナップショットを選択してください
memory-diffing-state-error = エラー
memory-diffing-state-error-full = スナップショットの比較中にエラーが発生しました。
memory-diffing-state-taking-diff = 差分を計算中...
memory-diffing-state-taking-diff-full = 差分を計算しています...
memory-diffing-state-selecting = 比較する 2 つのスナップショットを選択
memory-diffing-state-selecting-full = 比較する 2 つのスナップショットを選択してください

## Dominator tree states

memory-dominator-tree-state-computing = ドミネーターレポートの生成中...
memory-dominator-tree-state-computing-full = ドミネーターツリーを生成しています...
memory-dominator-tree-state-fetching = サイズの計算中...
memory-dominator-tree-state-fetching-full = ドミネーターの保持サイズを計算しています...
memory-dominator-tree-state-incremental-fetching = 取得中...
memory-dominator-tree-state-incremental-fetching-full = 続きを取得しています...
memory-dominator-tree-state-error = エラー
memory-dominator-tree-state-error-full = ドミネーターツリーの処理中にエラーが発生しました。

## Individual objects in a group

memory-individuals-state-error = エラー
memory-individuals-state-error-full = グループ内の個別のノードの取得中にエラーが発生しました
memory-individuals-state-fetching = 取得中...
memory-individuals-state-fetching-full = グループ内の個別のノードを取得しています...

## Heap view

memory-heap-take-snapshot = スナップショットを採取
memory-heap-no-difference = ベースラインとの比較で違いがありません。
# Displayed when no objects match the filter.
memory-heap-none-match = 一致なし。
memory-heap-empty = レポートなし。
memory-heap-no-allocation-stacks = コールスタックが見つかりませんでした。スナップショットを採取する前にコールスタックを記録してください。

## Column headers of the Aggregate, Dominators and individual objects views

memory-heap-field-bytes = バイト
    .title = このグループに占有されているバイト数です。サブグループは含みません
memory-heap-field-count = 個数
    .title = このグループの到達可能オブジェクトの数です。サブグループは含みません
memory-heap-field-total-bytes = 合計バイト
    .title = このグループに占有されているバイト数です。サブグループを含みます
memory-heap-field-total-count = 合計数
    .title = このグループの到達可能オブジェクトの数です。サブグループを含みます
memory-heap-field-name = グループ
    .title = このグループの名前です
# The retained size of an object includes the objects it keeps alive.
memory-heap-field-retained-size = 保持サイズ (バイト)
    .title = オブジェクト自身のサイズの合計です。このオブジェクトに関連する他の生存オブジェクトすべてのサイズを含みます
# The shallow size of an object only includes the object itself.
memory-heap-field-shallow-size = シャローサイズ (バイト)
    .title = オブジェクト自身のサイズです
memory-dominator-tree-field-label = ドミネーター
    .title = メモリー内のオブジェクトのラベルです
memory-individuals-field-node = ノード
    .title = スナップショット内の個別のノード

## Tree items

memory-tree-item-view-individuals-button =
    .title = このグループ内の個別のノードと保持するパスを表示します
memory-tree-item-load-more = 続きを取得...
# Root of the dominator tree. GC stands for garbage collector.
memory-tree-item-gc-roots = GC ルート
memory-tree-item-no-stack = (有効なスタックはありません)
memory-tree-item-no-filename = (有効なファイル名はありません)
# Root of the tree when the Aggregate view is inverted.
memory-tree-item-root = (ルート)

## Retaining paths

memory-shortest-paths-header = 保持パス (Garbage Collector ルートから)
memory-shortest-paths-select-node = 保持パスを表示するアイテムを選択してください

## Tree map

# Number of items in a block of the tree map. Items can be objects, strings,
# scripts or other entries of the heap.
# Variables:
#   $count (Number) - Number of items.
memory-tree-map-item-count = { NUMBER($count, useGrouping: "false") } 個のアイテム

## Sizes displayed in a block of the tree map.
## Variables:
##   $size (Number) - Size in the given unit, rounded down.

memory-tree-map-size-b = { NUMBER($size, useGrouping: "false") } B
memory-tree-map-size-kib = { NUMBER($size, useGrouping: "false") } KiB
memory-tree-map-size-mib = { NUMBER($size, useGrouping: "false") } MiB
memory-tree-map-size-gib = { NUMBER($size, useGrouping: "false") } GiB
