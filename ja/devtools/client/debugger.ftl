# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used in the context menus of the Debugger.
### A condition is an expression that must be true for a breakpoint to pause.
### A log is a log point, a breakpoint that logs a message to the console
### instead of pausing.
### “Ignore” makes the Debugger skip a source or some lines, so that it never
### pauses in them.


## Context menu of a breakpoint in the Breakpoints pane.
## “Others” refers to all breakpoints except the selected one.

debugger-breakpoint-remove =
    .label = 除去
    .accesskey = R
debugger-breakpoint-remove-all =
    .label = すべて除去
    .accesskey = a
debugger-breakpoint-remove-others =
    .label = 他を除去
    .accesskey = h
debugger-breakpoint-enable =
    .label = 有効化
    .accesskey = E
debugger-breakpoint-enable-all =
    .label = すべて有効化
    .accesskey = b
debugger-breakpoint-enable-others =
    .label = 他を有効化
    .accesskey = o
debugger-breakpoint-disable =
    .label = 無効化
    .accesskey = D
debugger-breakpoint-disable-all =
    .label = すべて無効化
    .accesskey = k
debugger-breakpoint-disable-others =
    .label = 他を無効化
    .accesskey = s
debugger-breakpoint-remove-condition =
    .label = 条件を削除
    .accesskey = c
debugger-breakpoint-add-condition =
    .label = 条件を追加
    .accesskey = c
debugger-breakpoint-edit-condition =
    .label = 条件を編集
    .accesskey = n

## Shared by the breakpoint context menus of the Breakpoints pane and the
## editor gutter.
## “Never pause here” is shown for a debugger statement, and makes it stop
## pausing. “Pause here” makes it pause again.

debugger-pause-here =
    .label = ここで停止する
    .accesskey = P
debugger-never-pause-here =
    .label = ここでは停止しない
    .accesskey = p
debugger-add-log-point =
    .label = ログを追加
    .accesskey = l
debugger-edit-log-point =
    .label = ログを編集
    .accesskey = t
debugger-remove-log-point =
    .label = ログを削除
    .accesskey = V

## Context menu of the editor gutter, for the clicked line.

debugger-editor-add-breakpoint =
    .label = ブレークポイントを追加
    .accesskey = B
debugger-editor-remove-breakpoint =
    .label = ブレークポイントを除去
    .accesskey = B
debugger-editor-add-condition =
    .label = 条件を追加
    .accesskey = c
debugger-editor-edit-condition =
    .label = 条件を編集
    .accesskey = c
debugger-editor-enable-breakpoint =
    .label = ブレークポイントを有効化
    .accesskey = D
debugger-editor-disable-breakpoint =
    .label = ブレークポイントを無効化
    .accesskey = D
debugger-editor-remove-breakpoints-on-line =
    .label = 行のブレークポイントを除去
    .accesskey = X
debugger-editor-enable-breakpoints-on-line =
    .label = 行のブレークポイントを有効化
    .accesskey = o
debugger-editor-disable-breakpoints-on-line =
    .label = 行のブレークポイントを無効化
    .accesskey = K
# Resume execution until it reaches the line.
debugger-editor-continue-to-here =
    .label = ここまで続行
    .accesskey = H
debugger-editor-ignore-line =
    .label = 行を無視
    .accesskey = g
debugger-editor-unignore-line =
    .label = 行を無視しない
    .accesskey = n

## Context menu of the editor, for the selected text or lines.
## For sources with a source map, “original” is the source code as written,
## and “generated” is the code that actually runs in the browser, for example
## after compiling or minifying it.
## The inline preview shows the values of variables next to the code while
## execution is paused.

debugger-editor-copy-to-clipboard =
    .label = クリップボードにコピー
    .accesskey = C
debugger-editor-ignore-lines =
    .label = 行を無視
    .accesskey = g
debugger-editor-unignore-lines =
    .label = 行を無視しない
    .accesskey = n
debugger-editor-jump-to-generated-location =
    .label = 生成場所 の位置へジャンプ
    .accesskey = m
debugger-editor-jump-to-original-location =
    .label = 元の場所 の位置へジャンプ
    .accesskey = m
