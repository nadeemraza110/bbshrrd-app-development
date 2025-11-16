import 'package:flutter/material.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';

void main() {
  runApp(MaterialApp(debugShowCheckedModeBanner: false, home: MyApp()));
}

class MyApp extends StatefulWidget {
  const MyApp({super.key});

  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {
  var list = ["Name", "age", "Email"];

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text("Practice App"),
          leading: Icon(Icons.verified),
          actions: [Icon(Icons.all_inclusive_outlined)],
        ),
        floatingActionButton: FloatingActionButton(
          onPressed: () {},
          child: FaIcon(FontAwesomeIcons.plus),
        ),

        body: Container(
          child: Card(
            child: Container(
              child: ListView.builder(
                itemCount: list.length,
                itemBuilder: (context, index) {
                  return Card(
                    child: ListTile(
                      leading: Icon(Icons.verified_user),
                      title: Text(list[index]),
                      trailing: Container(
                        child: Row(
                          mainAxisSize: MainAxisSize.max,
                          children: [
                            IconButton(
                              onPressed: () {},
                              icon: FaIcon(FontAwesomeIcons.trash),
                            ),
                            IconButton(
                              onPressed: () {},
                              icon: FaIcon(FontAwesomeIcons.userPen),
                            ),
                            IconButton(
                              onPressed: () {},
                              icon: FaIcon(FontAwesomeIcons.userAstronaut),
                            ),
                          ],
                        ),
                      ),
                    ), 
                  );
                },
              ),
            ),
          ),
        ),
      ),
    );
  }
}
