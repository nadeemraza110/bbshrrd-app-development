import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}
int var=23;
print(var)

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text("start your first app"),
          leading: Icon(Icons.import_contacts_sharp),
          actions: [Icon(Icons.insert_emoticon)],
          titleTextStyle: TextStyle(fontSize: 30
          , color: Colors.amberAccent),
          
                  ),
        body: Container(child: Container()),
      ),
    );
  }
}
