# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Chrome

main-context-menu-open-link-new-smart-window =
    .label = リンクを@@New-CMD@@{ -smart-window-brand-name }で開く
    .accesskey = S
appmenuitem-new-ai-window =
    .label = @@New-CMD@@{ -smart-window-brand-name }
    .value = @@New-CMD@@{ -smart-window-brand-name }
appmenuitem-new-classic-window =
    .label = @@New-CMD@@クラシック@@Window@@
menu-file-new-ai-window =
    .label = @@New-CMD@@{ -smart-window-brand-name }
menu-file-new-classic-window =
    .label = @@New-CMD@@クラシック@@Window@@
menu-history-chats =
    .label = チャット
menu-history-chats-recent =
    .label = 最近のチャット
smartwindow-fullpage-heading = { -smart-window-brand-name }
smartwindow-document-title = @@NewTab@@
main-context-menu-open-link-new-smart-window-2 =
    .label = @@New-CMD@@{ -smart-window-brand-name }で開く
    .accesskey = S

## Smart Window Toggle Button

ai-window-toggleview-switch-classic =
    .label = クラシック@@Window@@
    .value = クラシック@@Window@@
ai-window-toggleview-switch-classic-description =
    .label = 標準のブラウジング
    .value = 標準のブラウジング
ai-window-toggleview-switch-ai =
    .label = { -smart-window-brand-name }
    .value = { -smart-window-brand-name }
ai-window-toggleview-switch-ai-description =
    .label = 閲覧しながら質問できます
    .value = 閲覧しながら質問できます
ai-window-toggleview-switch-private =
    .label = プライベート@@Window@@
ai-window-toggleview-open-private =
    .label = @@New-CMD@@プライベート@@Window@@を開く
ai-window-toggleview-status-label-active = { -smart-window-brand-name }
ai-window-toggleview-status-label-inactive = クラシック@@Window@@
toolbar-switcher-customizable-label-v2 =
    .label = { -smart-window-brand-name }を切り替える
    .tooltiptext = スマート@@Window@@とクラシック@@Window@@を切り替えます

## Input CTA

aiwindow-input-cta-submit-label-chat = 尋ねる
aiwindow-input-cta-submit-label-navigate = 移動
aiwindow-input-cta-submit-label-search = 検索
aiwindow-input-cta-submit-label-stop = 停止
# Text announced to screen readers when response generation starts.
aiwindow-generation-started-announcement = 応答の生成を開始しました
aiwindow-input-cta-menu-label-chat = 尋ねる
aiwindow-input-cta-menu-label-navigate = サイトへ移動する
# $searchEngineName (string) - The name of the default search engine
aiwindow-input-cta-menu-label-search = { $searchEngineName } で検索する
aiwindow-input-cta-menu-label-search-with = 検索エンジン...
aiwindow-input-cta-search-submenu-header = 検索
aiwindow-input-cta-stop-button =
    .aria-label = 応答の生成を停止
    .title = 応答を停止します

## Smartbar

smartbar-placeholder =
    .placeholder = 尋ねるか、検索語句または URL を入力してください
smartbar-placeholder-hint-1 = @ 文字で最近開いたタブを示します...
smartbar-placeholder-hint-2 = 何でも尋ねてください...
smartbar-placeholder-hint-3 = ウェブアドレスを入力してください...
smartbar-placeholder-hint-4 = ウェブを検索してください...

## Mentions

smartbar-mention-typing-placeholder = タブまたはサイトにタグを付けます
smartbar-mentions-list-no-results-label = 結果が見つかりませんでした
smartbar-mentions-list-tab-groups-label = 最近使用したタブグループ
smartbar-mentions-list-recent-tabs-label = 最近開いたタブ

## Context mentions menu toggle button

smartbar-context-menu-button =
    .aria-label = タブまたはサイトを追加
    .tooltiptext = タブまたはサイトを追加します

## Website Chip

aiwindow-website-chip-placeholder = タブまたはサイトにタグを付けます
aiwindow-website-chip-history-deleted = 履歴を削除しました
aiwindow-website-chip-remove-button =
    .aria-label = 削除

## Firstrun onboarding

aiwindow-firstrun-title = { -smart-window-brand-name }へようこそ
aiwindow-firstrun-model-title-v2 = 始めに AI モデルを選んでください
aiwindow-firstrun-model-subtitle-v2 = 各モデルは開いているタブの要約、比較、探索に役立ちます。いつでも切り替えられます。
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-fast-label-v2 = 高速: { $shortName }
aiwindow-firstrun-model-fast-body-v2 = 移動中などすばやく回答が欲しい場合に最適です
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-flexible-label = 柔軟: { $shortName }
aiwindow-firstrun-model-flexible-body = 様々なタスクに適応します
# Recommended represents the chat brand and model we recommend for users. Only affects European users.
aiwindow-firstrun-model-recommended = おすすめ
# $shortName (string) - The short name of the model version
aiwindow-firstrun-model-personal-label-v2 = 私的: { $shortName }
aiwindow-firstrun-model-personal-body-v2 = 言語を越えて私的な用途に役立ちます
aiwindow-firstrun-button = はじめましょう
aiwindow-firstrun-back-button = 戻る
aiwindow-firstrun-next-button = 次へ

## These are labels describing model types in the smartbar model select.

aiwindow-input-model-select-button-label-fast = 高速
aiwindow-input-model-select-button-label-allpurpose = 柔軟
aiwindow-input-model-select-button-label-personal = 私的
aiwindow-input-model-select-button-label-custom = カスタム
# Auto lets Smart Window pick the model for each request.
aiwindow-input-model-select-button-label-auto = 自動選択
aiwindow-input-model-select-default-badge =
    .label = @@Default@@
    .title = 選択された@@Default-@@ AI モデル
