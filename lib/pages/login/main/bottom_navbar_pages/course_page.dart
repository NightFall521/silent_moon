import 'package:flutter/material.dart';
import 'package:silent_moon/widgets/course_page/stats.dart';
import 'package:silent_moon/widgets/course_page/sun_cover.dart';
import 'package:silent_moon/widgets/course_page/voice_collection_widget.dart';

class CoursePage extends StatelessWidget {
  const CoursePage({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        body: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            // sun cover
            Expanded(flex: 24, child: SunCover()),
            //upper texts
            Expanded(
              flex: 25,
              child: Column(
                children: [
                  Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 16.0),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(top: 15.0),
                          child: Text(
                            "Happy Morning",
                            style: TextStyle(
                              fontSize: 34,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ),
                        Container(
                          margin: EdgeInsets.symmetric(vertical: 8),
                          child: Text(
                            "COURSE",
                            style: TextStyle(
                              color: Color(0xFFA1A4B2),
                              fontSize: 16,
                              fontWeight: FontWeight.w500,
                              letterSpacing: 1,
                            ),
                          ),
                        ),

                        Container(
                          margin: EdgeInsets.only(bottom: 16),
                          width: 330,
                          child: Text(
                            "Ease the mind into a restful night's sleep  with these deep, ambient tones.",
                            style: TextStyle(
                              color: Color(0xFFA1A4B2),
                              fontSize: 16,
                              fontWeight: FontWeight.w300,
                            ),
                          ),
                        ),
                        //the reactions with numbers
                        Row(
                          mainAxisAlignment: MainAxisAlignment.spaceBetween,
                          children: [
                            Stats(number: 24503, type: "love"),
                            Stats(number: 24503, type: "headphones"),
                          ],
                        ),
                        SizedBox(height: 15),
                        Text(
                          "Pick a Narrator",
                          style: TextStyle(
                            fontSize: 18,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
            // the bottom part where there is the voice content
            Expanded(flex: 28, child: VoiceCollectionWidget()),
          ],
        ),
      ),
    );
  }
}
