# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Generative AI (GenAI) Settings section

genai-settings-chat-chatgpt-links = ChatGPT を選ぶと、OpenAI の <a data-l10n-name="link1">利用規約</a> および <a data-l10n-name="link2">プライバシーポリシー</a> に同意したものとみなされます。
genai-settings-chat-claude-links = Anthropic Claude を選ぶと、Anthropic の <a data-l10n-name="link1">顧客サービス規約</a> および <a data-l10n-name="link2">利用ポリシー</a>、<a data-l10n-name="link3">プライバシーポリシー</a> に同意したものとみなされます。
genai-settings-chat-copilot-links = Copilot を選ぶと、<a data-l10n-name="link1">Copilot AI 使用条件</a> および <a data-l10n-name="link2">Microsoft のプライバシーに関する声明</a> に同意したものとみなされます。
genai-settings-chat-gemini-links = Google Gemini を選ぶと、<a data-l10n-name="link1">Google サービス利用規約</a> および <a data-l10n-name="link2">生成 AI の使用禁止に関するポリシー</a>、<a data-l10n-name="link3">Gemini アプリプライバシー通知</a> に同意したものとみなされます。
genai-settings-chat-huggingchat-links = HuggingChat を選ぶと、<a data-l10n-name="link1">HuggingChat プライバシー通知</a> および <a data-l10n-name="link2">Hugging Face プライバシーポリシー</a> に同意したものとみなされます。
genai-settings-chat-lechat-links-2 = Mistral Vibe を選ぶと、Mistral AI の <a data-l10n-name="link1">サービス利用規約</a> および <a data-l10n-name="link2">プライバシーポリシー</a> に同意したものとみなされます。
genai-settings-chat-lechat-links = Le Chat Mistral を選ぶと、Mistral AI の <a data-l10n-name="link1">サービス利用規約</a> および <a data-l10n-name="link2">プライバシーポリシー</a> に同意したものとみなされます。
genai-settings-chat-localhost-links = { -vendor-short-name } の Innovation グループによる <a data-l10n-name="link1">llamafile</a> など独自のプライベートなローカルチャットボットを利用する。
genai-settings-chat-scout-links = Yahoo Scout を選ぶと、Yahoo の <a data-l10n-name="link1">サービス利用規約</a> および <a data-l10n-name="link2">プライバシーポリシー</a> に同意したものとみなされます。

## Chatbot prompts
## Prompts are plain language ‘instructions’ sent to a chatbot.
## These prompts have been made concise and direct in English because some chatbot providers
## have character restrictions and being direct reduces the chance for misinterpretation.
## When localizing, please be concise and direct, but not at the expense of losing meaning.

# Prompt purpose: help users understand what a selection covers at a glance
# ja: .value = 選択テキストを (日本語の) 正確で簡潔な言葉を用いて要約してください。要約には見出しと箇条書きリストを使用し、一目でわかるようにしてください。その意味と事実の正確さが損なわれないようにしてください。
genai-prompts-summarize =
    .label = 要約する
    .value = Please summarize the selection using precise and concise language in Japanese. Use headers and bulleted lists in the summary, to make it scannable. Maintain the meaning and factual accuracy.
# Prompt purpose: help users understand what a webpage covers at a glance
# $url (string) - address of the webpage to summarize
genai-prompts-summarize-page = Please summarize the webpage at { $url } using precise and concise language in Japanese. Use headers and bulleted lists in the summary, to make it scannable. Maintain the meaning and factual accuracy.
# Prompt purpose: make a selection easier to read
# ja: .value = 選択テキストを (日本語の) 短く簡単な単語を用いて書き換えてください。その意味と事実の正確さが損なわれないようにしてください。
genai-prompts-simplify =
    .label = やさしい言葉にする
    .value = Please rewrite the selection using short sentences and simple words in Japanese. Maintain the meaning and factual accuracy.
# Prompt purpose: test understanding of selection in an interactive way
# ja: .value = 選択テキストから (日本語で) クイズを出してください。様々な形式の質問を出してください。例えば、複数からの選択式、はいといいえの二択、短い回答など。次の質問へ移る前に私の回答を待ってください。
genai-prompts-quiz =
    .label = クイズを出す
    .value = Please quiz me in Japanese on this selection. Ask me a variety of types of questions, for example multiple choice, true or false, and short answer. Wait for my response before moving on to the next question.
