# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


## Toolbar button tooltip reflects VPN state

ipprotection-button =
    .label = VPN
    .tooltiptext = VPN
ipprotection-button-error =
    .label = VPN をオンにする
    .tooltiptext = VPN をオンにします

##

# The word "Beta" is intended to be uppercase in the experiment label.
ipprotection-experiment-badge =
    .label = BETA
ipprotection-help-button =
    .tooltiptext = VPN サポートページを開く
ipprotection-title = VPN

## Buttons used for all feature introduction callouts

ipprotection-feature-introduction-title = ブラウザーに内蔵された VPN をご紹介します
ipprotection-feature-introduction-title-1 = { -brand-product-name } の組み込み VPN をお試しください
ipprotection-feature-introduction-link-text-2 = 新たな <a data-l10n-name="learn-more-vpn">組み込み VPN</a> を利用すると、あなたの現在位置を隠してユーザーデータを保護します。
ipprotection-feature-introduction-title-privacy = プライバシーの別のレイヤーを追加
ipprotection-feature-introduction-title-privacy-1 = 組み込み VPN でプライバシーの別のレイヤーを追加
ipprotection-feature-introduction-link-text-privacy-1 = <a data-l10n-name="learn-more-vpn">{ -brand-product-name } の組み込み VPN</a> はブラウジングの保護に役立ちます。いくつかの場所から選んで接続元のプライバシーを維持しましょう。
ipprotection-feature-introduction-link-text-privacy-3 = ブラウジングの接続元を隠す場所を複数から選んで <a data-l10n-name="learn-more-vpn">プライバシー保護を強化</a> しましょう。
ipprotection-feature-introduction-description-inclusions = 現在位置を隠してブラウジングの <a data-l10n-name="learn-more-vpn">プライバシー保護を強化</a> しましょう。特定のサイトで VPN をオンまたはオフに設定できます。
ipprotection-feature-introduction-text-summer-promo-1 = 有効にしてブラウジングのプライバシー保護を維持しましょう。今から 8 月末まで、<a data-l10n-name="summer-promo-link">帯域制限なし</a> でさらに多くの接続場所を選べます。
ipprotection-feature-introduction-title-summer-promo = 旅行の予定を立てるときはプライバシー保護も一緒に。
ipprotection-feature-introduction-description-summer-promo = { -brand-product-name } の組み込み VPN でその先へ。8 月末まで、帯域制限なしでさらに多くの接続場所を選択可能です。
ipprotection-feature-introduction-link-text-private-browsing-2 = 新たな <a data-l10n-name="learn-more-vpn">組み込み VPN</a> を利用すると、プライベート@@Window@@であっても、あなたの現在位置を隠してユーザーデータを保護します。
ipprotection-feature-introduction-description-private-browsing = プライベート@@Window@@であっても、ユーザーの現在位置を隠してブラウジングのプライバシー保護を強化します。
ipprotection-feature-introduction-description-private-browsing-3 = 閲覧時の現在位置を隠します。<a data-l10n-name="learn-more-vpn">プライバシー保護を強化</a> したいサイトや位置ベースのブラウジングでは VPN をオンにするルールを設定し、そうでないサイトではオフに設定してください。
ipprotection-feature-introduction-title-captive-portal = 公衆 Wi-Fi なら { -brand-product-name } の組み込み VPN を試してください。
ipprotection-feature-introduction-description-captive-portal = 公衆 Wi-Fi であっても、ユーザーの現在位置を隠してプライバシー保護を強化します。
# Used for discovery callouts for both captive portal login and private browsing
ipprotection-feature-introduction-link-text-captive-portal-1 = いくつかの場所から選んで現在位置を隠して <a data-l10n-name="learn-more-vpn">プライバシー保護を強化</a> しましょう。
ipprotection-feature-introduction-button-primary = 次へ
ipprotection-feature-introduction-button-secondary-not-now = 後で
ipprotection-feature-introduction-button-secondary-not-now-menuitem =
    .label = 後で
