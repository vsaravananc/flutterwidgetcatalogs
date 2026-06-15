import 'package:flutter_catelog/barel.dart';
import 'package:flutter_catelog/constants/components/nav.dart';

class DashboardComponent extends StatelessComponent {
  final Component child;
  const DashboardComponent({super.key, required this.child});

  @override
  Component build(BuildContext context) {
    return div(
      [
        CNavComponent(),
        child
      ],
    );
  }
}
