import 'package:flutter/material.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';

class stackpage extends StatefulWidget {
  const stackpage({super.key});

  @override
  State<stackpage> createState() => _stackpageState();
}

class _stackpageState extends State<stackpage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Container(
          height: MediaQuery.of(context).size.height,
          width: MediaQuery.of(context).size.width,
          color: Colors.black38,

          child: Stack(
            children: [
              Container(
                height: MediaQuery.of(context).size.height * 0.40,
                decoration: BoxDecoration(
                  image: DecorationImage(
                    fit: BoxFit.fill,
                    image: NetworkImage(
                      "https://i.mdel.net/i/db/2025/1/2430404/2430404-800w.jpg",
                    ),
                  ),
                ),
              ),
              Container(
                height: MediaQuery.of(context).size.height * 0.4,

                decoration: BoxDecoration(
                  color: Colors.cyan,

                  borderRadius: BorderRadius.only(
                    topLeft: Radius.circular(40),
                    topRight: Radius.circular(40),
                  ),
                ),
                child: Column(
                  children: [
                    Divider(
                      height: 50,
                      indent: 60,
                      //endIndent: 60,
                      color: Colors.black,
                      thickness: 5,
                    ),
                  ],
                ),
              ),
            ],
          ),
        ),
      ),
    );
  }
}