ipprotection-feature-introduction-button-secondary-no-thanks = いいえ、結構です
ipprotection-feature-introduction-button-secondary-no-thanks-menuitem =
    .label = いいえ、結構です
ipprotection-feature-introduction-button-secondary-remove = ツールバーから VPN を削除
ipprotection-feature-introduction-button-secondary-remove-1 =
    .label = ツールバーから VPN を削除
ipprotection-feature-introduction-button-open-vpn = VPN を開く
ipprotection-feature-introduction-button-get-started = はじめる

## Callout shown when the user opens a private browsing window

ipprotection-feature-introduction-title-private-browsing = { -brand-product-name } の組み込み VPN でプライバシー保護を最大化

## Summer promo offramp callout buttons

# Generic summer promo offramp message
ipprotection-summer-promo-offramp-generic-title = 組み込み VPN の制限は 9 月 1 日にリセットされます
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-summer-promo-offramp-generic-description = プライバシー強化のため、最大 { $maxUsage } GB と 6 か所の接続先をご利用ください。ユーザーのブラウジングを追跡困難にします。
# Generic summer promo offramp message for users who cannot upgrade to Mozilla VPN due to locale and already have Firefox as their default browser
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-summer-promo-offramp-generic-description-default-browser-users-no-upgrade = プライバシー強化のため、最大 { $maxUsage } GB と 20 か所以上の接続先をご利用ください。ユーザーのブラウジングを追跡困難にします。
# Mozilla VPN subscriber summer promo offramp message
# Message shown to current subscribers of Mozilla VPN
# Refers to subscribers now receiving unlimited bandwidth and more locations in the Firefox built-in VPN
ipprotection-summer-promo-offramp-subscriber-title = 組み込み VPN が改善されました
ipprotection-summer-promo-offramp-subscriber-description = { -mozilla-vpn-brand-name } の購読者は無制限の帯域とさらに多くの接続先が利用できます。
# Default browser incentive summer promo offramp message
# "Make Firefox your go-to browser" refers to setting Firefox to default.
# This appears in a promo message with a button labeled "Set to default"
ipprotection-summer-promo-offramp-default-browser-incentive-title = 組み込み VPN の接続先が追加されます
ipprotection-summer-promo-offramp-default-browser-incentive-description = { -brand-product-name } を普段使いのブラウザーにすると、8 月 31 日以降、20 か所以上の接続先が追加されます。
# Mozilla VPN upsell summer promo offramp message
# "Level up" refers to enhancing VPN functionality from the Firefox built-in VPN
ipprotection-summer-promo-offramp-subscription-upsell-title = { -mozilla-vpn-brand-name } でレベルアップ
ipprotection-summer-promo-offramp-subscription-upsell-description = 8 月 31 日以降、5 台までの端末でユーザーのブラウジングを追跡困難にする無制限の帯域と 300 か所以上の接続先が利用できます。
ipprotection-summer-promo-offramp-open-vpn-primary-button = VPN を開く
ipprotection-summer-promo-offramp-set-to-default-primary-button = @@Default@@に設定
ipprotection-summer-promo-offramp-get-subscription-button = { -mozilla-vpn-brand-name } を入手
ipprotection-summer-promo-offramp-dismiss-secondary-button = 閉じる

## Site settings callout

ipprotection-site-settings-callout-title = VPN の利用場所を選んでください
ipprotection-site-settings-callout-subtitle = 特定のサイトでは VPN をオフにし、次回の訪問時もこの設定を記憶します。
ipprotection-site-settings-callout-button = 了解

## Location selection callout

ipprotection-location-selection-callout-title = 新機能: ブラウジング場所を変えましょう
ipprotection-location-selection-callout-description-1 = <a data-l10n-name="learn-more-vpn">{ -brand-product-name } の組み込み VPN</a> は、いくつかの選択肢からブラウジング場所を選ぶか、接続速度が最も速い場所を代わりにピックアップして利用します。
ipprotection-location-selection-callout-primary-button = 試してみる
ipprotection-location-selection-callout-secondary-button = 閉じる

## VPN for Android promo callout

