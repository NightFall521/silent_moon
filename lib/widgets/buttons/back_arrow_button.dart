import 'package:flutter/material.dart';

class BackArrowButton extends StatelessWidget {
  const BackArrowButton({super.key});

  @override
  Widget build(BuildContext context) {
    return Align(
      alignment: Alignment.centerLeft,
      child: IconButton(
        onPressed: () {
          Navigator.pop(context);
        },
        style: IconButton.styleFrom(
          shape: CircleBorder(side: BorderSide(color: Colors.black12)),
          fixedSize: Size(55, 55),
        ),
        icon: Icon(Icons.arrow_back),
      ),
    );
  }
}
