import 'package:flutter/material.dart';
import 'package:flutter_svg/flutter_svg.dart';
import 'package:silent_moon/widgets/intro_page/intro_bottom_part.dart';
import 'package:silent_moon/widgets/intro_page/logo.dart';

// first page that shows
class IntroPage extends StatelessWidget {
  const IntroPage({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        body: Stack(
          children: [
            Image.asset("assets/a/image1.png", fit: BoxFit.cover),
            Padding(
              padding: const EdgeInsets.all(16.0),
              child: Column(
                children: [
                  // top logo area
                  Expanded(flex: 8, child: LogoLine()),
                  // illustration
                  Expanded(
                    flex: 37,
                    child: Column(
                      children: [
                        Expanded(flex: 3, child: SizedBox()),
                        Expanded(
                          flex: 24,
                          child: SvgPicture.asset(
                            "assets/a/intro_signup.svg",
                            width:
                                MediaQuery.of(context).size.width *
                                0.7, // relative width
                          ),
                        ),
                        Expanded(flex: 10, child: SizedBox()),
                      ],
                    ),
                  ),

                  // text + button area
                  Expanded(flex: 40, child: IntroBottomPart()),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