ipprotection-android-promo-callout-title = 組み込み VPN をあなたの Android へ
ipprotection-android-promo-callout-description = QR コードをスキャンして Android 版 { -brand-product-name } を入手して、プライバシー保護されたブラウジングのために組み込み VPN を有効にしましょう。まもなく iOS 版も登場します。
ipprotection-android-promo-callout-primary-button = 了解

## Feature discovery callout message advertising a feature where the user can turn on the VPN for specific sites only

# Here 'browse on' means continue browsing
ipprotection-site-inclusions-callout-title-existing-users = 組み込み VPN のルールを設定してブラウジング
ipprotection-site-inclusions-callout-title-lapsed-users = 組み込み VPN をサイトごとに試せます
ipprotection-site-inclusions-callout-description-1 = プライバシー保護を強化したいサイトや位置ベースのブラウジングでは VPN をオンにして、そうでないサイトではオフに設定できます。
ipprotection-site-inclusions-callout-description-lapsed-users = プライバシー保護を強化したいサイトや位置ベースのブラウジングでは VPN をオンにするルールを設定し、そうでないサイトではオフに設定してください。
ipprotection-site-inclusions-callout-primary-button = ルールを設定
ipprotection-site-inclusions-callout-secondary-button-existing-users = 後で
ipprotection-site-inclusions-callout-secondary-button-lapsed-users = 閉じる

## Holiday Promotion Callout

ipprotection-holiday-promo-description = 組み込み VPN でブラウジングのプライバシーを保護して追跡を困難にします。
ipprotection-holiday-promo-primary-button = VPN を開く
ipprotection-holiday-promo-secondary-button = 閉じる
ipprotection-holiday-promo-title-1 = 1 月 31 日まで無制限の VPN を入手

## Holiday Promotion Offramp Callout

ipprotection-holiday-promo-offramp-title = Unlimited VPN data ends January 31
# "On public Wi-Fi or shopping?" is short for "Are you on public Wi-Fi or shopping online?".
# "Your monthly limit returns" means the usual monthly data limit applies again starting February 1.
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-holiday-promo-offramp-description = 公衆 Wi-Fi やお買い物では VPN の利用がブラウジングのプライバシー保護に役立ちます。毎月の { $maxUsage } GB 制限は 2 月 1 日にリセットされます。
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-holiday-promo-offramp-confirmation-title = 組み込み VPN の { $maxUsage } GB 制限は 2 月 1 日にリセットされます。
# "On public Wi-Fi or shopping?" is short for "Are you on public Wi-Fi or shopping online?".
ipprotection-holiday-promo-offramp-confirmation-description = 公衆 Wi-Fi やお買い物では VPN の利用がブラウジングのプライバシー保護に役立ちます。

## Panel

# Also used for the callout shown in private browsing
unauthenticated-vpn-title = { -brand-product-name } の組み込み VPN をお試しください
unauthenticated-hide-location-message-3 = { -brand-product-name } でのブラウジング中、<a data-l10n-name="learn-more-vpn">あなたの現在位置を隠します</a>。
unauthenticated-private-location-message = { -brand-product-name } で <a data-l10n-name="learn-more-vpn">あなたの現在位置を隠す</a> ことができます。
unauthenticated-choose-location-message-1 = いくつかの場所から選ぶか、最速の場所を { -brand-product-name } にピックアップさせます。
unauthenticated-site-rules-message = VPN を使用するサイトと使用しないサイトを指定します。
unauthenticated-get-started = はじめる
unauthenticated-terms-of-service-privacy-notice = 続行すると、<a data-l10n-name="vpn-terms-of-service">サービス利用規約</a> および <a data-l10n-name="vpn-privacy-notice">プライバシー通知</a> に同意したものとみなされます。
site-exclusion-toggle-enabled-1 =
    .label = このサイトで VPN を利用する
    .aria-label = このサイトでは VPN がオンです
site-exclusion-toggle-disabled-1 =
    .label = このサイトで VPN を利用する
    .aria-label = このサイトでは VPN がオフです
