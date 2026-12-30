# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.

# The title of the experiment should be kept in English as it may be referenced
# by various online articles and is technical in nature.
experimental-features-media-jxl =
    .label = メディア: JPEG XL
experimental-features-media-jxl-description = この機能を有効にすると、{ -brand-short-name } が JPEG XL (JXL) 形式をサポートします。これは、従来の JPEG ファイルからロスレスで移行できる改良された画像ファイル形式です。詳細は <a data-l10n-name="bugzilla">bug 1539075</a> を参照してください。
# JS JIT Warp project
experimental-features-js-warp =
    .label = JavaScript JIT: Warp
experimental-features-js-warp-description = JavaScript の性能とメモリ効率を改善するプロジェクトである Warp を有効にします。
# Search during IME
experimental-features-ime-search =
    .label = アドレスバー: IME 変換中に結果を表示
experimental-features-ime-search-description = IME (Input Method Editor) は、東アジアまたはインド系の言語の複雑な文字 (かな漢字変換など) を標準のキーボードで入力するためのツールです。この実験的な機能を有効にすると、IME を使用した文字入力中に、アドレスバーパネルを開いたまま検索結果や検索候補を表示できます。ただし、IME のパネルがアドレスバーの検索結果を隠してしまうことがあります。この設定は、IME のパネルのこのような挙動を想定していません。
experimental-features-group-developer-tools =
    .label = 開発ツール
experimental-features-group-webpage-display =
    .label = ウェブページの表示
experimental-features-group-customize-browsing =
    .label = ブラウジングのカスタマイズ
experimental-features-group-productivity =
    .label = 生産性
experimental-features-group-newtab-widgets =
    .label = { -firefox-home-brand-name } のウィジェット
experimental-features-group-privacy =
    .label = プライバシー保護
# New Tab Custom Wallpapers
experimental-features-custom-wallpaper =
    .label = @@NewTab@@の壁紙や背景@@Color@@を選べます
experimental-features-custom-wallpaper-description = @@NewTab@@の背景に自分だけの壁紙をアップロードするか、お好きな@@Color@@を選べます。
# Link Previews with AI
experimental-features-link-previews =
    .label = リンクプレビュー
experimental-features-link-previews-description =
    { PLATFORM() ->
        [macos] クリックする前にウェブページについて知るには、リンクにマウスカーソルを合わせ、Shift (⇧) キーを押しながら Option (⌥) または Alt キーを押します。プレビューにはページタイトルや読了時間などの詳細が含まれます。一部のウェブページでは、AI がページテキストを読んで要点を生成することもできます。この AI は英文テキストの読み込みと生成に最適化されています。ユーザーのプライバシーを優先するため、AI はユーザーのコンピューター上で実行されます。<a data-l10n-name="connect">フィードバックを共有してください</a>。
       *[other] クリックする前にウェブページについて知るには、リンクにマウスカーソルを合わせ、Shift + Alt キーを押します。プレビューにはページタイトルや読了時間などの詳細が含まれます。一部のウェブページでは、AI がページテキストを読んで要点を生成することもできます。この AI は英文テキストの読み込みと生成に最適化されています。ユーザーのプライバシーを優先するため、AI はユーザーのコンピューター上で実行されます。<a data-l10n-name="connect">フィードバックを共有してください</a>。
    }
# This version of the link previews description does not mention AI.
experimental-features-link-previews-description-no-ai =
    { PLATFORM() ->
        [macos] クリックする前にウェブページについて知るには、リンクにマウスカーソルを合わせ、Shift (⇧) キーを押しながら Option (⌥) または Alt キーを押します。プレビューにはページタイトルや読了時間などの詳細が含まれます。<a data-l10n-name="connect">フィードバックを共有してください</a>。
       *[other] クリックする前にウェブページについて知るには、リンクにマウスカーソルを合わせ、Shift + Alt キーを押します。プレビューにはページタイトルや読了時間などの詳細が含まれます。<a data-l10n-name="connect">フィードバックを共有してください</a>。
    }
# New Tab Sections with follow and block
experimental-features-newtab-sections-follow-block =
    .label = @@NewTab@@ストーリーのトピックセクションとフォロー/ブロック
experimental-features-newtab-sections-follow-block-description = @@NewTab@@ページのストーリーを簡単に見つけられるように、分類された各トピック (スポーツ、食べ物、娯楽など) のセクションに整理しましょう。新しいフォロー/ブロックのコントロールで、表示されるコンテンツをカスタマイズできます。<a data-l10n-name="connect">フィードバックを共有してください</a>。
# Firefox Web Apps
experimental-features-fx-web-apps =
    .label = タスクバーにサイトを追加
# “Add tab to taskbar” is found in the tooltip text of `-taskbar-tab-urlbar-button-open`.
experimental-features-fx-web-apps-description = よく訪れるサイトをウェブアプリとしてタスクバーから開きます。アドレスバー右端の @@[@@タブをタスクバーに追加@@]@@ アイコンをクリックして、そのサイトを { -brand-product-name } の保護機能下にある@@Window@@として起動できます。<a data-l10n-name="connect">フィードバックを共有してください</a>。

