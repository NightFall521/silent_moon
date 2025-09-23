import 'package:flutter/material.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';
import 'package:silent_moon/widgets/meditate_page/icon_container.dart';

const List<IconData> icons = [
  FontAwesomeIcons.algolia,
  FontAwesomeIcons.heart,
  FontAwesomeIcons.faceFrown,
  FontAwesomeIcons.moon,
  FontAwesomeIcons.babyCarriage,
];
const List<String> texts = ["All", "Romantic", "Anxious", "Sleep", "Kids"];

class IconRow extends StatefulWidget {
  const IconRow({super.key});

  @override
  State<IconRow> createState() => _IconRowState();
}

class _IconRowState extends State<IconRow> {
  int iconIndex = 0;
  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 100,
      child: ListView.builder(
        scrollDirection: Axis.horizontal,
        itemCount: icons.length,
        itemBuilder:
            (context, index) => IconContainer(
              icon: icons[index],
              text: texts[index],
              isActive: index == iconIndex,
              onPress: () {
                setState(() {
                  iconIndex = index;
                });
              },
            ),
      ),
    );
  }
}