site-exclusion-toggle-description = サイトが動作しない場合は、VPN をオフにしてみてください。
# Manages rules for VPN to turn on or off automatically for certain websites
site-rules-manage-rules-link-text = VPN のルールを管理
# Heading for user defined rules on VPN usage for particular websites
site-rules-status-heading = あなたのルール
# Used in the panel when a user navigates to a site where the VPN is off due to a site exclusion
site-rules-description-exclusion = このサイトでは VPN をオフにします
# Used in the panel when a user navigates to a site where the VPN is on due to a site inclusion
site-rules-description-inclusion = このサイトでは VPN をオンにします
# Status shown in the panel when a user navigates to a site where the VPN is off due to a site exclusion
site-rules-status-on-elsewhere = 他のサイトでは VPN がオン
    .aria-label = 他のサイトでは VPN がオン
# Status shown in the panel when a user navigates to a site where the VPN is on due to a site inclusion
site-rules-status-off-elsewhere = 他のサイトでは VPN がオフ
    .aria-label = 他のサイトでは VPN がオフ
# Message shown in the panel the first time a user turns on the VPN, offering to always turn on VPN for the current website
# Variables
#   $website (string) - The host of the current website (e.g. "example.com")
site-rules-inclusion-prompt =
    .heading = { $website } では常に VPN をオンにしますか？
    .message = ルールは設定でいつでも更新できます。
ipprotection-settings-link =
    .label = 設定

## Auto-on at browser launch in-panel promo

ip-protection-auto-on-promo =
    .heading = VPN を自動的にオンにしますか？
    .message = { -brand-short-name } 起動時に毎回 VPN がオンになります。
ip-protection-auto-on-promo-button = この設定を使用
ip-protection-auto-on-promo-success-1 =
    .heading = 設定を保存しました。{ -brand-short-name } 起動時に VPN がオンになります。
    .message = この設定はいつでも変更できます。

## Auto-on at browser launch in about:settings

ip-protection-site-rules-button-2 =
    .label = VPN ルールを管理
    .description = VPN を自動的にオンまたはオフにするルールを設定します。
ip-protection-browser-rules-section =
    .label = ブラウザールール
    .description = { -brand-short-name } における VPN の動作ルールを設定します。指定したウェブサイトのルールは常に最初に適用されます。
ip-protection-auto-on-toggle =
    .label = { -brand-short-name } 起動時に常に VPN をオンにする

## Auto-on confirmation hint displayed when browser is launched with autostart enabled

ip-protection-auto-on-confirmation-hint = VPN がオンです

## Status card

# Button to turn off the VPN
ipprotection-button-turn-vpn-off = VPN をオフにする
# Button to turn off the VPN when the VPN panel is open while viewing
# a page from an excluded site.
ipprotection-button-turn-vpn-off-excluded-site = すべてのサイトで VPN をオフにする
# Button to turn on the VPN
ipprotection-button-turn-vpn-on-1 = オンにする
# Button to turn on the VPN
ipprotection-button-turn-vpn-on = VPN をオンにする
# Button while VPN is connecting
ipprotection-button-connecting = オンにしています...
ipprotection-connection-status-connected-1 = VPN オン
    .aria-label = VPN オン
ipprotection-connection-status-disconnected-1 = VPN オフ
    .aria-label = VPN オフ
ipprotection-connection-status-excluded-1 = このサイトでは VPN オフ
    .aria-label = このサイトでは VPN オフ
ipprotection-connection-status-connecting-1 = VPN に接続しています...
    .aria-label = VPN に接続しています...
# Button to turn off the VPN
ipprotection-button-turn-vpn-off-1 = オフにする

## Unlimited bandwidth disclaimer shown during a promotion or if the user has a Mozilla VPN subscription

# Variables
#   $endDate (date) - The date the promotion ends, formatted as month and day (e.g. "January 31")
ipprotection-unlimited-bandwidth-promo = { DATETIME($endDate, month: "long", day: "numeric") } まで帯域が無制限です
ipprotection-unlimited-bandwidth-upgraded = 無制限の帯域

