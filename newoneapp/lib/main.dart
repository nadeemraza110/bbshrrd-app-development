import 'dart:ui';

import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatefulWidget {
  const MyApp({super.key});

  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {
  @override
  Widget build(BuildContext context) {
    var brown = Colors.brown;
    var brown2 = brown;
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text("this is my first app"),
          leading: Icon(Icons.import_contacts),
          actions: [Icon(Icons.import_export_sharp)],
        ),
        body: Container(
          height: MediaQuery.of(context).size.height,
          color: Colors.amber,
          child: Column(
            children: [
              Container(
                height: MediaQuery.of(context).size.height * 0.3,
                color: Colors.brown,
                child: Row(
                  children: [
                    Container(
                      width: MediaQuery.of(context).size.width * 0.5,
                      color: Colors.blueAccent,
                    ),
                    Container(
                      width: MediaQuery.of(context).size.width * 0.5,
                      color: const Color.fromARGB(255, 18, 18, 18),
                    ),
                  ],
                ),
              ),

              Container(
                height: MediaQuery.of(context).size.height * 0.3,
                color: const Color.fromARGB(115, 255, 0, 0),
                child: Row(
                  children: [
                    Container(
                      width: MediaQuery.of(context).size.width * 0.5,
                      color: const Color.fromARGB(255, 252, 253, 255),
                    ),
                    Container(
                      width: MediaQuery.of(context).size.width * 0.5,
                      color: const Color.fromARGB(255, 255, 0, 0),
                    ),
                  ],
                ),
              ),
              Container(
                height: MediaQuery.of(context).size.height * 0.3,
                color: Colors.deepPurple,
                child: Row(
                  children: [
                    Container(
                      width: MediaQuery.of(context).size.width * 0.5,
                      color: const Color.fromARGB(255, 255, 0, 174),
                    ),
                    Container(
                      width: MediaQuery.of(context).size.width * 0.5,
                      color: const Color.fromARGB(255, 111, 255, 0),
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
