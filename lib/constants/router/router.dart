import 'package:flutter_catelog/pages/dashboard.dart';
import 'package:flutter_catelog/pages/manual.dart';
import 'package:flutter_catelog/pages/welocome.dart';
import 'package:jaspr_router/jaspr_router.dart';

abstract class CRouter {
  static final String initalPath = '/';
  static final String dashBoardPath = '${initalPath}dashboard';
  static final String manualPath = '/catlog';

  static List<RouteBase> get routes {
    return [
      Route(path: initalPath, title: 'Home', builder: (context, state) => const WelocomeScreen()),
      ShellRoute(
        builder: (context, state, child) => DashboardComponent(child: child),
        routes: [
          Route(
            path: manualPath,
            title: 'manual',
            builder: (context, state) => const ManualComponent(),
          ),
        ],
      ),
    ];
  }
}
