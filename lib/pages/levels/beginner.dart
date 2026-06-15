import 'package:flutter_catelog/barel.dart';
import 'package:flutter_catelog/constants/theme/fontfamily.dart';
import 'package:flutter_catelog/constants/theme/webcolor.dart';

class BeginnerComponent extends StatelessComponent {
  const BeginnerComponent({super.key});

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
                  "Basic Widgets",
                ),
              ],
            ),
          ],
        ),

        div(classes: 'lesson_holder_area', [
          div([.text('1')]),
          div([.text('2')]),
          div([.text('3')]),
          div([.text('4')]),
        ]),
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
    css(".lesson_holder_area div").styles(
     display: .flex,
     height: 23.em,
     padding: .all(8.px),
     justifyContent: .center,
     alignItems: .center
    )
  ];
}
