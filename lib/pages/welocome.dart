import 'package:flutter_catelog/constants/components/button.dart';
import 'package:flutter_catelog/constants/data/welcome_data.dart';
import 'package:flutter_catelog/constants/router/router.dart';
import 'package:flutter_catelog/constants/theme/fontsize.dart';
import 'package:flutter_catelog/constants/theme/images.dart';
import 'package:flutter_catelog/constants/theme/rawcss.dart';
import 'package:flutter_catelog/constants/theme/webcolor.dart';
import 'package:flutter_catelog/barel.dart';
import 'package:jaspr_router/jaspr_router.dart';

class WelocomeScreen extends StatelessComponent {
  const WelocomeScreen({super.key});

  @override
  Component build(BuildContext context) {
    return div(classes: 'welocome_screen_root', [
      div(
        classes: "container",
        [
          h1(
            styles: Styles(
              textAlign: .center,
              fontFamily: FontFamily.list([
                FontFamilies.uiSansSerif,
                FontFamilies.systemUi,
                FontFamilies.sansSerif,
              ]),
              fontWeight: .w700,
            ),
            [
              .text('The '),
              span(
                styles: Styles(
                  fontFamily: FontFamily.list([
                    FontFamilies.uiSansSerif,
                    FontFamilies.systemUi,
                    FontFamilies.sansSerif,
                  ]),
                  raw: CRawCss.gradient(
                    primaryColor: CWebColor.gradientStartColor[0],
                    secondaryColor: CWebColor.gradientStartColor[1],
                  ),
                ),
                [.text(welcomeData.title)],
              ),
              .text(welcomeData.subTitle),
            ],
          ),

          p(
            styles: Styles(
              padding: .symmetric(horizontal: 10.px),
              margin: .zero,
              color: CWebColor.textColor,
              textAlign: .center,
              fontFamily: FontFamily.list([
                FontFamilies.uiSansSerif,
                FontFamilies.systemUi,
                FontFamilies.sansSerif,
              ]),
              fontSize: CFontsize.normal.em,
              fontWeight: .w500,
            ),
            [
              .text(welcomeData.discription),
            ],
          ),
        
          div(classes: "welcome_button", [
            CButtonComponent(
              onclick: () {
                context.push(CRouter.manualPath);
              },
            ),
          ])
        ],
      ),
    ]);
  }

  @css
  static List<StyleRule> get styles => [

    css('.welocome_screen_root').styles(
      display: .flex,
      width: 100.percent,
      justifyContent: .center,
      gap: Gap.row(20.px),
      backgroundImage: ImageStyle.url(CWebImages.boxBackgroundImage),
      backgroundRepeat: .repeat,
      backgroundSize: BackgroundSize.sides(300.px, 300.px),
      raw: CRawCss.minHeight(),
    ),

    css('.container').styles(
       gap: Gap.row(25.px),
    )
  
    ,
    css('.welcome_button').styles(margin: .only(top: 25.px))
  ];

}
