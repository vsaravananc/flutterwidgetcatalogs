import 'package:flutter_catelog/constants/theme/fontfamily.dart';
import 'package:flutter_catelog/constants/theme/fontsize.dart';
import 'package:flutter_catelog/constants/theme/rawcss.dart';
import 'package:flutter_catelog/constants/theme/webcolor.dart';
import 'package:jaspr/dom.dart';
import 'package:jaspr/jaspr.dart';

import '../components/counter.dart';

class Home extends StatelessComponent {
  const Home({super.key});

  @override
  Component build(BuildContext context) {
    return section([
      img(src: 'images/logo.svg', width: 80),
      h1(
        styles: Styles(
          fontFamily: FontFamily(CFontFamily.roboto),
          raw: CRawCss.gradient(
            primaryColor: CWebColor.gradientStartColor[0],
            secondaryColor: CWebColor.gradientStartColor[1],
          ),
        ),
        [.text('Welcome')],
      ),
      p(styles: Styles(fontSize: CFontsize.small.rem), [.text('You successfully create a new Jaspr site.')]),
      p(styles: Styles(fontSize: CFontsize.normal.rem), [.text('You successfully create a new Jaspr site.')]),
      p(styles: Styles(fontSize: CFontsize.medium.rem), [.text('You successfully create a new Jaspr site.')]),
      p(styles: Styles(fontSize: CFontsize.large.rem), [.text('You successfully create a new Jaspr site.')]),
      p(styles: Styles(fontSize: CFontsize.extraLarge.rem), [.text('You successfully create a new Jaspr site.')]),
      div(styles: Styles(height: 100.px), []),
      const Counter(),
    ]);
  }
}
