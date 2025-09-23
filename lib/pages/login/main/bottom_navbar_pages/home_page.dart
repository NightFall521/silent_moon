import 'package:flutter/material.dart';
import 'package:silent_moon/widgets/home_page/genre_row.dart';
import 'package:silent_moon/widgets/home_page/home_tab_play_container.dart';
import 'package:silent_moon/widgets/home_page/home_upper_row.dart';
import 'package:silent_moon/widgets/intro_page/logo.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Scaffold(
        body: Padding(
          padding: const EdgeInsets.all(8.0),
          child: SingleChildScrollView(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                //logo
                Padding(padding: const EdgeInsets.all(30.0), child: LogoLine()),
                // text
                Text(
                  "Good Morning, Afsar",
                  style: TextStyle(fontWeight: FontWeight.bold, fontSize: 28),
                ),
                Text(
                  "We Wish you have a good day",
                  style: TextStyle(
                    color: Color(0xFFA1A4B2),
                    fontWeight: FontWeight.w300,
                    fontSize: 20,
                  ),
                ),
                SizedBox(height: 20),
                //the upper row
                HomeUpperRow(),
                // Daily Thought
                HomeTabPlayContainer(),

                Padding(
                  padding: const EdgeInsets.symmetric(vertical: 10.0),
                  child: Text(
                    "Recomended for you",
                    style: TextStyle(fontWeight: FontWeight.w500, fontSize: 24),
                  ),
                ),
                GenreRow(),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