## Location controls

# The button displays the selected VPN location.
# This shows the default selection, "Recommended" which is the recommended location as determined by Firefox.
ipprotection-recommended-location-button = 場所: 推奨
ipprotection-recommended-location-description = 接続速度が最も速い場所を { -brand-product-name } が見つけます
ipprotection-recommended-location-badge = 新機能
# Variables
#   $country (string) - The country selected for the VPN server location
ipprotection-location-country-button = 場所: { $country }
ipprotection-locations-subview =
    .title = 場所を選んでください
ipprotection-locations-subview-description = 別のブラウジング場所を選んでください。
ipprotecion-locations-subview-recommended-label = おすすめ
ipprotection-locations-subview-recommended-description = 最速の場所を見つける
# Label shown next to a VPN location that the user cannot select.
# The aria-label is for accessibility, and should communicate that the
# location is unavailable and the button is disabled.
ipprotection-locations-unavailable-label-1 = 利用不可
    .aria-label = 利用不可、無効
# Label shown next to a VPN location that the user cannot select.
ipprotection-locations-unavailable-label = 利用不可
ipprotection-locations-subview-promo =
    .heading = { -mozilla-vpn-brand-name } で先進の保護を入手
    .message = ブラウジング場所を 300 か所以上から選んで、5 台までのお持ちの端末のすべてのアプリを保護します。
ipprotection-locations-subview-promo-button = { -mozilla-vpn-brand-name } を入手
# Variables:
#   $count (number) - The number of additional VPN locations available after setting Firefox as the default browser
ipprotection-locations-subview-set-default-promo =
    .heading = さらに多くの接続先と手厚い保護。
    .message = { -brand-short-name } を@@DefaultBrowser@@にすると、さらに { $count } か所の接続先が追加されます。ここでは組み込まれた VPN でリンクが開かれます。
ipprotection-locations-subview-set-default-promo-button = { -brand-short-name } でリンクを開く

## VPN paused state

upgrade-vpn-title = ブラウザーを越えて追加の保護を入手
upgrade-vpn-description = VPN の利用場所を選ぶだけで、5 台までの端末のすべてのアプリの通信に、どのネットワークでも安全な VPN を利用できます。自宅でも公衆 Wi-Fi でも。
upgrade-vpn-button = { -mozilla-vpn-brand-name } を試す
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-connection-status-paused-description-1 = VPN データが上限の { $maxUsage } GB まで使用されました。アクセスは来月初めにリセットされます。
ipprotection-connection-status-paused-title-2 = VPN は停止しています
    .aria-label = VPN は停止しています

## Messages and errors

ipprotection-connection-status-generic-error-description = 数分後にもう一度試してください。
ipprotection-connection-status-generic-error-try-again = 後でもう一度試してください。
ipprotection-connection-status-network-error-title-1 = インターネット接続を確認してください
    .aria-label = インターネット接続を確認してください
ipprotection-connection-status-network-error-description = インターネットに接続してから、VPN をオンにしてみてください。
ipprotection-connection-status-blocked-error-title-2 = VPN に接続できません
    .aria-label = VPN に接続できません
ipprotection-connection-status-blocked-error-title-1 = VPN が利用できません
    .aria-label = VPN が利用できません
# "Where" refers to the user's location. It does not refer to apps or devices because the built-in VPN only protects a user's browsing in Firefox
ipprotection-connection-status-blocked-error-description-1 = この地域では VPN サービスの提供が法律により規制されています。<a data-l10n-name="learn-more-link">詳細情報</a>
ipprotection-connection-status-blocked-error-description = この地域では VPN サービスの提供が法律により妨げられています。<a data-l10n-name="learn-more-link">詳細情報</a>
# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-message-bandwidth-warning =
    .heading = VPN データの使用量が上限に近づいています
    .message = 今月は残り { $maxUsage } GB 中 { $usageLeft } GB です。
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-message-bandwidth-warning-mb =
    .heading = VPN データの使用量が上限に近づいています
    .message = 今月は残り { $maxUsage } GB 中 { $usageLeft } MB です。
