import 'package:flutter_catelog/barel.dart';
import 'package:flutter_catelog/constants/data/levels_data/base.dart';
import 'package:flutter_catelog/constants/theme/webcolor.dart';

class ManualCard extends StatelessComponent {
  final WidgetInfo info;
  const ManualCard({super.key, required this.info});

  @override
  Component build(BuildContext context) {
    return div(
      classes: "manual_base",
      [
        div(
          classes: "h_50p",
          styles: Styles(display: .flex, overflow: .clip, justifyContent: .center),
          [
            img(
              styles: Styles(
                width: 100.percent,
                height: 100.percent,
                radius: .vertical(top: Radius.circular(10.px)),
              ),
              src: info.image,
            ),
          ],
        ),
        div(
          classes: "widget_info_holder",
          [
            div(classes: "widget_info_title_row", [
              h2(
                classes: "widget_info_title f_roboto",
                [
                  .text(info.title),
                ],
              ),
              i(
                classes: 'icon-arrow-right',
                styles: Styles(fontSize: 1.em),
                [],
              ),
            ]),
            h4(
              classes: "widget_info_description f_roboto",
              [
                .text(info.description),
              ],
            ),
          ],
        ),
      ],
    );
  }

  @css
  static List<StyleRule> get styles => [
    css(
      '.manual_base',
    ).styles(
      height: 23.em,
      padding: .all(4.px),
      boxSizing: .borderBox,
      border: Border.all(width: 0.8.px, color: Colors.gray.withOpacity(0.1)),
      radius: BorderRadius.circular(14.px),
      transition: Transition(
        'all',
        duration: Duration(
          milliseconds: 350,
        ),
        curve: Curve.linear,
      ),
      gridTemplate: GridTemplate(
        rows: GridTracks(
          [
            GridTrack(
              TrackSize.fitContent(3.percent),
            ),
            GridTrack(
              TrackSize.fitContent(7.percent),
            ),
          ],
        ),
      ),
    ),

    css(".manual_base:hover").styles(
      border: Border.all(width: 0.8.px, color: Colors.gray.withOpacity(0.1)),
      shadow: BoxShadow(
        offsetX: 2.px,
        offsetY: 2.px,
        blur: 8.px,
        spread: 8.px,
        color: Colors.gray.withOpacity(0.1),
      ),
      cursor: Cursor.pointer,
      backgroundColor: CWebColor.backGroundColor,
    ),

    css(".widget_info_title_row").styles(
      display: .flex,
      justifyContent: .spaceBetween,
      alignItems: .center,
    ),

    css(".widget_info_holder").styles(
      height: 45.percent,
      padding: .symmetric(horizontal: 9.px),
    ),

    css(".h_50p").styles(
      height: 55.percent,
    ),

    css('.f_roboto').styles(
      fontFamily: FontFamily('Roboto'),
    ),

    css('.widget_info_description').styles(
      margin: .unset,
      fontSize: 0.9.rem,
      fontWeight: FontWeight.lighter,
    ),
  ];
}