# Prompt purpose: helps users understand words, phrases, concepts
# ja: .value = この選択テキストの主な概念を簡単な単語を用いて (日本語で) 説明してください。例も挙げてください。
genai-prompts-explain =
    .label = これを説明する
    .value = Please explain the key concepts in this selection, using simple words in Japanese. Also, use examples.
# Prompt purpose: writing tool that helps users with spelling and grammar mistakes and produce a response that identifies errors and rewrites the inputted text correctly
genai-prompts-proofread =
    .label = 校正
    .value = Please proofread the selection for spelling and grammar errors. Identify any mistakes and provide a corrected version of the text. Maintain the meaning and factual accuracy and output the list of proposed corrections first, followed by the final, corrected version of the text.
# This prompt is added to the beginning of selection prompts sent to a chatbot.
# $tabTitle (string) - title of the webpage
# $selection (string) - selected text
# ja: “{ $tabTitle }” ページ上で “{ $selection }” を選択しました。
genai-prompt-prefix-selection = I’m on page “{ $tabTitle }” with “{ $selection }” selected.

## Chatbot menu shortcuts

genai-menu-open-generic =
    .label = AI チャットボットを開く
# $provider (string) - name of the provider
genai-menu-open-provider =
    .label = { $provider } を開く
genai-menu-remove-generic =
    .label = AI チャットボットを削除
# $provider (string) - name of the provider
genai-menu-remove-provider =
    .label = { $provider } を削除
genai-menu-remove-sidebar =
    .label = サイドバーから削除
genai-shortcut-button-3 =
    .tooltiptext = このテキストについて尋ねます
    .aria-label = このテキストについて尋ねる
# $engine (string) - name of the search engine
# $selection (string) - the selected text, truncated
genai-shortcut-search-button =
    .tooltiptext = “{ $selection }” を { $engine } で検索します
    .aria-label = “{ $selection }” を { $engine } で検索
genai-shortcut-copy-button =
    .tooltiptext = 選択したテキストをコピーします
    .aria-label = 選択したテキストをコピー
# Shown briefly after clicking the Copy action in the text selection menu,
# confirming the selection was copied to the clipboard.
genai-shortcut-copy-confirmation = コピーしました
genai-shortcut-more-actions-button =
    .tooltiptext = 他のオプション
    .aria-label = 他のオプション
# Screen reader description for panel with actions when selecting text
genai-shortcut-panel =
    .aria-label = 選択したテキストへのアクション
genai-more-actions-panel =
    .aria-label = 表示するアクションを選んでください
# Header above a list of toggles that choose which actions (Ask AI, Search,
# Copy) appear in the shortcuts bar when the user selects text. The colon
# introduces that list, so it doesn't need to read as a standalone sentence.
genai-more-actions-header = テキスト選択時に表示:
# $provider (string) - name of the chatbot provider
genai-more-actions-ai-provider =
    .label = { $provider } に尋ねる
genai-more-actions-ai-generic =
    .label = AI に尋ねる
genai-more-actions-search =
    .label = 検索
genai-more-actions-copy =
    .label = コピー
# The span is a right-pointing chevron that separates the steps of the path to
# the setting, in place of a ">" character.
genai-more-actions-all-off-notice = テキストを選択してもこのメニューは表示されません。@@[@@設定@@]@@ <span data-l10n-name="chevron"></span> @@[@@タブ@@]@@ から再び表示してください。
genai-more-actions-manage-settings =
    .label = 設定を管理
genai-more-actions-turn-off =
    .label = アクションメニューをオフにする
genai-selection-callout-title = テキストを強調表示してアクションを選ぶ
# "Search" and "Copy" are verbs.
genai-selection-callout-text = テキストを選択して検索またはコピーします。<span data-l10n-name="more-actions">•••</span> メニューで表示するアクションを選んでください。
# $provider (string) - name of the AI chat provider
genai-shortcut-button =
    .aria-label = { $provider } に尋ねる
genai-menu-new-badge = 新機能
genai-menu-summarize-page = ページを要約
genai-menu-summarize-with-ai = AI で要約
genai-input-ask-smart-window =
    .placeholder = 尋ねる...
genai-input-ask-generic =
    .placeholder = AI チャットボットに尋ねる...
genai-input-ask-ai =
    .placeholder = AI に尋ねる...
