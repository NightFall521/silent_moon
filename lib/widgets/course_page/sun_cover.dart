import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';

class SunCover extends StatelessWidget {
  const SunCover({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        gradient: LinearGradient(
          begin: Alignment.topCenter,
          end: Alignment.bottomCenter,
          colors: [
            Colors.amber[700]!,
            Colors.black.withOpacity(
              0.7,
            ), // Adjust opacity for desired vignette
          ],
        ),
      ),
      child: SvgPicture.asset("assets/a/happy_sun.svg", fit: BoxFit.cover),
    );
  }
}