# Badge next to the Auto model in the smartbar model select, shown when Auto
# isn't the default model.
aiwindow-input-model-select-recommended-badge =
    .label = おすすめ
    .title = おすすめの AI モデル
aiwindow-input-model-select-settings-link = AI モデルの設定

## Descriptions shown under each model in the smartbar model select when the
## Auto model is offered.

aiwindow-input-model-select-auto-description = { -smart-window-brand-name }があなたのタスクに最適なモデルを選択します
aiwindow-input-model-select-fast-description = すばやく回答を求めたいときに最適です
aiwindow-input-model-select-flexible-description = 様々なタスクに適応します。
aiwindow-input-model-select-personal-description = 複数言語でのチャットや閲覧に向いています。

## Firstrun memories onboarding

aiwindow-firstrun-memories-title = あなたの指示に適応して回答します
aiwindow-firstrun-memories-subtitle = { -smart-window-brand-name }はチャット、ブラウジングまたはその両方から学習して AI メモリーを作成するので、使い続けるほど役立つ回答が得られます。
aiwindow-firstrun-memories-conversation-title = 会話を続けましょう
aiwindow-firstrun-memories-conversation-body = チャットから学習することによって、同じ質問を繰り返すことが減ります。
aiwindow-firstrun-memories-relevance-title = 相応しい回答を得られます
aiwindow-firstrun-memories-relevance-body = ブラウジングから学習して{ -smart-window-brand-name }に全体像を与えます。
aiwindow-firstrun-memories-privacy-title = プライバシーを保護するよう設計されています
aiwindow-firstrun-memories-privacy-body = AI メモリーは端末にのみ保存されます。いつでも削除したり無効にしたりできます。
aiwindow-firstrun-memories-choose-label = { -smart-window-brand-name }の学習先を選んでください
aiwindow-firstrun-memories-checkbox-chats = { -smart-window-brand-name }のチャット
aiwindow-firstrun-memories-checkbox-browsing = { -brand-product-name }で閲覧したサイト
aiwindow-firstrun-memories-update-settings = いつでも設定変更できます。
aiwindow-firstrun-memories-no-create = 了解。{ -smart-window-brand-name }は AI メモリーを作成しません。いつでも設定で切り替えられます。

## Firstrun set as default onboarding

aiwindow-firstrun-default-title = いつでも{ -smart-window-brand-name }を使えるようにする
aiwindow-firstrun-default-subtitle = 閲覧、検索、尋ねることが一か所でできます。プライベート@@Window@@やクラシック@@Window@@もいつでも開けます。
aiwindow-firstrun-default-checkbox-label = { -brand-product-name } の起動時に常に{ -smart-window-brand-name }を開く
aiwindow-firstrun-default-checkbox-description = いつでも設定で切り替えられます

## Ask Toolbar Button

smartwindow-ask-button =
    .label = 尋ねる

## Memories toggle button

aiwindow-memories-on =
    .tooltiptext = 役立つ場合は応答に AI メモリーを使用します
    .aria-label = AI メモリー有効
aiwindow-memories-off =
    .tooltiptext = 応答に AI メモリーを使用しません
    .aria-label = AI メモリー無効

## New Chat Button

aiwindow-new-chat =
    .tooltiptext = @@New-CMD@@チャット
    .aria-label = @@New-CMD@@チャット

## Close Sidebar Button

aiwindow-close-sidebar =
    .tooltiptext = サイドバーを閉じます
    .aria-label = 閉じる

## Chat History Menu
## The menu opened from the "..." button next to the new chat button. Its main
## view links to the chat history subview and Smart Window settings; the chat
## history subview lists recent chats and a shortcut to all chats.

aiwindow-history-menu =
    .tooltiptext = 他のオプション
    .aria-label = 他のオプション
aiwindow-history-menu-chat-history = チャット履歴
aiwindow-history-menu-back =
    .tooltiptext = 戻る
    .aria-label = 戻る
aiwindow-history-menu-view-all-chats = すべてのチャットを表示
aiwindow-history-menu-settings = { -smart-window-brand-name }の設定

## Fullpage top actions
## Labeled buttons shown at the top of the fullpage Smart Window.

aiwindow-fullpage-new-chat =
    .label = @@New-CMD@@チャット
aiwindow-fullpage-chat-history =
    .label = チャット履歴
# "More" is the label for a button that opens a menu of additional Smart Window
# options (currently Smart Window settings) — i.e. "more actions/options", not
# more content or more chat history.
aiwindow-fullpage-more =
    .label = その他のオプション
    .title = その他のオプション

## Sign out dialog

fxa-signout-dialog-body-aiwindow = 同期したデータはアカウントに残ります。{ -smart-window-brand-name(plural-form: "true") }を開くとクラシック@@Window@@に切り替わります。

## Infobar shown in every Smart Window window when access without an account
## is turned off on the server

smartwindow-guests-disabled-notification =
    .heading = アカウントなしでは AI 機能が一時的に利用できません。
    .message = 機能を利用するには、{ -mozilla-account-brand-name(capitalization: "sentence") }にログインするかアカウントを作成してください。{ -smart-window-brand-name }での閲覧は続けられます。
smartwindow-guests-disabled-notification-sign-in =
    .label = ログイン

## Title of the modal shown while the server checks that someone using
## Smart Window without an account is a person, for example with a CAPTCHA

smartwindow-guest-verify-title = { -smart-window-brand-name }へのアクセスを検証しています

## Terms of Use modal shown before using Smart Window, asking for the Smart
## Window Terms of Use, the Firefox Terms of Use, or both

