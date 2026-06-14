import 'package:jaspr/dom.dart';

abstract final class CRawCss {
  static Map<String, String> gradient({
    required Color primaryColor,
    required Color secondaryColor,
    String direction = '90deg',
  }) => {
    'background': 'linear-gradient($direction, ${primaryColor.value}, ${secondaryColor.value})',
    '-webkit-background-clip': 'text',
    '-webkit-text-fill-color': 'transparent',
    'background-clip': 'text',
    'color': 'transparent',
  };

  static Map<String, String> minHeight({
    double minHeight = 300,
  }) => {
    'height': '100vh',
    'min-height': 'calc(100vh - ${minHeight}px)',
  };

  static Map<String, String> smoothScroll({
    int lines = 1,
  }) => {'scroll-behavior': 'smooth'};

  
}