# $provider (string) - name of the provider
genai-input-ask-provider =
    .placeholder = { $provider } に尋ねる...
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning-generic =
    .heading = 選択範囲が AI チャットボットの取得できる文字数を超えています
    .message =
        { $selectionLength ->
           *[other] { $selectionLength } 文字選択されています。AI チャットボットに送信できる文字数は最大 { $maxLength } 文字までです。
        }
# $provider (string) - name of the provider
# $selectionLength (number) - selected text length
# $maxLength (number) - max length of what can be selected
genai-shortcuts-selected-warning =
    .heading = 選択範囲が { $provider } の取得できる文字数を超えています
    .message =
        { $selectionLength ->
           *[other] { $selectionLength } 文字選択されています。{ $provider } に送信できる文字数は最大 { $maxLength } 文字までです。
        }
genai-shortcuts-hide =
    .label = チャットボットのショートカットを隠す
genai-menu-choose-chatbot =
    .label = AI チャットボットを選ぶ
genai-menu-ask-generic-2 =
    .label = AI チャットボットに尋ねる
    .accesskey = z
# $provider (string) - name of the provider
genai-menu-ask-provider-2 =
    .label = { $provider } に尋ねる
    .accesskey = z
genai-menu-no-provider-2 =
    .label = AI チャットボットに尋ねる
    .accesskey = z
genai-menu-ask-smart-window =
    .label = 尋ねる...
    .accesskey = z

## Chatbot header

genai-chatbot-title = AI chatbot
genai-header-provider-menu =
    .title = チャットボットを選んでください
genai-header-settings-button =
    .title = AI チャット設定
genai-header-close-button =
    .title = 閉じる
genai-provider-view-details =
    .label = チャットボットの詳細を表示
genai-options-reload-generic =
    .label = AI チャットボットを再読み込み
# $provider (string) - name of the provider
genai-options-reload-provider =
    .label = { $provider } を再読み込み
genai-options-show-shortcut =
    .label = テキスト選択時にショートカットを表示する
genai-options-hide-shortcut =
    .label = テキスト選択時のショートカットを隠す
genai-options-about-chatbot =
    .label = { -brand-short-name } の AI チャットボットについて

## Chatbot footer

genai-page-button-summarize = ページを要約

## Chatbot onboarding

genai-onboarding-choose-header = { -brand-short-name } サイドバー内で使用する AI チャットボットを選んでください
# "Switch anytime" refers to allowing the user to switch to a different chatbot.
genai-onboarding-choose-description = いつでも切り替えられます。チャットボットの選び方については、<a data-l10n-name="learn-more">各チャットボットの詳細</a> をご覧ください。
genai-onboarding-primary = 続ける
genai-onboarding-secondary = 閉じる
genai-onboarding-claude-tooltip =
    .title = Anthropic Claude
genai-onboarding-chatgpt-tooltip =
    .title = ChatGPT
genai-onboarding-copilot-tooltip =
    .title = Copilot
genai-onboarding-gemini-tooltip =
    .title = Google Gemini
genai-onboarding-huggingchat-tooltip =
    .title = HuggingChat
genai-onboarding-lechat-tooltip-2 =
    .title = Mistral Vibe
genai-onboarding-scout-tooltip =
    .title = Yahoo Scout
genai-onboarding-lechat-tooltip =
    .title = Le Chat Mistral
genai-chatbot-contextual-title = タブを切り替えずに AI チャットボットを使用する
genai-chatbot-contextual-subtitle = { -brand-short-name } のサイドバーに AI チャットボットを追加すると、チャットとブラウザーを並べて表示できます。
genai-chatbot-contextual-button = チャットボットを選ぶ
genai-chatbot-summarize-title = 新機能！ ワンクリックでページを要約
genai-chatbot-summarize-button = ページを要約
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-provider-subtitle = サイドバーで AI チャットボットを右クリックし、@@[@@{ genai-menu-summarize-page }@@]@@ を選択します。
# “Summarize Page” should be consistent with the translation for the string genai-menu-summarize-page
genai-chatbot-summarize-sidebar-generic-subtitle = サイドバーでキラ星を右クリックし、@@[@@{ genai-menu-summarize-page }@@]@@ を選択します。初めて利用するときは AI チャットボットを選んでください。
# “Summarize page” should be consistent with the translation for the string genai-page-button-summarize
genai-chatbot-summarize-footer-provider-subtitle = サイドバーで AI チャットボットを開き、下部の @@[@@{ genai-menu-summarize-page }@@]@@ を選択します。
genai-chatbot-summarize-footer-generic-subtitle = { -brand-short-name } のサイドバーに AI チャットボットを追加して、すばやくページを要約しましょう。