smartwindow-tou-title = 日々のタスクを助けます
smartwindow-tou-intro = { -smart-window-brand-name }は AI を利用してあなたの質問に答えます。フォームにすばやく入力したり、適切な価格を見つけたり。私たちは AI モデルにここでの操作を学習させません。
# Shown when only the Smart Window Terms of Use need accepting.
smartwindow-tou-terms-smartwindow = 続けると、{ -smart-window-brand-name }の <a data-l10n-name="terms_of_use">利用規約</a> および <a data-l10n-name="privacy_notice">プライバシー通知</a> に同意したものとみなされます。
# Shown when only the Firefox Terms of Use need accepting.
smartwindow-tou-terms-firefox = 続けると、{ -brand-product-name } の <a data-l10n-name="firefox_terms_of_use">利用規約</a> および <a data-l10n-name="firefox_privacy_notice">プライバシー通知</a> に同意したものとみなされます。
# Shown when both terms need accepting, followed by
# smartwindow-tou-terms-firefox-links and smartwindow-tou-terms-smartwindow-links
# on their own lines.
smartwindow-tou-terms-both-intro = 続けると、以下に同意したものとみなされます:
smartwindow-tou-terms-firefox-links = { -brand-product-name } の <a data-l10n-name="firefox_terms_of_use">利用規約</a> および <a data-l10n-name="firefox_privacy_notice">プライバシー通知</a>
smartwindow-tou-terms-smartwindow-links = { -smart-window-brand-name }の <a data-l10n-name="terms_of_use">利用規約</a> および <a data-l10n-name="privacy_notice">プライバシー通知</a>
smartwindow-tou-continue = 続ける
smartwindow-tou-cancel = キャンセル

## Smart Window Toggle Button (in-page)

smartwindow-switch-to-smart-window = { -smart-window-brand-name }に切り替える

## Fullpage Footer Actions

smartwindow-footer-chats =
    .tooltiptext = チャット
    .aria-label = チャット
    .label = チャット
smartwindow-footer-history =
    .tooltiptext = 履歴
    .aria-label = 履歴
    .label = 履歴

## Disclaimer
## Text displayed to user to warn user about potential mistakes.

smartwindow-disclaimer = AI も誤った回答をすることがあります。

## FirefoxView Chats
## Chats in this context refers to chats saved from the Smart Window Assistant

firefoxview-chats-nav = チャット
    .title = チャット
firefoxview-chats-header = チャット
firefoxview-chat-context-delete = チャットから削除
    .accesskey = D
# Placeholder for the input field to search in open tabs ("search" is a verb).
firefoxview-search-text-box-chats =
    .placeholder = チャットを検索します

## Variables:
##   $date (string) - Date to be formatted based on locale