# Variables
#   $additionalLocationsCount (number) - The number of additional VPN locations now available
ipprotection-message-default-browser-confirmation =
    .heading = さらに { $additionalLocationsCount } か所の VPN 接続先が追加されました
    .message = { -brand-short-name } を@@DefaultBrowser@@に選んでくださりありがとうございます。ブラウジングできる接続先をさらに追加しました。
ipprotection-message-continuous-onboarding-intro = VPN をオンにしてあなたの現在位置を隠し、ブラウジングを暗号化します。
ipprotection-message-continuous-onboarding-autostart = <a data-l10n-name="setting-link">VPN をオンに設定</a> すると、{ -brand-short-name } の起動時に追加の保護レイヤーが適用されます。
ipprotection-message-continuous-onboarding-site-settings = VPN を利用するウェブサイトを { -brand-short-name } に記憶させましょう。これらはいつでも <a data-l10n-name="setting-link">設定</a> で変更できます。
confirmation-hint-ipprotection-navigated-to-excluded-site = このサイトでは VPN がオフです
confirmation-hint-ipprotection-navigated-to-included-site = このサイトでは VPN がオンです
ipprotection-open-button = { -brand-product-name } を開く
ipprotection-come-back-title = もう一度、組み込み VPN を試しませんか？
ipprotection-message-body-hide-location = { -brand-product-name } の接続元を隠してプライバシー保護とコントロールを強化します。
ipprotection-connection-status-generic-error-title-1 = VPN に接続できませんでした
    .aria-label = VPN に接続できませんでした
ipprotection-connection-status-try-again-button = 再試行
 # Label for button that causes the VPN to deactivate the VPN (but any site inclusions continue to use the VPN)
ipprotection-connection-error-continue-without-vpn-1 = VPN をオフにする
# Shown in place of the error title while the VPN tries to connect again
ipprotection-connection-status-trying-again-title-1 = 接続中...
    .aria-label = 接続中...

## IP Protection bandwidth callouts

ipprotection-bandwidth-upgrade-title = 組み込み VPN のように、{ -mozilla-vpn-brand-name } で { -brand-product-name } 以外のアプリでも保護を得られます。
ipprotection-bandwidth-upgrade-text = VPN の利用場所を選ぶだけで、5 台までの端末のすべてのアプリの通信に、自宅でも公衆 Wi-Fi でも安全な VPN が利用できます。

## IP Protection bandwidth warning infobar

# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
ip-protection-bandwidth-warning-infobar-message-75 = <strong>VPN データの使用量が上限に近づいています。</strong> 残り { $usageLeft } GB です。データ使用量は来月初めにリセットされます。
# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
ip-protection-bandwidth-warning-infobar-message-90 = <strong>VPN データがほぼ上限まで使用されています。</strong> 残り { $usageLeft } GB です。すべて使い果たすと、来月初めに使用量がリセットされるまで VPN が利用できなくなります。
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
ip-protection-bandwidth-warning-infobar-message-90-mb = <strong>VPN データがほぼ上限まで使用されています。</strong> 残り { $usageLeft } MB です。すべて使い果たすと、来月初めに使用量がリセットされるまで VPN が利用できなくなります。

## IP Protection Settings

ip-protection-description =
    .label = VPN
    .description = 組み込み VPN で { -brand-short-name } のブラウジング中のプライバシー保護を強化します。
ip-protection-description-1 =
    .label = 組み込み VPN
    .description = ブラウジング中の場所を隠してプライバシー保護を強化しましょう。
ip-protection-learn-more = 詳細情報
ip-protection-not-opted-in-4 =
    .heading = { -brand-short-name } の組み込み VPN をお試しください
    .message = 現在位置を隠してブラウジングのプライバシー保護を強化しましょう。
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-not-opted-in-inclusions-enabled =
    .heading = 試しに利用してみますか？
    .message = 毎月無料で { $maxUsage } GB のデータが使用でき、VPN を利用するサイトを選べます。
