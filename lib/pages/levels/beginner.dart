import 'package:flutter_catelog/barel.dart';
import 'package:flutter_catelog/constants/data/levels_data/base.dart';
import 'package:flutter_catelog/constants/theme/fontfamily.dart';
import 'package:flutter_catelog/constants/theme/webcolor.dart';
import 'package:flutter_catelog/pages/levels/card.dart';


class BaseOfSplitJournyComponent extends StatelessComponent {
  final LeveBase base;
  const BaseOfSplitJournyComponent({super.key, required this.base});

  @override
  Component build(BuildContext context) {
    return div(
      classes: "base_of_content max1100",
      [
        div(
          classes: 'title_holder_card',
          [
            h2(
              classes: 'title_holder',
              [
                .text(
                  base.title,
                ),
              ],
            ),
            if (base.listOfWidgets.length > 6)
              i(
                classes: 'icon-arrow-right',
                styles: Styles(fontSize: 1.em),
                [],
              ),
          ],
        ),

        div(classes: 'lesson_holder_area', [
          
            for (WidgetInfo widgetInfo in base.listOfWidgets) ManualCard(info: widgetInfo)],
        ),
      ],
    );
  }

  @css
  static List<StyleRule> get styles => [
    css(".title_holder_card").styles(
      display: .flex,
      width: 100.percent,
      padding: Padding.symmetric(horizontal: 2.em, vertical: 2.em),
      margin: Margin.symmetric(vertical: 1.em),
      radius: BorderRadius.circular(8.px),
      alignItems: .center,
      justifyItems: .center,
      backgroundColor: CWebColor.grayBackGroundColor,
    ),
    css('.title_holder').styles(
      margin: .unset,
      fontFamily: FontFamily(CFontFamily.roboto),
      fontSize: 2.5.rem,
      fontWeight: .w500,
    ),
    css(".lesson_holder_area").styles(
      display: .grid,
      padding: .symmetric(horizontal: 4.em),
      gridTemplate: GridTemplate(
        columns: GridTracks([
          GridTrack(.auto),
          GridTrack(.auto),
          GridTrack(.auto),
        ]),
      ),
      gap: Gap.all(15.px),
    ),
   
  ];
}
