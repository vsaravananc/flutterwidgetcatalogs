import 'package:flutter_catelog/barel.dart';
import 'package:flutter_catelog/constants/theme/fontfamily.dart';
import 'package:flutter_catelog/constants/theme/webcolor.dart';

class CNavComponent extends StatelessComponent {
  const CNavComponent({super.key});

  @override
  Component build(BuildContext context) {
    return div(
      classes: 'nav_root',
      [
        div(
          classes: 'nav_bas max1100',
          [
            h3(
              classes: "logo",
              [
                .text("Flutter Catalog"),
              ],
            ),

            div(classes: "search_button_base", [
              button(
                classes: 'search_button',
                [
                  i(
                    classes: 'icon-search',
                    styles: Styles(fontSize: 1.2.em),
                    [],
                  ),
                  .text("Search..."),
                ],
              ),
            ]),
          ],
        ),
      ],
    );
  }

  @css
  static List<StyleRule> get styles => [
    css(".nav_root").styles(
      position: Position.sticky(top: 0.px),
      zIndex: ZIndex(100),
      width: 100.percent,
      height: 60.px,
      border: Border.only(
        bottom: BorderSide.solid(
          color: CWebColor.secondaryTextColor,
          width: 0.5.px
        ),
      ),
      backdropFilter: Filter.blur(5.px)
    ),
    css(".nav_bas").styles(
      display: .flex,
      height: 100.percent,
      padding: .symmetric(horizontal: 0.5.em),
      justifyContent: .spaceBetween,
    ),
    css('.logo').styles(
      display: .flex,
      margin: .zero,
      alignItems: .center,
      fontFamily: FontFamily(CFontFamily.roboto),
      fontWeight: .w900,
    ),
    css('.search_button_base').styles(display: .flex, width: 35.percent, alignItems: .center),
    css(".search_button").styles(
      display: .flex,
      width: 100.percent,
      height: 35.px,
      padding: .symmetric(horizontal: 8.px),
      margin: .zero,
      border: Border.all(width: 1.2.px, color: CWebColor.secondaryTextColor, style: .solid),
      radius: BorderRadius.circular(8.px),
      cursor: .pointer,
      transition: Transition('all', duration: Duration(milliseconds: 350)),
      alignItems: .center,
      gap: Gap.column(8.px),
      color: CWebColor.secondaryTextColor,
    ),
    css(".search_button:hover").styles(
      border: Border.all(width: 1.5.px, color: CWebColor.primaryColor, style: .solid),
      color: CWebColor.textColor,
    ),
  ];
}