ip-protection-not-opted-in-button = はじめる
# Variables:
#   $count (number) - The number of sites saved as VPN exclusions.
ip-protection-site-exceptions-all-sites-button =
    .label = ウェブサイトの設定を管理
    .description = { $count } サイト
ip-protection-site-rules-header-1 =
    .heading = VPN ルールの管理
ip-protection-site-rules-button-1 =
    .label = VPN ルールを管理
    .description = VPN をオフにするサイトや追加のプライバシー保護が必要なサイトのルールを設定します。
ip-protection-site-rules-list-section-1 =
    .label = ウェブサイトのルール
    .description = 自動的に VPN をオンまたはオフにするルールを設定します。
ip-protection-site-rules-add-button =
    .label = ルールを設定
ip-protection-site-rules-delete-all-button =
    .label = すべてのルールを削除
ip-protection-site-rules-empty = 設定したルールがここに表示されます。
# Shown on a website whose rule turns the VPN on for it
ip-protection-site-rules-rule-included = VPN を常にオン
# Shown on a website whose rule turns the VPN off for it
ip-protection-site-rules-rule-excluded = VPN を常にオフ
# Variables:
#   $website (string) - The website the rule applies to, e.g. https://example.com
ip-protection-site-rules-edit-button =
    .title = 編集
    .aria-label = { $website } のルールを編集
# Variables:
#   $website (string) - The website the rule applies to, e.g. https://example.com
ip-protection-site-rules-delete-button =
    .title = 削除
    .aria-label = { $website } のルールを削除
ip-protection-autostart =
    .label = VPN を自動的にオンにする
ip-protection-autostart-checkbox =
    .label = { -brand-short-name } の起動時
ip-protection-autostart-private-checkbox =
    .label = プライベート@@Window@@
ip-protection-vpn-upgrade-link =
    .label = { -mozilla-vpn-brand-name } で { -brand-short-name } 以外のアプリでも保護を得られます
    .description = カスタムの VPN 利用場所を選ぶだけで、自宅でも公衆 Wi-Fi でも、5 台までの端末のすべてのアプリの通信を保護します。
ip-protection-vpn-upgrade-link-1 =
    .label = { -mozilla-vpn-brand-name } で先進の保護を入手
    .description = ブラウジング場所を 300 か所以上から選んで、5 台までのお持ちの端末のすべてのアプリを保護します。

## IP Protection dialogs

ip-protection-exceptions-dialog-window =
    .title = ウェブサイトの設定を管理
ip-protection-exclusions-desc = このリストのサイトを除き、すべてのウェブサイトで VPN を利用します。ここにウェブサイトを追加するか、VPN を開いて設定してください。
ip-protection-site-rule-window =
    .title = ルールを設定します
ip-protection-edit-site-rule-window =
    .title = ルールを編集します
ip-protection-site-rule-dialog =
    .buttonlabelaccept = 設定
    .buttonaccesskeyaccept = S
ip-protection-edit-site-rule-dialog =
    .buttonlabelaccept = 保存
    .buttonaccesskeyaccept = S
# VPN status refers to a state of 'always on' or 'always off' applied to a site
ip-protection-site-rule-intro = サイトのアドレスを入力し、VPN の状態を選択してください。
# "ex:" is short for "example".
ip-protection-site-rule-website-field =
    .label = ウェブサイト
    .placeholder = 例: acme.com
# VPN status refers to a state of 'always on' or 'always off' applied to a site
ip-protection-site-rule-status-field =
    .label = VPN の状態
ip-protection-site-rule-status-on =
    .label = 常にオン
ip-protection-site-rule-status-off =
    .label = 常にオフ
# Shown below the website field when what was typed is not a website address.
ip-protection-site-rule-invalid-error = ウェブサイトのアドレスを正しく入力してください。
# Shown below the website field when the typed website already has a rule.
ip-protection-site-rule-duplicate-error = このサイトはすでにエラーが設定されています。
# Shown at the top of the dialog when the rule could not be saved.
ip-protection-site-rule-save-error =
    .message = ルールの作成時にエラーが発生しました。もう一度試してください。
