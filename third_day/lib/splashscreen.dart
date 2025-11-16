import 'package:flutter/material.dart';
import 'dart:async';


class Splash extends StatelessWidget {
  const Splash({super.key});

  @override
  Widget build(BuildContext context) {
    Timer(Duration(seconds: 3), () {
      Navigator.of(context).popAndPushNamed('/login');
    });
    return MaterialApp(
      home: Scaffold(
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              CircleAvatar(
                radius: 60,
                backgroundImage: NetworkImage(
                  "https://static.vecteezy.com/system/resources/previews/007/578/826/non_2x/online-shop-logo-happy-shop-logo-design-vector.jpg",
                ),
              ),
              SizedBox(height: 30),
              CircularProgressIndicator(color: Colors.blue),
            ],
          ),
        ),
      ),
    );
  }
}