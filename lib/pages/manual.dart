import 'package:flutter_catelog/barel.dart';
import 'package:flutter_catelog/constants/data/levels_data/beginner_data.dart';
import 'package:flutter_catelog/pages/levels/beginner.dart';

class ManualComponent extends StatelessComponent {
  const ManualComponent({super.key});

  @override
  Component build(BuildContext context) {
    return div([
      BaseOfSplitJournyComponent(
        base: beginnerData,
      ),
      BaseOfSplitJournyComponent(
        base: beginnerData,
      ),
    ]);
  }
}