import 'package:flutter_catelog/barel.dart';
import 'package:flutter_catelog/constants/theme/webcolor.dart';

class IntermidateComponent extends StatelessComponent {
  const IntermidateComponent({super.key});

  @override
  Component build(BuildContext context) {
    return div(
      styles: Styles(
        width: 100.percent,
        height: 100.vh,
        backgroundColor: CWebColor.secondaryTextColor,
      ),
      [],
    );
  }
}
