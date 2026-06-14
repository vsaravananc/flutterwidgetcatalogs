import 'package:flutter_catelog/pages/welocome.dart';
import 'package:jaspr/dom.dart';
import 'package:jaspr/jaspr.dart';
import 'package:jaspr_router/jaspr_router.dart';


@client
class App extends StatefulComponent {
  const App({super.key});

  @override
  State<App> createState() => AppState();
}

class AppState extends State<App> {
  @override
  Component build(BuildContext context) {
    return div(
      classes: 'main',
      [
        Router(
          routes: [
            ShellRoute(
              builder: (context, state, child) => .fragment([
                // const Header(),
                child,
              ]),
              routes: [
                Route(path: '/', title: 'Home', builder: (context, state) => const WelocomeScreen()),
                // Route(path: '/about', title: 'About', builder: (context, state) => const About()),
              ],
            ),
          ],
        ),
      ],
    );
  }

  @css
  static List<StyleRule> get styles => [
    css('.main', [
      css('&').styles(
        display: .flex,
        height: 100.vh,
        flexDirection: .column,
        flexWrap: .wrap,
      ),
      css('section').styles(
        display: .flex,
        flexDirection: .column,
        justifyContent: .center,
        alignItems: .center,
        flex: Flex(grow: 1),
      ),
    ]),
  ];
}
