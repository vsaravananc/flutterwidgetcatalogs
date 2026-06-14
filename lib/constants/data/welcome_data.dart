class WelcomeData {
  final String title;
  final String subTitle;
  final String discription;

  const WelcomeData({required this.discription, required this.title, required this.subTitle});
}

final WelcomeData welcomeData = WelcomeData(
  discription:
      "Explore Flutter widgets with simple explanations, practical examples, and common use cases. "
      "This catalog is designed to help beginners learn, understand, and choose the right widget for their apps.",
  title: 'Flutter Catalog ',
  subTitle: 'for Junior Developers'
);
