import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';

class LogoLine extends StatelessWidget {
  const LogoLine({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Row(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Text(
            "Silent",
            style: TextStyle(
              fontWeight: FontWeight.bold,
              fontSize: 16,
              letterSpacing: 3,
            ),
          ),
          SizedBox(width: 10),
          SvgPicture.asset("assets/logo.svg", height: 20),
          SizedBox(width: 10),
          Text(
            "Moon",
            style: TextStyle(
              fontWeight: FontWeight.bold,
              fontSize: 16,
              letterSpacing: 3,
            ),
          ),
        ],
      ),
    );
  }
}
