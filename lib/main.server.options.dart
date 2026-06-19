// dart format off
// ignore_for_file: type=lint

// GENERATED FILE, DO NOT MODIFY
// Generated with jaspr_builder

import 'package:jaspr/server.dart';
import 'package:flutter_catelog/constants/components/button.dart' as _button;
import 'package:flutter_catelog/constants/components/nav.dart' as _nav;
import 'package:flutter_catelog/constants/theme/theme.dart' as _theme;
import 'package:flutter_catelog/pages/levels/beginner.dart' as _beginner;
import 'package:flutter_catelog/pages/levels/card.dart' as _card;
import 'package:flutter_catelog/pages/welocome.dart' as _welocome;
import 'package:flutter_catelog/app.dart' as _app;

/// Default [ServerOptions] for use with your Jaspr project.
///
/// Use this to initialize Jaspr **before** calling [runApp].
///
/// Example:
/// ```dart
/// import 'main.server.options.dart';
///
/// void main() {
///   Jaspr.initializeApp(
///     options: defaultServerOptions,
///   );
///
///   runApp(...);
/// }
/// ```
ServerOptions get defaultServerOptions => ServerOptions(
  clientId: 'main.client.dart.js',
  clients: {_app.App: ClientTarget<_app.App>('app')},
  styles: () => [
    ..._theme.styles,
    ..._app.AppState.styles,
    ..._button.CButtonComponent.styles,
    ..._nav.CNavComponent.styles,
    ..._welocome.WelocomeScreen.styles,
    ..._beginner.BaseOfSplitJournyComponent.styles,
    ..._card.ManualCard.styles,
  ],
);