## New Tab Productivity Widgets

# Lists Widget
experimental-features-newtab-widget-lists =
    .label = { -firefox-home-brand-name } の ToDo リスト
experimental-features-newtab-widget-lists-new =
    .label = ToDo リスト
experimental-features-newtab-widget-lists-description = @@NewTab@@を開いたら ToDo リストを見て思い出しましょう。旅行の荷造りから買い物リストまで、{ -brand-product-name } で計画を立てられます。<a data-l10n-name="connect">フィードバックを共有してください</a>。
# Timer Widget
experimental-features-newtab-widget-timer =
    .label = { -firefox-home-brand-name } のタイマー
experimental-features-newtab-widget-timer-new =
    .label = タイマー
experimental-features-newtab-widget-timer-description = タイマーをセットしたら、よそ見をしないで作業に集中。休憩も忘れずに。<a data-l10n-name="connect">フィードバックを共有してください</a>。
# Lists and Timer Widget (Combined)
experimental-features-newtab-widget-lists-and-timer =
    .label = { -firefox-home-brand-name } の ToDo リストとタイマー
experimental-features-newtab-widget-lists-and-timer-description = @@NewTab@@を開いたら ToDo リストを見て思い出しましょう。旅行の荷造りから買い物リストまで、{ -brand-product-name } で計画を立てられます。タイマーをセットしたら、よそ見をしないで作業に集中。休憩も忘れずに。<a data-l10n-name="connect">フィードバックを共有してください</a>。
# Weather Widget
experimental-features-newtab-widget-weather =
    .label = 天気予報
experimental-features-newtab-widget-weather-description = 今日の天気を時間ごとに見てみましょう。<a data-l10n-name="connect">フィードバックを共有してください</a>。
# Picture of the Day Widget
experimental-features-newtab-widget-picture-of-the-day =
    .label = 今日の一枚
experimental-features-newtab-widget-picture-of-the-day-description = 毎日の生活にちょっとした驚きを添えます。新しい写真を入手し、興味のあることを学び、新しい壁紙を設定しましょう。<a data-l10n-name="connect">フィードバックを共有してください</a>。
# Clocks Widget
experimental-features-newtab-widget-clocks =
    .label = 時計
experimental-features-newtab-widget-clocks-description = 最大 4 個までの時計を追加できます。気になる場所の時刻を確認しましょう。<a data-l10n-name="connect">フィードバックを共有してください</a>。
# Semantic History Search
experimental-features-semantic-history-search =
    .label = セマンティック履歴検索
experimental-features-semantic-history-search-description = ローカルの機械学習モデルを使用して、{ -brand-product-name } のアドレスバーで履歴から検索に関連するエントリーを自然言語理解に基づいて提案します。<a data-l10n-name="connect">フィードバックを共有してください</a>。
# Tab Notes
experimental-features-tab-notes =
    .label = タブノート
experimental-features-tab-notes-description = タブノートは付箋をブラウザーのタブに追加できる実験的な機能です。後で開いた時に思い出せるように、状況や備忘録、次の手順などをメモしてください。この機能を改善し続けられるように、<a data-l10n-name="connect">フィードバックを共有してください</a>。
# Streamlined Tab Context Menu
experimental-features-tab-context-menu =
    .label = 簡素化されたタブメニュー
experimental-features-tab-context-menu-description = タブを右クリックするとシンプルなコンテキストメニューが表示されます。これは共通の操作が簡単に見つけられるように設計されました。<a data-l10n-name="connect">フィードバックを共有してください</a>。
# Resource Monitor
experimental-features-resource-monitor =
    .label = リソースモニター
experimental-features-resource-monitor-description = 開いたタブのメモリーと CPU の推定消費量をサイドバーに表示し、使用していないタブを解放してリソースの空きを増やします。<a data-l10n-name="connect">フィードバックを共有してください</a>。
# Copy Clean Link
experimental-features-copy-clean-link =
    .label = ‘追跡を除去したリンクをコピー’ を@@Default@@のコピーオプションに設定
experimental-features-copy-clean-link-description = リンクから自動的にトラッカーなどの不要部分を除去してコピーするように、@@[@@追跡を除去したリンクをコピー@@]@@ 機能を@@Default-@@コピーにします。
# Custom widgets are widgets that people create by describing them to AI.
experimental-features-custom-widgets =
    .label = カスタムウィジェット
experimental-features-custom-widgets-description = 習慣トラッカーや単語カウンターなど、ホームページやサイドバーに欲しいウィジェットを簡単な操作で構成します。ユーザーのプライバシー保護のため、Mozilla はあなたのウィジェットにアクセスできません。<br/><a data-l10n-name="learn-more">詳細情報</a><br/><a data-l10n-name="connect">フィードバックを共有してください</a>
