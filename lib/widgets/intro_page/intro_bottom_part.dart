import 'package:flutter/gestures.dart';
import 'package:flutter/material.dart';
import 'package:silent_moon/pages/login/login_page.dart';
import 'package:silent_moon/pages/login/signup_page.dart';
import 'package:silent_moon/widgets/buttons/button.dart';

class IntroBottomPart extends StatelessWidget {
  const IntroBottomPart({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: [
        Text(
          "We are what we do",
          style: TextStyle(fontWeight: FontWeight.bold, fontSize: 28),
          textAlign: TextAlign.center,
        ),
        SizedBox(height: 12),
        SizedBox(
          width: MediaQuery.of(context).size.width * 0.8, // adaptive
          child: Text(
            "Thousands of people are using Silent Moon for small meditations",
            textAlign: TextAlign.center,
            style: TextStyle(fontWeight: FontWeight.w300, fontSize: 16),
          ),
        ),
        SizedBox(height: 24),
        Button(
          text: "SIGN UP",
          color: Color(0xFF8E97FD),
          onPressed: () {
            Navigator.of(
              context,
            ).push(MaterialPageRoute(builder: (_) => SignupPage()));
          },
        ),
        SizedBox(height: 20),
        Text.rich(
          TextSpan(
            text: "ALREADY HAVE AN ACCOUNT? ",
            style: TextStyle(fontWeight: FontWeight.w500, fontSize: 14),
            children: [
              TextSpan(
                text: "LOG IN",
                style: TextStyle(
                  color: Color(0xFF7583CA),
                  fontWeight: FontWeight.w500,
                  fontSize: 14,
                ),
                recognizer:
                    TapGestureRecognizer()
                      ..onTap = () {
                        Navigator.of(
                          context,
                        ).push(MaterialPageRoute(builder: (_) => LoginPage()));
                      },
              ),
            ],
          ),
          textAlign: TextAlign.center,
        ),
      ],
    );
  }
}
