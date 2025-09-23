import 'package:flutter/material.dart';
import 'package:silent_moon/widgets/home_page/genre_card.dart';

class GenreRow extends StatelessWidget {
  const GenreRow({super.key});

  @override
  Widget build(BuildContext context) {
    return SizedBox(
      height: 200,
      child: ListView.builder(
        itemCount: 4,
        shrinkWrap: true,
        scrollDirection: Axis.horizontal,
        itemBuilder:
            (context, index) => GenreCard(
              title: "Focus",
              pngPath: "assets/a/${index.isOdd ? "focus" : "happiness"}.png",
            ),
      ),
    );
  }
}
