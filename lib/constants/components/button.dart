import 'package:flutter_catelog/barel.dart';
import 'package:flutter_catelog/constants/theme/fontfamily.dart';
import 'package:flutter_catelog/constants/theme/webcolor.dart';

class CButtonComponent extends StatelessComponent {
  final void Function() onclick;
  const CButtonComponent({super.key, required this.onclick});

  @override
  Component build(BuildContext context) {
    return button(classes: "custom_button", events: {
      'click':(_){
          onclick();
      }
    }, [
      .text("Get Started"),
      i(
        classes: 'icon-arrow-right',
        styles: Styles(fontSize: 1.2.em),
        [],
      ),
    ]);
  }

  @css
  static List<StyleRule> get styles => [
    css(".custom_button").styles(
      display: .flex,
      height: 40.px,
      padding: .symmetric(horizontal: 12.px),
      border: .none,
      radius: .circular(0.5.em),
      shadow: BoxShadow(
        offsetX: 10.px,
        offsetY: 10.px,
        color: CWebColor.textColor,
      ),
      transition: Transition('all', duration: Duration(milliseconds: 350)),
      alignItems: .center,
      gap: Gap.column(8.px),
      color: CWebColor.backGroundColor,
      fontFamily: FontFamily(CFontFamily.roboto),
      fontWeight: .w500,
      backgroundColor: CWebColor.primaryColor,
    ),

    css(".custom_button:hover").styles(
      shadow: BoxShadow(
        offsetX: 5.px,
        offsetY: 5.px,
        color: CWebColor.secondaryTextColor,
      ),
      cursor: .pointer,
      backgroundColor: CWebColor.lightPrimaryColor,
    ),

    css('.custom_button:active').styles(
      shadow: BoxShadow(
        offsetX: 2.px,
        offsetY: 2.px,
        color: CWebColor.secondaryTextColor,
        blur: 4.px,
        spread: 1.px,
      ),
      cursor: .pointer,
      color: CWebColor.darkTextColor,
      fontWeight: .w600,
      backgroundColor: CWebColor.lightPrimaryColor,
    ),
  ];
}