firefoxview-chat-date-today = 今日 - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-yesterday = 昨日 - { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-this-month = { DATETIME($date, dateStyle: "full") }
firefoxview-chat-date-prev-month = { DATETIME($date, month: "long", year: "numeric") }

## Message displayed in Firefox View when the user has no chat data

firefoxview-chats-empty-header = 以前のチャットに戻る
firefoxview-chats-empty-description = { -smart-window-brand-name }を利用した時のチャットがここに保存されます。

## Count displayed in fxview chat search results


# Variables:
#   $count (Number) - The number of chats matching the search query.

firefoxview-search-chat-results-count = { $count } 件のチャット

## Clear browsing data dialog

item-history-downloads-and-chat =
    .label = 閲覧、ダウンロード、チャットの履歴
    .accesskey = B
item-history-downloads-and-chat-description = 閲覧サイト、ダウンロード、チャットの履歴を消去します

## Natural Language Interactions

smart-window-confirm-select-all =
    .aria-label = @@SelectAll@@
    .label = @@SelectAll@@
smart-window-confirm-deselect-all =
    .aria-label = すべての選択を解除
    .label = すべての選択を解除
smart-window-close-confirm =
    .tooltiptext = 要求をキャンセルして閉じます
    .aria-label = 要求をキャンセルして閉じる
smart-window-confirm-close-tab = 閉じる
# Variables
#   $count (number) - Number of tabs to close
smart-window-confirm-close-tabs = { $count } 個のタブを閉じる

## Natural Language action callouts

# Shown after the Smart Window closes the user’s current tab in response to a
# natural language prompt action, anchored to the toolbar menu button.
smartwindow-close-tab-callout-title = タブを閉じました
smartwindow-close-tab-callout-subtitle = 閉じたタブはいつでも履歴から開き直せます。

## Smart Window new tab promo

smart-window-default-promo-heading = { -smart-window-brand-name }を@@Default@@に設定しますか？
smart-window-default-promo-message = { -brand-short-name } を起動すると毎回{ -smart-window-brand-name }を開きます。
smart-window-default-promo-primary-button = @@Default@@に設定
smart-window-default-promo-additional-button = 後で

## Feedback modal

aiwindow-feedback-modal-title = フィードバックを共有
aiwindow-feedback-what-worked-well = どのような機能がうまく動作しましたか？ ただし、個人情報は記入しないでください。
aiwindow-feedback-choose-any = 当てはまるものを選んでください
aiwindow-feedback-add-details = よろしければ詳細を追加してください。ただし、個人情報は記入しないでください。
aiwindow-feedback-disclaimer = 送信するとフィードバックとこのチャットが共有され、{ -brand-shorter-name } の{ -smart-window-brand-name }の改善に役立てられます。あなたの他のチャットはプライベートで保護されます。<a data-l10n-name="learn-more">詳細情報</a>
aiwindow-feedback-submit = 送信
aiwindow-feedback-cancel = キャンセル
aiwindow-feedback-reason-incorrect-or-misleading = 不正確または実際と異なる
aiwindow-feedback-reason-doesnt-address-my-request = 要求に応えていない
aiwindow-feedback-reason-lacks-personalization = パーソナライズに欠け、文脈に沿わない
aiwindow-feedback-reason-performance-or-usability = パフォーマンスまたはユーザビリティに問題がある
aiwindow-feedback-reason-harmful-or-offensive = 有害または攻撃的
aiwindow-feedback-reason-other = その他
aiwindow-feedback-preview-report = チャットの詳細を表示
aiwindow-feedback-preview-report-with-page = チャットとページの詳細を表示
aiwindow-feedback-include-page-content = このチャットで参照されたページを共有する

## Smart Window ai-chat-grid

aiwindow-ai-chat-grid-view-controls =
    .aria-label = 表示レイアウトを切り替える
aiwindow-ai-chat-grid-list-view =
    .aria-label = モード切り替え: リストビュー
    .tooltiptext = リストビュー
aiwindow-ai-chat-grid-grid-view =
    .aria-label = モード切り替え: グリッドビュー
    .tooltiptext = グリッドビュー

## Smart Window new-tab conversation starters
## These are short suggested user queries used to prompt the AI assistant when clicked on.
## They then become the first message in the conversation.
## When localizing, please write them as short instructions a user would give to an assistant.
## They should also be concise and direct, but not at the expense of losing meaning.

aiwindow-starter-writing-first-draft = Write a first draft in Japanese language
aiwindow-starter-writing-improve = Improve writing in right context
aiwindow-starter-writing-proofread = Proofread a message
aiwindow-starter-planning-simplify = Simplify a topic in Japanese language
aiwindow-starter-planning-brainstorm = Brainstorm ideas
aiwindow-starter-planning-plan = Help make a plan
aiwindow-starter-browsing-history = Find tabs in history
aiwindow-starter-browsing-summarize = Summarize tabs
aiwindow-starter-browsing-compare = Compare tabs

## Conversation Starter Scroll Buttons
## Scrolls the conversation-starter pill row toward its start/end.

aiwindow-starter-scroll-start =
    .tooltiptext = 後方へスクロールします
    .aria-label = 後方へスクロール
aiwindow-starter-scroll-end =
    .tooltiptext = 前方へスクロールします
    .aria-label = 前方へスクロール
# Dismisses a "pick up where you left off" resume-activity suggestion pill.
# Variables:
#   $text (String) - The suggestion headline being dismissed
aiwindow-starter-dismiss =
    .title = { $text } を閉じます
    .aria-label = { $text } を閉じる

## Single-page onboarding

# The line break is intentional and is preserved when displayed.
smartwindow-onboarding-welcome-subtitle =
    一緒に仕事を片付けます。
    計画、比較、探索など。
smartwindow-firstrun-title = お好みの設定にしましょう
smartwindow-firstrun-subtitle = { -smart-window-brand-name }をお好みにセットアップします。設定からいつでも変更可能です。
smartwindow-onboarding-title = お好みの設定にしましょう
smartwindow-onboarding-subtitle = { -smart-window-brand-name }をお好みにセットアップします。設定からいつでも変更可能です。
smartwindow-onboarding-model-label = あなたの AI モデルを選んでください
smartwindow-onboarding-model-description = { -smart-window-brand-name }で AI モデルがチャットとアクションを動作させます。
smartwindow-onboarding-model-auto = 自動選択
# Badge identifying the recommended model during onboarding: Mistral in the EEA, Auto elsewhere.
smartwindow-onboarding-model-recommended = おすすめ
smartwindow-onboarding-model-auto-description = { -smart-window-brand-name }があなたの作業に最適なモデルを選択します
smartwindow-onboarding-model-mistral-description = 複数言語でのチャットや閲覧に向いています
smartwindow-onboarding-model-gemini-description = すばやく回答を求めたいときに最適です
smartwindow-onboarding-memories-label = { -smart-window-brand-name }がどのように学ぶか選んでください
smartwindow-onboarding-memories-description = { -smart-window-brand-name }はチャットや閲覧から学習して AI メモリーを作成します。これらはユーザー体験をパーソナライズするために使用されます。
smartwindow-onboarding-memories-both = チャットと閲覧
smartwindow-onboarding-memories-browsing = 閲覧のみ
smartwindow-onboarding-memories-chats = チャットのみ
smartwindow-onboarding-memories-none = 操作から学習しない
smartwindow-onboarding-memories-both-description = { -smart-window-brand-name }内のチャット、{ -brand-short-name } での閲覧
smartwindow-onboarding-memories-browsing-description = { -brand-short-name } での閲覧
smartwindow-onboarding-memories-chats-description = { -smart-window-brand-name }内のチャット
smartwindow-onboarding-memories-none-description = あなたに合わせた提案が減るため、チャットのたびに詳細な指示を繰り返す必要があります。
smartwindow-onboarding-default-window =
    .label = { -smart-window-brand-name }で始める
    .description = { -brand-short-name } の起動、再起動、他のアプリからリンクを開いたときに使用します。
smartwindow-onboarding-save =
    .label = 保存して続行

## Smart Form Fill
## Generates values for form fields from tabs and saved addresses.

# Accessible name for the Smart Form Fill autocomplete row, read by screen
# readers only. Should match the visible ai-smart-form-fill-autocomplete-sources-label.
ai-smart-form-fill-autocomplete-label = ソースから入力
ai-smart-form-fill-autocomplete-loading = 読み込み中
ai-smart-form-fill-autocomplete-sources-label = ソースから入力
ai-smart-form-fill-autocomplete-choose-tabs = このフォームに関連するページを開くか選択して自動入力の候補を取得します
ai-smart-form-fill-autocomplete-open-tabs = このフォームに関連するページを開いて自動入力の候補を取得します
ai-smart-form-fill-close-review-button =
    .label = 閉じる
# Variables:
#   $count (number) - The number of selected sources, including tabs and saved addresses
ai-smart-form-fill-autocomplete-source-count = ソース { $count } 件
# Variables:
#   $tabs (number) - The number of tabs used as a source for autofill
ai-smart-form-fill-autocomplete-tabs-count = タブ { $tabs } 個
# Button in the autocomplete row that opens the dialog for choosing sources.
ai-smart-form-fill-edit-sources-button = ソースを編集
# Title of the dialog for choosing sources.
ai-smart-form-fill-edit-sources-title = ソースの編集
ai-smart-form-fill-saved-addresses-heading = 保存したアドレス
ai-smart-form-fill-suggested-tabs-heading = 提案されたタブ
ai-smart-form-fill-other-tabs-heading = 他のタブ
# Variables:
#   $tabTitle (string) - Title of the tab controlled by the toggle
ai-smart-form-fill-tab-select-toggle =
    .aria-label = “{ $tabTitle }” のタブ選択を切り替える
# Variables:
#   $address (string) - Name and street of the saved address
ai-smart-form-fill-address-select-toggle =
    .aria-label = “{ $address }” の保存したアドレスの選択を切り替える
ai-smart-form-fill-cancel-tab-select-button =
    .label = キャンセル
ai-smart-form-fill-accept-tab-select-button =
    .label = 完了
ai-smart-form-fill-fill-form-button =
    .label = フォームに入力
ai-smart-form-fill-review-heading = 入力候補をレビュー
# Variables:
#   $count (number) - The number of generated form field suggestions
ai-smart-form-fill-review-description = { $count } 個のフィールドの入力候補が見つかりました。正しくないものを編集または削除してください。
# Used when a field of the form being filled in doesn’t have a name to use as
# its label.
ai-smart-form-fill-field-fallback-label =
    .label = フィールド
ai-smart-form-fill-jump-to-bottom =
    .tooltiptext = 下部へジャンプします
    .aria-label = 入力候補の最下部へジャンプします
ai-smart-form-fill-cancel-review-button =
    .label = キャンセル
ai-smart-form-fill-finding-suggestions = 入力候補を検索しています
# Accessible name for the button showing a “stop” icon, read by screen readers
# only.
ai-smart-form-fill-stop-finding-suggestions =
    .aria-label = 入力候補の検索を停止します
ai-smart-form-fill-success-heading = 入力候補をフォームに追加しました
ai-smart-form-fill-success-description = 送信する前に、フォームへの入力を見直して残りのフィールドにも入力してください。
ai-smart-form-fill-no-changes-heading = フォームに追加するものはありません
ai-smart-form-fill-no-changes-description = いくつかのフィールドが変更またはすでに入力されています。もう一度試すには、フィールドの内容を消去して選択し、ソースからの入力を選んでください。
ai-smart-form-fill-no-suggestions-heading = 入力候補が見つかりませんでした
ai-smart-form-fill-no-suggestions-description = このフォームを読み取れないか、ソース内に一致するものを見つけられません。別のソースを選んでください。
ai-smart-form-fill-error-try-again-heading = 入力候補がフォームに追加されませんでした
ai-smart-form-fill-error-try-again-description = 問題が発生しました。もう一度候補を追加してみてください。
ai-smart-form-fill-error-heading = 入力候補を追加しませんでした
ai-smart-form-fill-error-description = 問題が発生しました。もう一度試すには、フォームフィールドを選択し、ソースからの入力を選んでください。
ai-smart-form-fill-try-again-button =
    .label = 再試行

## AI Tasks Toolbar Panel

# Toolbar button that opens the panel where the user creates a monitor
smartwindow-tasks-button =
    .label = タスク
    .tooltiptext = タスク
# Title of the panel opened by the toolbar button above
smartwindow-tasks-panel-title = タスク
# Label above tasks that newly met their condition since the panel was last opened
smartwindow-tasks-panel-new-matches = 新しい提案
# Label above the list of tasks the user has running
smartwindow-tasks-panel-recent = 最近
smartwindow-tasks-panel-empty-title = 確認時間を少なくします
smartwindow-tasks-panel-empty-description = 選択したページを監視して変更内容を記述します。変更が見つかった場合に{ -smart-window-brand-name }が通知します。
# Button in the empty panel that starts a task watching the current page.
smartwindow-tasks-panel-empty-watch =
    .label = このページを監視
# Shown when the task's condition was met on its last check
smartwindow-tasks-panel-result-match = 一致
smartwindow-tasks-panel-result-no-match = 一致なし
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-panel-result-could-not-check = 確認できませんでした
smartwindow-tasks-panel-create = タスクを作成
# Create button when the limit of active tasks has been reached. The tooltip
# explains why the button is disabled. Paused tasks don’t count toward the limit.
smartwindow-tasks-panel-create-at-limit = タスクを作成
    .title = 実行中のタスク数が上限に達しました。新たに追加するには、いずれかを一時停止または削除してください。
# Panel title while the user is filling in the create form
smartwindow-tasks-panel-create-title = タスクの作成
smartwindow-tasks-panel-manage = タスクを管理

## AI Tasks

# Desktop notification shown when a AI Tasks fires. A "monitor" is
# a user-created task in Smart Window that watches a web page and alerts the
# user when a condition they described is met.
smartwindow-tasks-notification-match-title = 一致するものが見つかりました
# Variables:
#   $pageCount (Number) - How many pages the monitor watches
smartwindow-tasks-notification-match-body = { -smart-window-brand-name }が監視中のページ上に一致するものを見つけました。
smartwindow-tasks-notification-snooze = 再通知
smartwindow-tasks-notification-dismiss = 閉じる
# Desktop notification shown right after the user creates a monitor that
# watches a single page. The notification title is the monitor's name.
# Variables:
#   $site (String) - Hostname of the page the monitor watches, e.g. "example.com"
smartwindow-tasks-notification-created-single-body = { $site } を監視します。条件に一致するものが見つかった場合、このように通知されます。
# Same as above, for a monitor that watches more than one page.
# Variables:
#   $site (String) - Hostname of the first page the monitor watches, e.g. "example.com"
#   $extraCount (Number) - How many more pages the monitor watches besides $site
smartwindow-tasks-notification-created-body = { $site } および他 { $extraCount } ページを監視します。条件に一致するものが見つかった場合、このように通知されます。
# Desktop notification shown when a monitor pauses itself, either because it
# went a long time without its condition being met or because it reached its
# maximum lifetime. The notification title is the monitor's name.
# Variables:
#   $days (Number) - Number of days the monitor ran without a match
smartwindow-tasks-notification-expired-no-match-body = このタスクは { $days } 日間一致しなかったため自動的に一時停止されました。いつでも再開できます。
# Variables:
#   $days (Number) - Number of days the monitor has been running
smartwindow-tasks-notification-expired-max-age-body = このタスクは { $days } 日経過したため自動的に一時停止されました。いつでも再開できます。
smartwindow-tasks-notification-resume = 再開
# Desktop notification shown when a task's check could not run at all, for
# example because the page could not be loaded. The task's name is the
# notification title, so the body does not repeat it.
smartwindow-tasks-notification-error-body = このタスクを実行できませんでした。内容を確認してください。

## Task Alert Creation Form - Strings used in the task alert creation dialog
## and form fields. Task alerts watch webpages for changes chosen by the user.

smartwindow-tasks-form-name =
    .label = タスク名
# The line breaks in .placeholder are kept on display. Keep "Examples:" and
# each example on its own line. Adapt the examples to your locale: use a
# local currency and price, and products or dishes that are familiar to users
# in your locale.
smartwindow-tasks-form-condition =
    .label = 次のタイミングで通知する
    .placeholder =
        例:
        新品の JBL Tune 670NC ヘッドフォンが 5000円以下になったら (中古でないもの)。
        ブログのホームにラザニアのレシピが追加されたら。
    .description = 監視したい変更の内容を詳しく記述してください。
# Variables:
#   $maxPages (number) - The maximum number of webpages that can be monitored
smartwindow-tasks-form-pages =
    .label = 監視するページ
    .placeholder = https://www.example.com
    .description = 最大 { $maxPages } ページ
smartwindow-tasks-form-frequency-label = 確認の頻度
smartwindow-tasks-form-time-label = 確認する時刻
smartwindow-tasks-form-day-label = 日

## Schedule Options - Strings for scheduling task alert frequency

smartwindow-tasks-form-schedule-daily =
    .label = 毎日
smartwindow-tasks-form-schedule-weekly =
    .label = 毎週

## Day labels for dropdown list for weekly scheduling

smartwindow-tasks-form-weekday-sunday =
    .label = 日曜日
smartwindow-tasks-form-weekday-monday =
    .label = 月曜日
smartwindow-tasks-form-weekday-tuesday =
    .label = 火曜日
smartwindow-tasks-form-weekday-wednesday =
    .label = 水曜日
smartwindow-tasks-form-weekday-thursday =
    .label = 木曜日
smartwindow-tasks-form-weekday-friday =
    .label = 金曜日
smartwindow-tasks-form-weekday-saturday =
    .label = 土曜日

## Task Alert Actions - Button labels for task alert management

smartwindow-tasks-form-create-button = 作成
smartwindow-tasks-form-cancel-button = キャンセル
smartwindow-tasks-form-save-button = 変更を保存
smartwindow-tasks-delete-button =
    .aria-label = タスクを削除
smartwindow-tasks-edit-button = 編集
smartwindow-tasks-pause-button = 一時停止
smartwindow-tasks-resume-button = 再開
smartwindow-tasks-check-now-button =
    .label = 今すぐ確認
# Button in the create form. Pressing it fills in the task name and the
# "Notify me when" field with a suggestion, replacing what is there.
smartwindow-tasks-form-suggest-button = 代わりに記入
# Label of the "Write it for me" button while the suggestion is being written.
# Screen readers also announce it when the writing starts.
smartwindow-tasks-form-suggest-generating-button = 生成中...
# Label of the "Write it for me" button once it has filled in the form.
# Pressing it again writes a new suggestion.
smartwindow-tasks-form-suggest-retry-button = 再試行

## Dialog Headers - Titles for task alert dialogs

smartwindow-tasks-form-title = タスクの作成
# Note shown at the bottom of the create form indicating required fields
# The asterisk (*) marks form fields that must be filled in.
smartwindow-tasks-form-required-note = * 必須

## Page Content - Strings displayed on the task alerts page

smartwindow-tasks-page-title = タスク
smartwindow-tasks-page-create-button = タスクを作成
smartwindow-tasks-page-description = { -smart-window-brand-name }が選んだページ上の価格とコンテンツを監視します。条件に一致するものが見つかると通知されます。
smartwindow-tasks-page-unavailable-title = { -smart-window-brand-name }は現在の地域では利用できません。
smartwindow-tasks-page-unavailable-message = 詳細は <a data-l10n-name="smart-window-link">{ -smart-window-brand-name }について</a> をご覧ください。
smartwindow-tasks-page-blocked-title = { -smart-window-brand-name }のタスクが AI 制御でブロックされています。
smartwindow-tasks-page-empty-description = 選んだページ上の価格やコンテンツの変更を追跡するタスクを作成してください。{ -smart-window-brand-name }が条件に一致するものを見つけると通知されます。
smartwindow-tasks-page-empty-title = 監視したい内容
# Heading for the group of active tasks on the Tasks page.
smartwindow-tasks-page-group-active = 実行中
# Heading for the group of paused tasks on the Tasks page.
smartwindow-tasks-page-group-paused = 一時停止
# Shown next to a group heading.
# Variables:
#   $count (number) - The number of tasks in the group
#   $limit (number) - The maximum number of tasks the group can hold
smartwindow-tasks-page-group-count-of-limit = { $count } / { $limit }
# Shown next to a group heading. Only the number. Localizers can add
# surrounding punctuation if their locale needs it.
# Variables:
#   $count (number) - The number of tasks in the group
smartwindow-tasks-page-group-count = { $count } 件
# Button below a group of tasks that shows the rest of the group.
# Variables:
#   $count (number) - The number of tasks currently hidden
smartwindow-tasks-page-group-show-more = さらに { $count } 件表示
# Button below an expanded group of tasks that hides all but the first few again.
smartwindow-tasks-page-group-show-less = 表示を減らす

## Error Messages - Validation and error messages for task alert creation

# Shown under the task name field when it is left empty on submit
smartwindow-tasks-form-error-name-required = このタスクの名前を入力してください。
# Shown under the "Notify me when" field when it is left empty on submit
smartwindow-tasks-form-error-condition-required = 監視したい内容を入力してください。
# Shown under the page field for input that isn't a web address. A missing
# scheme is filled in with https automatically
smartwindow-tasks-form-error-invalid-url = 正しい URL を入力してください。
smartwindow-tasks-form-error-duplicate-url = この URL はすでに追加されています。
# Shown under the page field when submitting with no pages added
smartwindow-tasks-form-error-no-pages = 監視するページを追加してください。
# Variables:
#   $maxUrls (number) - Maximum number of pages allowed per task
smartwindow-tasks-form-error-max-urls = 最大 { $maxUrls } ページまで監視できます。さらに追加するにはいずれかを削除してください。
# Shown when creating or resuming a task is refused because the limit of
# active tasks has been reached. Paused tasks don’t count toward the limit.
smartwindow-tasks-error-active-limit = 実行中のタスク数が上限に達しました。追加または再開するには、いずれかを一時停止または削除してください。
# Shown next to the "Write it for me" button when no suggestion could be written
smartwindow-tasks-form-error-suggestion-failed = 提案を書き込めませんでした。もう一度試してください。

## Accessibility - ARIA labels and accessibility text

smartwindow-tasks-show-details =
    .aria-label = タスクの詳細を表示
smartwindow-tasks-form-add-page =
    .aria-label = ページを追加

## Task Alert Display - Strings used when displaying task alert details

smartwindow-tasks-details-history = 結果
smartwindow-tasks-details-history-description = { -smart-window-brand-name }が確認した時に見つけた結果を表示します。ページを開いて確認してください。
smartwindow-tasks-details-pages = 監視するページ
# When viewing a monitor's details the user will see this string as a label for the box containing the prompt the user entered on monitor creation
smartwindow-tasks-details-condition = 次の場合に通知する

## Schedule shown on a task's details
## Variables:
##   $time (DateTime) - The time to be formatted based on locale

smartwindow-tasks-details-schedule-daily = 毎日 { DATETIME($time, timeStyle: "short") } に確認
smartwindow-tasks-details-schedule-weekly-sunday = 毎週日曜日の { DATETIME($time, timeStyle: "short") } に確認
smartwindow-tasks-details-schedule-weekly-monday = 毎週月曜日の { DATETIME($time, timeStyle: "short") } に確認
smartwindow-tasks-details-schedule-weekly-tuesday = 毎週火曜日の { DATETIME($time, timeStyle: "short") } に確認
smartwindow-tasks-details-schedule-weekly-wednesday = 毎週水曜日の { DATETIME($time, timeStyle: "short") } に確認
smartwindow-tasks-details-schedule-weekly-thursday = 毎週木曜日の { DATETIME($time, timeStyle: "short") } に確認
smartwindow-tasks-details-schedule-weekly-friday = 毎週金曜日の { DATETIME($time, timeStyle: "short") } に確認
smartwindow-tasks-details-schedule-weekly-saturday = 毎週土曜日の { DATETIME($time, timeStyle: "short") } に確認

## Status chip shown on a task

smartwindow-tasks-status-active = 実行中
smartwindow-tasks-status-paused = 一時停止中

## AI Window Agent chat messages
## Shown in the chat conversation while the Agent sets up or manages a monitor.

# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $count (number) - The maximum number of watch tasks allowed
smartwindow-tasks-chat-limit-reached = 実行中の監視タスクが上限の { $count } 件に達しました。新しいタスクを作成するには、<a data-l10n-name="tasks">about:smartwindowtasks</a> から不要なものを削除してください。
smartwindow-tasks-chat-setup = このページを監視するタスクを作成しましょう。お求めの変更内容について詳しく記入してください。
# Shown when the user runs the watch command from a page that has no address
# to watch (for example an internal page or a blank tab). The <br/> starts a
# new line on display; the line break after it is only for readability.
# Variables:
#   $command (String) - The watch command as the user types it, including the
#     leading "/". It's the first keyword from smartbar-command-watch-keywords,
#     e.g. "/watch".
smartwindow-tasks-chat-page-not-watchable =
    このページを監視できません。監視できるのは通常のウェブページだけです。{ -brand-short-name } 自身の画面は監視できません。<br/>
    確認したいページを開いて { $command } コマンドを入力してください。
# Fallback task name, used when the watched page has no
# title, and shown in place of the name of a task saved without one.
smartwindow-tasks-chat-default-name = Page-Watch
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time
smartwindow-tasks-chat-watching-daily = { $monitorName } を毎日 { DATETIME($time, hour: "numeric", minute: "2-digit") } に確認します。タスクに一致するコンテンツを見つけたら通知します。このタスクは <a data-l10n-name="tasks">about:smartwindowtasks</a> でいつでも表示または編集できます。
# Task confirmation shown in chat after the user creates a task to watch a page.
# The <a data-l10n-name="tasks"> element links to the tasks page. Its text is
# the page address; keep it and the element (with its name) unchanged.
# Variables:
#   $monitorName (string) - The name of the page or target being watched
#   $time (date) - The scheduled check time, on the scheduled day of the week
smartwindow-tasks-chat-watching-weekly = { $monitorName } を毎週 { DATETIME($time, weekday: "long") } の { DATETIME($time, hour: "numeric", minute: "2-digit") } に確認します。タスクに一致するコンテンツを見つけたら通知します。このタスクは <a data-l10n-name="tasks">about:smartwindowtasks</a> でいつでも表示または編集できます。
# Shown in place of the card when the user deletes a task from the chat.
# Variables:
#   $monitorName (string) - The name of the page or target that was being watched
smartwindow-tasks-chat-deleted = { $monitorName } の監視を停止し、このタスクを削除しました。
# Shown in place of the card when the user cancels creating a task from the chat.
smartwindow-tasks-chat-canceled = キャンセルしました。他にご用件はありませんか？
# Change-history row on a monitor card in chat when the check did not meet the task.
smartwindow-tasks-chat-history-no-match = 確認しました。条件に一致するものはありません。後でもう一度確認してください。

## Alert deletion confirmation

smartwindow-tasks-delete-dialog-title = このタスクを削除しますか？
smartwindow-tasks-delete-dialog-message = { -smart-window-brand-name }はこれらのページの監視を終了します。後で再開したい場合は、代わりに一時停止してください。
smartwindow-tasks-delete-dialog-confirm-button = 削除

## Used in the header to show the last check result

smartwindow-tasks-last-result-match = 一致あり
    .title = 一致あり
smartwindow-tasks-last-result-no-match = 一致なし
    .title = 一致なし
# Shown when the most recent check failed, so there is no match to report.
smartwindow-tasks-last-result-could-not-check = 確認不可
    .title = 確認不可

## Used in the history table as a simple status badge

smartwindow-tasks-history-match = 一致あり
smartwindow-tasks-history-no-match = 一致なし
# Shown in place of Match / No match when the check itself failed to run.
smartwindow-tasks-history-could-not-check = 確認不可

## Notes shown beside a Couldn’t check badge, explaining why a check failed.
## One per failure the run can produce.

smartwindow-tasks-history-error-network = { -smart-window-brand-name }がこのページに接続できなかったため比較できません。このタスクは次回のスケジュール時刻に再試行されます。
smartwindow-tasks-history-error-timeout = ページからの応答がありませんでした。このタスクは次回のスケジュール時刻に再試行されます。
smartwindow-tasks-history-error-budget = { -smart-window-brand-name }の確認数が一週間の上限に達しました。このタスクは次回のスケジュール時刻に再試行されます。
smartwindow-tasks-history-error-rate-limit = { -smart-window-brand-name }の要求数が上限に達しました。このタスクは次回のスケジュール時刻に再試行されます。
smartwindow-tasks-history-error-too-large = 比較するページコンテンツが多すぎるため一度に確認できませんでした。このタスクは次回のスケジュール時刻に再試行されます。
smartwindow-tasks-history-error-capacity = { -smart-window-brand-name }の容量が満杯です。このタスクは次回のスケジュール時刻に再試行されます。
smartwindow-tasks-history-error-upstream-rate-limit = { -smart-window-brand-name }が一時的に扱う要求が多すぎます。このタスクは次回のスケジュール時刻に再試行されます。
smartwindow-tasks-history-error-connection-blocked = { -smart-window-brand-name }がこの要求を接続から一時的にブロックしました。このタスクは次回のスケジュール時刻に再試行されます。
smartwindow-tasks-history-error-request-blocked = { -smart-window-brand-name }がこの要求をセキュリティ上の理由でブロックしました。このタスクは次回のスケジュール時刻に再試行されます。
smartwindow-tasks-history-error-request = { -smart-window-brand-name }がこの要求を処理できませんでした。このタスクは次回のスケジュール時刻に再試行されます。
smartwindow-tasks-history-error-service-budget = { -smart-window-brand-name }が使用量の上限に達しました。このタスクは次回のスケジュール時刻に再試行されます。
# The service rejected the user's Mozilla account sign-in. This is not about a
# sign-in prompt on the page being watched.
smartwindow-tasks-history-error-auth = { -smart-window-brand-name }を利用するには { -mozilla-account-brand-name(capitalization: "sentence") }にログインする必要があるため、比較が実行されませんでした。ログイン後、次回の確認時に動作します。
smartwindow-tasks-history-error-content-extraction = このページを読み込めませんでした。移動したか削除された可能性があります。このタスクに保存されたアドレスを確認してください。
smartwindow-tasks-history-error-canceled = この確認が完了する前に停止されたため、比較が実行されませんでした。
smartwindow-tasks-history-error-interrupted = 確認の実行中に { -brand-short-name } が閉じられたため、比較が実行されませんでした。このタスクは次回のスケジュール時刻に再試行されます。
smartwindow-tasks-history-error-model = { -smart-window-brand-name }が読み込むページのサービスに到達できなかったため、比較が実行されませんでした。このタスクは次回のスケジュール時刻に再試行されます。
smartwindow-tasks-history-error-prompt-load = { -smart-window-brand-name }がこの確認の指示を読み込めなかったため、比較が実行されませんでした。このタスクは次回のスケジュール時刻に再試行されます。
smartwindow-tasks-history-error-unknown = 何か問題が発生したため、この確認は実行されませんでした。比較が実行されませんでした。

## Smartbar command palette
## Slash commands shown in the smartbar when the user types "/".

# Group header for the agent task commands (for example, /watch).
smartbar-command-tasks-header = タスク
# Comma separated list of keywords that start the watch command, which creates
# a task that watches a page for changes. The user types a keyword after "/",
# for example "/watch". Each keyword must be a single word with no spaces and
# no leading "/". The first keyword is shown in the command palette. The
# English keyword "watch" always works in addition to these, and it's fine to
# include it, for example in English locales.
smartbar-command-watch-keywords = watch,監視,見張
smartbar-command-watch-description = ページ変更時に通知します
# Footer note shown at the bottom of the command palette, hinting that more
# task command types will be added later.
smartbar-command-coming-soon = さらに多くのタスクが追加される予定です
