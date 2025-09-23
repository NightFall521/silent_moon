import 'package:flutter/material.dart';

class HomeTabPlayContainer extends StatelessWidget {
  const HomeTabPlayContainer({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: EdgeInsets.symmetric(vertical: 20),
      padding: EdgeInsets.symmetric(horizontal: 30),
      height: 95,
      width: double.infinity,
      decoration: BoxDecoration(
        color: Color(0xFF3F414E),
        borderRadius: BorderRadius.circular(10),
      ),
      child: Row(
        crossAxisAlignment: CrossAxisAlignment.center,
        mainAxisAlignment: MainAxisAlignment.spaceBetween,
        children: [
          Column(
            mainAxisAlignment: MainAxisAlignment.center,
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              Text(
                "Daily Thought",
                style: TextStyle(
                  color: Colors.white,
                  fontWeight: FontWeight.bold,
                  fontSize: 18,
                ),
              ),
              Text(
                "MEDITATION - 3-10 MIN",
                style: TextStyle(
                  color: Colors.white,
                  fontWeight: FontWeight.w500,
                  fontSize: 11,
                ),
              ),
            ],
          ),
          IconButton(
            onPressed: () {},
            style: IconButton.styleFrom(backgroundColor: Colors.white),
            icon: Icon(Icons.play_arrow),
          ),
        ],
      ),
    );
  }
}