## Model Optin Component

genai-model-optin-continue =
    .label = 続ける
genai-model-optin-optout =
    .label = キャンセル
genai-model-optin-cancel =
    .label = キャンセル

## Link previews

# ‘min’ is short for “minute”
# ‘mins’ is short for “minutes”
# An estimate for how long it takes to read an article,
# expressed as a range covering both slow and fast readers.
# Variables:
#   $rangePlural (String): The plural category of the range, using the same set as for numbers.
#   $range (String): The range of minutes as a localised string. Examples: "3-7", "~1".
link-preview-reading-time = 読了時間 { $range } 分
# Error message displayed when a link preview cannot be generated
link-preview-error-message-v2 = { -brand-short-name } はこのリンクをプレビューできません
# Text for the link to visit the original URL when in error state
link-preview-visit-link = リンク先を開く
# Error message when key points generation (summary highlights or main ideas of page content) fails for a page
link-preview-generation-error-missing-data-v2 = { -brand-short-name } はこのウェブページの要点を生成できません。
# Error message when something went wrong during key point generation
link-preview-generation-error-unexpected = 問題が発生しました。
# Text for the retry link when generation fails
link-preview-generation-retry = 再度試す
# Button that opens the Link Preview settings
link-preview-settings-button =
    .title = リンク先プレビュー設定
link-preview-settings-enable =
    .label = リンク先プレビューを有効にする
    .description = リンクをショートカット操作または右クリックし、リンク先ページのタイトルや説明をプレビュー表示します。
link-preview-settings-key-points =
    .label = AI にページの冒頭を読み込んで要点を生成することを許可する
link-preview-settings-long-press =
    .label = リンク先プレビューのショートカットを有効にする (リンクを 1 秒以上長押し)
highlight-to-search-settings-enable =
    .label = テキスト選択時にアクションメニューを表示する
    .description = コンテンツ選択時に役立つアクションへのクイックアクセスを提供します。
# $provider (string) - name of the AI chatbot provider
highlight-to-search-settings-ask-provider =
    .label = { $provider } に尋ねる
highlight-to-search-settings-ask-generic =
    .label = AI に尋ねる
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Search" is a verb: the action searches the selected text
# with the default search engine.
highlight-to-search-settings-search =
    .label = 検索
# Checkbox label for one of the actions in the menu that appears when selecting
# text on a page. "Copy" is a verb: the action copies the selected text to the
# clipboard.
highlight-to-search-settings-copy =
    .label = コピー
# Title that appears when user is shown the opt-in flow for link previews
link-preview-optin-title = AI でさらに表示しますか？
# Message that appears when user is shown the opt-in flow for link previews
link-preview-optin-message = { -brand-short-name } が AI を利用してページの冒頭を読み込み、要点を生成します。この処理はプライバシーを優先するため端末上で行われます。
# Onboarding card title for long press
link-preview-onboarding-title-long-press = 新機能: リンクを長押ししてプレビュー
# Onboarding card description for long press
link-preview-onboarding-description-long-press = リンク先の短い説明、読了時間などを表示して、リンク先を開くかどうかを判断できます。右クリックメニューからもプレビューできます。
# Header for the key points section
link-preview-key-points-header = 要点
# Disclaimer for AI-generated key points
link-preview-key-points-disclaimer = 要点は AI が生成するため誤りを含む可能性があります。
# Progress message for the first-time setup
# $progress (number) - The percentage value 1-100 indicating the progress of the setup.
link-preview-setup = 初回セットアップ • <strong>{ $progress }%</strong>
# Message indicating faster performance after initial setup
link-preview-setup-faster-next-time = 次回以降はさらに早く要点が表示されます。
# Onboarding card See a preview button
link-preview-onboarding-button = プレビューを表示
# Onboarding card Close button
link-preview-onboarding-close = 閉じる
# Title for the first-time setup modal
link-preview-first-time-setup-title = 初回セットアップ
# Message for the first-time setup modal
link-preview-first-time-setup-message = しばらくお待ちください。次回からは要点がすばやく表示されます。
