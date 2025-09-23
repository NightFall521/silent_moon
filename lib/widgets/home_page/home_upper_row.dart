import 'package:flutter/material.dart';
import 'package:silent_moon/widgets/home_page/collection_card.dart';

class HomeUpperRow extends StatelessWidget {
  const HomeUpperRow({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      spacing: 20,
      children: [
        Expanded(
          flex: 1,
          child: CollectionCard(
            title: "Basics",
            category: "COURSE",
            color: Color(0xFF8E97FD),
            isDark: true,
            pngPath: "assets/a/apple.png",
          ),
        ),
        Expanded(
          flex: 1,
          child: CollectionCard(
            title: "Relaxation",
            category: "MUSIC",
            color: Color(0xFFFFC97E),
            isDark: false,
            pngPath: "assets/a/relax.png",
          ),
        ),
      ],
    );
  }
}
