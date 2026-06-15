import 'package:flutter_catelog/barel.dart';
import 'package:flutter_catelog/pages/levels/beginner.dart';
import 'package:flutter_catelog/pages/levels/intermidate.dart';

class ManualComponent extends StatelessComponent {
  const ManualComponent({super.key});

  @override
  Component build(BuildContext context) {
    return div([
      BeginnerComponent(),
      IntermidateComponent(),
    ]);
  }
}