debugger-editor-add-watch-expression =
    .label = 監視式を追加
    .accesskey = e
debugger-editor-evaluate-in-console =
    .label = コンソール内で評価します
    .accesskey = v
debugger-editor-show-inline-preview =
    .label = インラインプレビューを表示
    .accesskey = p
debugger-editor-hide-inline-preview =
    .label = インラインプレビューを隠す
    .accesskey = p
debugger-editor-wrap-lines =
    .label = 行を折り返す
    .accesskey = W
debugger-editor-unwrap-lines =
    .label = 行の折り返しを戻す
    .accesskey = w

## Shared by the context menus of the editor, the source tabs and the Sources
## pane.

debugger-copy-source =
    .label = ソースのテキストをコピー
    .accesskey = y
debugger-copy-source-uri =
    .label = ソース URI をコピー
    .accesskey = s
# Select the source in the Sources pane.
debugger-reveal-in-tree =
    .label = ツリー表示
    .accesskey = r
debugger-ignore-source =
    .label = ソースを無視
    .accesskey = I
debugger-unignore-source =
    .label = ソースを無視しない
    .accesskey = U
debugger-download-file =
    .label = ファイルをダウンロード
    .accesskey = d

## Context menu of a source tab.

debugger-tab-close =
    .label = タブを閉じる
    .accesskey = c
debugger-tab-close-others =
    .label = 他のタブを閉じる
    .accesskey = o
debugger-tab-close-to-end =
    .label = 右側のタブを閉じる
    .accesskey = e
debugger-tab-close-all =
    .label = すべてのタブを閉じる
    .accesskey = a
debugger-tab-unignore-source =
    .label = ソースを無視しない
    .accesskey = I
# Pretty printing reformats minified code to make it readable.
debugger-tab-pretty-print =
    .label = ソースコードを整形
    .accesskey = p

## Context menu of an item in the Sources pane.
## A script override replaces the source with a local file.
## “Collapse all” and “Expand all” apply to the directory and all of its
## subdirectories.
## Setting a directory as root makes the Sources pane show only that directory
## and its contents.

debugger-source-tree-add-override =
    .label = スクリプトオーバーライドを追加
    .accesskey = o
debugger-source-tree-remove-override =
    .label = スクリプトオーバーライドを削除
    .accesskey = o
debugger-source-tree-collapse-all =
    .label = すべて閉じる
    .accesskey = c
debugger-source-tree-expand-all =
    .label = すべて展開
    .accesskey = e
debugger-source-tree-set-directory-root =
    .label = ディレクトリールートに設定
    .accesskey = r
debugger-source-tree-remove-directory-root =
    .label = ディレクトリールートを削除
    .accesskey = R

## “Ignore” submenu of the Sources pane context menu.
## A group is a top-level item of the Sources pane, like a thread or a domain.

debugger-source-tree-ignore =
    .label = 無視
    .accesskey = I
debugger-source-tree-ignore-in-group =
    .label = このグループのファイルを無視する
    .accesskey = i
debugger-source-tree-unignore-in-group =
    .label = このグループのファイルを無視しない
    .accesskey = u
debugger-source-tree-ignore-outside-group =
    .label = このグループ以外のファイルを無視する
    .accesskey = o
debugger-source-tree-unignore-outside-group =
    .label = このグループ以外のファイルを無視しない
    .accesskey = o
debugger-source-tree-ignore-in-directory =
    .label = このディレクトリーのファイルを無視する
    .accesskey = i
debugger-source-tree-unignore-in-directory =
    .label = このディレクトリーのファイルを無視しない
    .accesskey = u
debugger-source-tree-ignore-outside-directory =
    .label = このディレクトリー以外のファイルを無視する
    .accesskey = o
debugger-source-tree-unignore-outside-directory =
    .label = このディレクトリー以外のファイルを無視しない
    .accesskey = o

## The source editor footer

# Tooltip and accessible name of the lock icon displayed in the editor footer
# when the selected source is a read-only style sheet.
debugger-source-footer-readonly-icon =
    .title = このスタイルシートは読み取り専用のため visibility を切り替えられません。