# Variables:
#   $website (string) - The website the rule applies to, e.g. https://example.com
ip-protection-delete-site-rule-message = { $website } のルールを削除しますか？
ip-protection-delete-site-rule-cancel =
    .label = キャンセル
ip-protection-delete-site-rule-confirm =
    .label = 削除
ip-protection-delete-all-site-rules-message = ウェブサイトのルールをすべて削除しますか？
ip-protection-delete-all-site-rules-confirm =
    .label = すべてのルールを削除
# Shown in place of the delete confirmation when deleting a rule fails.
ip-protection-delete-site-rule-error = ルールを削除できませんでした
# Shown in place of the delete confirmation when deleting all rules fails.
ip-protection-delete-all-site-rules-error = ルールを削除できませんでした
ip-protection-delete-site-rule-retry =
    .label = 再試行

## IP Protection Bandwidth

# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-this-month-gb = 今月の残り { $maxUsage } GB 中 { $usageLeft } GB
# The text inside the <span> is emphasized to highlight the amount of data left.
# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-gb-1 = 残り { $maxUsage } GB 中 <span data-l10n-name="usage">{ $usageLeft } GB</span>
# Variables
#   $usageLeft (string) - The amount of data a user has left in a month (in GB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-gb = 残り { $maxUsage } GB 中 { $usageLeft } GB
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-this-month-mb = 今月の残り { $maxUsage } GB 中 { $usageLeft } MB
# The text inside the <span> is emphasized to highlight the amount of data left.
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-mb-1 = 残り { $maxUsage } GB 中 <span data-l10n-name="usage">{ $usageLeft } MB</span>
# Variables
#   $usageLeft (number) - The amount of data a user has left in a month (in MB)
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-left-mb = 残り { $maxUsage } GB 中 { $usageLeft } MB
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-hit-for-the-month = VPN データが上限の { $maxUsage } GB まで使用されました。アクセスは来月初めにリセットされます。
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ip-protection-bandwidth-help-text = 毎月初めに残り { $maxUsage } GB にリセットされます。
ip-protection-bandwidth-header-1 = 毎月のデータ使用上限

## IP Protection bandwidth reset callout

# Variables
#  $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
ipprotection-bandwidth-reset-title = VPN データ使用量が残り { $maxUsage } GB にリフレッシュされ準備が整いました
ipprotection-bandwidth-reset-text = VPN をオンにして追加のプライバシー強化、毎月無料です。
ipprotection-bandwidth-reset-button = 了解

## IP Protection add-on breakage warnings

ipp-activator-breakage-sign-in-warning = <strong>このウェブサイトは VPN で動作しない可能性があります。</strong> このウェブサイトの利用中はサイトにログインするか、VPN をオフにしてください。
ipp-activator-breakage-turn-off-warning = <strong>このウェブサイトは VPN で動作しない可能性があります。</strong> このウェブサイトの利用中は VPN をオフにしてください。

## IP Protection alerts

vpn-paused-alert-title = VPN 休止中
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
vpn-paused-alert-body = VPN データが上限の { $maxUsage } GB まで使用されました。VPN アクセスは来月初めにリセットされます。
# Variables
#   $maxUsage (number) - The maximum amount of data a user can use in a month (in GB)
vpn-error-page-paused-description = VPN データが上限の { $maxUsage } GB まで使用されました。アクセスは来月初めにリセットされます。
vpn-error-page-continue-description = VPN 無しでどのように続けるか選んでください
vpn-error-page-keep-browsing = このセッションのブラウジングを維持する
vpn-error-page-new-session = @@New-CMD@@セッションを開始する
vpn-paused-alert-close-tabs-button = すべてのタブを閉じる
vpn-paused-alert-continue-wo-vpn-button = VPN 無しで続ける
vpn-error-alert-title-1 = VPN とルールは現在動作していません。
vpn-error-alert-body-1 = VPN のオンとオフを切り替えると問題を解決できるかもしれません。
vpn-error-alert-title = VPN は現在動作していません。
vpn-error-alert-body = 後でもう一度試してください。
