import 'package:flutter_catelog/constants/theme/rawcss.dart';
import 'package:flutter_catelog/constants/theme/webcolor.dart';
import 'package:jaspr/dom.dart';

const primaryColor = Color('#01589B');


@css
List<StyleRule> get styles => [
  css.import('https://fonts.googleapis.com/css?family=Roboto'),
  css.import('https://unpkg.com/lucide-static@latest/font/lucide.css'),
  css('*,*::before,*::after').styles(boxSizing: .borderBox),

  css('html, body').styles(
    width: 100.percent,
    minHeight: 100.vh,
    padding: .zero,
    margin: .zero,
    cursor: .defaultCursor,
    color: CWebColor.textColor,
    backgroundColor: CWebColor.backGroundColor,
    raw: CRawCss.smoothScroll(),
  ),

  css('.container').styles(
    display: Display.flex,
    maxWidth: 700.px,
    margin: Padding.symmetric(horizontal: .auto),
    flexDirection: FlexDirection.column,
    justifyContent: .center,
    alignItems: .center,
  ),

  css('.max1100').styles(
    maxWidth: 1100.px,
    margin: .symmetric(horizontal: .auto),
  )
];
