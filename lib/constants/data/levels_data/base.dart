
class LeveBase {
  const LeveBase({
    required this.title,
    required this.listOfWidgets,
  });

  final String title;
  final List<WidgetInfo> listOfWidgets;
}

class WidgetInfo {
  const WidgetInfo({
    required this.title,
    required this.image,
    required this.description,
  });

  final String title;
  final String image;
  final String description;
}
