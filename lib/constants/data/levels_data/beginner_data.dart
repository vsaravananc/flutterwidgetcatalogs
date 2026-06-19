import 'package:flutter_catelog/constants/data/levels_data/base.dart';
import 'package:flutter_catelog/constants/theme/images.dart';

const beginnerData = LeveBase(
  title: "Bassic Widgets",
  listOfWidgets: [
    WidgetInfo(
      title: "Container",
      image: CWebImages.containerWidget,
      description:
          "A box used to add size, padding, margin, color, and decoration. It is one of the most commonly used widgets.",
    ),
    WidgetInfo(
      title: "Text",
      image: CWebImages.textWidget,
      description: "Displays a string of text on the screen. It supports styling like color, size, and font weight.",
    ),
    WidgetInfo(
      title: "Image",
      image: CWebImages.imageWidget,
      description:
          "Shows an image from assets, network, file, or memory. It can be resized and fitted inside its space.",
    ),
    WidgetInfo(
      title: "Icon",
      image: CWebImages.iconWidget,
      description: "Displays a Material or custom icon. Icons are commonly used for actions and navigation.",
    ),
    WidgetInfo(
      title: "Center",
      image: CWebImages.centerWidget,
      description: "Places its child widget in the center of the available space. It helps align content easily.",
    ),
    WidgetInfo(
      title: "Padding",
      image: CWebImages.paddingWidget,
      description:
          "Adds empty space around its child. It prevents widgets from touching each other or the screen edges.",
    ),
    WidgetInfo(
      title: "SizedBox",
      image: CWebImages.sizedBoxWidget,
      description:
          "Creates a fixed width or height space. It is useful for spacing and giving widgets a specific size.",
    ),
    WidgetInfo(
      title: "Scaffold",
      image: "",
      description: "Provides the basic structure for a Material screen. It supports AppBar, Drawer, and more.",
    ),
    WidgetInfo(
      title: "AppBar",
      image: "",
      description: "Displays a toolbar at the top of the screen. It usually contains a title and action buttons.",
    ),
    WidgetInfo(
      title: "Card",
      image: "",
      description:
          "Shows content inside a Material card with rounded corners and elevation. It helps group information.",
    ),
    WidgetInfo(
      title: "Divider",
      image: "",
      description: "Draws a thin horizontal line between widgets. It visually separates content sections.",
    ),
    WidgetInfo(
      title: "VerticalDivider",
      image: "",
      description: "Draws a vertical line between widgets. It is commonly used inside Rows.",
    ),
    WidgetInfo(
      title: "Placeholder",
      image: "",
      description: "Displays a temporary box for unfinished UI. It helps during development and prototyping.",
    ),
    WidgetInfo(
      title: "ElevatedButton",
      image: "",
      description: "A button with elevation and background color. It is commonly used for primary actions.",
    ),
    WidgetInfo(
      title: "TextButton",
      image: "",
      description: "A simple button without elevation. It is useful for less important actions.",
    ),
    WidgetInfo(
      title: "OutlinedButton",
      image: "",
      description:
          "A button with a border outline. It provides a balanced appearance between text and elevated buttons.",
    ),
    WidgetInfo(
      title: "IconButton",
      image: "",
      description: "A clickable button that displays an icon. It is often used for actions like search or delete.",
    ),
    WidgetInfo(
      title: "FloatingActionButton",
      image: "",
      description: "A circular button for important actions. It usually appears at the bottom-right corner.",
    ),
    WidgetInfo(
      title: "InkWell",
      image: "",
      description: "Adds Material ripple effects when tapped. It provides visual feedback for touch interactions.",
    ),
    WidgetInfo(
      title: "Checkbox",
      image: "",
      description: "Allows users to select or deselect an option. It is used for multiple selections.",
    ),
    WidgetInfo(
      title: "Switch",
      image: "",
      description: "Represents an on or off state. It is commonly used for settings and toggles.",
    ),
    WidgetInfo(
      title: "Radio",
      image: "",
      description: "Allows users to select one option from a group. Only one radio button can be active.",
    ),
    WidgetInfo(
      title: "Slider",
      image: "",
      description: "Lets users choose a value by dragging a thumb. It is useful for volume and brightness controls.",
    ),
    WidgetInfo(
      title: "TextField",
      image: "",
      description: "Allows users to enter and edit text. It supports keyboard input and validation.",
    ),
    WidgetInfo(
      title: "CircularProgressIndicator",
      image: "",
      description: "Displays a spinning progress indicator. It shows that a task is in progress.",
    ),
    WidgetInfo(
      title: "LinearProgressIndicator",
      image: "",
      description: "Displays progress in a horizontal bar. It indicates loading or completion status.",
    ),
    WidgetInfo(
      title: "RichText",
      image: "",
      description: "Displays text with multiple styles in a single widget. It allows combining different appearances.",
    ),
  ],
);
