import 'package:flutter/material.dart';
import 'package:silent_moon/widgets/meditate_page/icon_row.dart';
import 'package:silent_moon/widgets/meditate_page/play_container.dart';

class MeditatePage extends StatefulWidget {
  const MeditatePage({super.key});

  @override
  State<MeditatePage> createState() => _MeditatePageState();
}

class _MeditatePageState extends State<MeditatePage> {
  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        body: Container(
          child: SingleChildScrollView(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.center,
              children: [
                // upper text
                Container(
                  margin: EdgeInsets.only(top: 30, left: 20, right: 20),

                  padding: const EdgeInsets.symmetric(vertical: 15.0),
                  child: Text(
                    "Meditate",
                    textAlign: TextAlign.center,
                    style: TextStyle(fontSize: 28, fontWeight: FontWeight.bold),
                  ),
                ),
                Container(
                  margin: EdgeInsets.only(left: 32, right: 32),
                  child: Text(
                    "we can learn how to recognize when our minds are doing their normal everyday acrobatics.",
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      color: Color(0xFFA1A4B2),
                      fontSize: 16,
                      fontWeight: FontWeight.w300,
                    ),
                  ),
                ),
                // the upper row that has icons
                IconRow(),
                // container player for some song
                Container(
                  margin: EdgeInsets.only(left: 20, right: 20),
                  child: PlayContainer(),
                ),
                // list of colored containers
                Container(
                  margin: EdgeInsets.only(left: 20, right: 20),
                  child: Row(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    spacing: 20,
                    children: [
                      Expanded(
                        child: Column(
                          mainAxisAlignment: MainAxisAlignment.start,
                          spacing: 20,
                          children: [
                            Container(
                              height: 200,

                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(12),
                                color: Colors.orange,
                              ),
                            ),
                            Container(
                              height: 200,

                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(12),
                                color: Colors.green,
                              ),
                            ),
                            Container(
                              height: 180,

                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(12),
                                color: Colors.cyan,
                              ),
                            ),
                          ],
                        ),
                      ),
                      Expanded(
                        child: Column(
                          mainAxisAlignment: MainAxisAlignment.start,
                          spacing: 20,
                          children: [
                            Container(
                              height: 160,

                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(12),
                                color: Colors.lightBlue,
                              ),
                            ),
                            Container(
                              height: 260,

                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(12),
                                color: Colors.amber,
                              ),
                            ),
                            Container(
                              height: 160,

                              decoration: BoxDecoration(
                                borderRadius: BorderRadius.circular(12),
                                color: Colors.pink,
                              ),
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
