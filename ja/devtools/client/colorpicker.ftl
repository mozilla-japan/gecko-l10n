# This Source Code Form is subject to the terms of the Mozilla Public
# License, v. 2.0. If a copy of the MPL was not distributed with this
# file, You can obtain one at http://mozilla.org/MPL/2.0/.


### These strings are used inside the color picker, displayed in the
### Inspector’s color picker tooltip and by color inputs in web pages
### (<input type="color">).

# A title text for the spectrum dragger panel in the color picker tooltip.
colorpicker-tooltip-spectrum-dragger-title = スペクトル
# A title text for the eyedropper in the color picker tooltip.
colorpicker-tooltip-eyedropper-title = ページの@@Color@@を採取
# A title text for the closest color name shown in the color picker tooltip, used together with the actual color.
# Variables:
#   $colorName (String): the color name the current color is closest to.
colorpicker-tooltip-color-name-title = 最も近い@@Color@@: { $colorName }
# A title text for the hue slider in the color picker tooltip.
colorpicker-tooltip-hue-slider-title = 色相
# A title text for the alpha slider in the color picker tooltip.
colorpicker-tooltip-alpha-slider-title = 不透明度

## Color contrast section of the color picker tooltip, displaying the contrast
## ratio of the text color against its background.

colorpicker-tooltip-contrast-label = コントラスト:
# Label of the contrast ratio, used when the criteria used to evaluate it is the
# one for large text.
# Variables:
#   $largeText (String) - The text of colorpicker-tooltip-contrast-large-text, displayed as a tag.
colorpicker-tooltip-contrast-label-large-text = コントラスト { $largeText }:
# This is lowercase because it’s displayed as a tag.
colorpicker-tooltip-contrast-large-text = 大きな文字
    .title = 文字は 14 ポイント以上で太字、または 18 ポイント以上の大きさです。
# Displayed instead of the contrast ratio when it can’t be calculated, because
# the text color is transparent.
colorpicker-tooltip-contrast-error = 計算できません
    .title = 透明ではない@@Color@@を選択してください。
# Link to the documentation about color contrast.
colorpicker-tooltip-contrast-learn-more = 詳細

## Tooltips of the contrast ratio, describing how it rates against the Web
## Content Accessibility Guidelines (WCAG).
## Variables:
##   $backgroundColor (String) - The background color the contrast ratio is calculated against (e.g. "rgba(255,255,255,1)").

colorpicker-tooltip-contrast-aa = WCAG レベル AA のアクセシブルテキストに準拠しています。背景に対応する@@Color@@: { $backgroundColor }
colorpicker-tooltip-contrast-aaa = WCAG レベル AAA のアクセシブルテキストに準拠しています。背景に対応する@@Color@@: { $backgroundColor }
colorpicker-tooltip-contrast-fail = WCAG のアクセシブルテキストに準拠していません。背景に対応する@@Color@@: { $backgroundColor }
