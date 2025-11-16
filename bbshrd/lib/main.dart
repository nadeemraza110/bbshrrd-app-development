import 'package:flutter/material.dart';


void main() {
  runApp(const MyApp());
  List<Map<String, dynamic>> number = [
    {"name": "nadeem Raza", "phone": "0300000000", "Email": "xyz@gmail.com"},
    {
      "name": "Sharjeel khan jalbani",
      "phone": "0300000000",
      "Email": "xyz@gmail.com",
    },
    {"name": "Sir Qabeer", "phone": "0300000000", "Email": "xyz@gmail.com"},
  ];
}

List<String> fruits = [
  'banana',
  'peech',
  'apple',
  'pine apple',
  'orange',
  'mango',
];

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        drawer: Drawer(
          child: Container(
            child: Card(
              child: ListView(
                children: [
                  Padding(padding: EdgeInsets.all(5)),
                  TextField(
                    decoration: InputDecoration(
                      border: OutlineInputBorder(),
                      hintText: 'item1',
                    ),
                  ),
                  Padding(padding: EdgeInsets.all(5)),
                  TextField(
                    decoration: InputDecoration(
                      border: OutlineInputBorder(),
                      hintText: 'item2',
                    ),
                  ),
                  Padding(padding: EdgeInsets.all(5)),
                  TextField(
                    decoration: InputDecoration(
                      border: OutlineInputBorder(),
                      hintText: 'item3',
                    ),
                  ),
                  Padding(padding: EdgeInsets.all(5)),
                ],
              ),
            ),
          ),
        ),
        appBar: AppBar(
          backgroundColor: Colors.amberAccent,
          actions: [
            
            Padding(padding: EdgeInsets.only(left: 20)),
          ],
          title: Text("My new app"),
        ),

        body: Container(
          child: Container(
            child: Card(
              child: ListView(
                children: [
                  Padding(padding: EdgeInsets.all(5)),
                  TextField(
                    decoration: InputDecoration(
                      border: OutlineInputBorder(),
                      hintText: 'Name',
                    ),
                  ),
                  Padding(padding: EdgeInsets.all(5)),
                  TextField(
                    decoration: InputDecoration(
                      border: OutlineInputBorder(),
                      hintText: 'Father Name',
                    ),
                  ),
                  Padding(padding: EdgeInsets.all(5)),
                  TextField(
                    decoration: InputDecoration(
                      border: OutlineInputBorder(),
                      hintText: 'phone number',
                    ),
                  ),
                  Padding(padding: EdgeInsets.all(5)),
                  TextField(
                    decoration: InputDecoration(
                      border: OutlineInputBorder(),
                      hintText: 'Email',
                    ),
                  ),
                  Padding(padding: EdgeInsets.all(5)),
                  TextField(
                    decoration: InputDecoration(
                      border: OutlineInputBorder(),
                      hintText: 'New Passowrd',
                    ),
                  ),
                  Padding(padding: EdgeInsets.all(5)),
                  TextField(
                    decoration: InputDecoration(
                      border: OutlineInputBorder(),
                      hintText: 'Confirm Password',
                    ),
                  ),
                  Padding(padding: EdgeInsets.all(5)),
                  FloatingActionButton(
                    child: Container(
                      color: const Color.fromARGB(255, 241, 241, 241),
                      child: Text("Register"),
                    ),
                    onPressed: () {
                      Text("Register");
                    },
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
      // Container(
      //   child: GridView.builder(
      //     gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
      //       crossAxisCount: 2,
      //     ),
      //     itemBuilder: (context, index) {
      //       return Card(
      //         child: ListTile(
      //           title: Text(fruits[index]),
      //           leading: Icon(FontAwesomeIcons.airbnb),
      //         ),
      //       );
      //     },
      //   ),
      // ),
      //   GridView(
      //     gridDelegate: SliverGridDelegateWithFixedCrossAxisCount(
      //       crossAxisCount: 2,
      //       crossAxisSpacing: 10,
      //     ),
      //     children: [
      //       Card(
      //         child: ListTile(
      //           leading: Icon(FontAwesomeIcons.peopleArrows),
      //           title: Text("fruits"),
      //         ),
      //       ),
      //       Card(
      //         child: ListTile(
      //           leading: Icon(FontAwesomeIcons.peopleArrows),
      //           title: Text("fruits"),
      //         ),
      //       ),
      //       Card(
      //         child: ListTile(
      //           leading: Icon(FontAwesomeIcons.peopleArrows),
      //           title: Text("fruits"),
      //         ),
      //       ),
      //       Card(
      //         child: ListTile(
      //           leading: Icon(FontAwesomeIcons.peopleArrows),
      //           title: Text("fruits"),
      //         ),
      //       ),
      //       Card(
      //         child: ListTile(
      //           leading: Icon(FontAwesomeIcons.peopleArrows),
      //           title: Text("fruits"),
      //         ),
      //       ),
      //       Card(
      //         child: ListTile(
      //           leading: Icon(FontAwesomeIcons.peopleArrows),
      //           title: Text("fruits"),
      //         ),
      //       ),
      //     ],
      //   ),
      // ),
      // ListView.builder(
      //   itemCount: fruits.length,
      //   itemBuilder: (context, index) {
      //     return Card(
      //       child: ListTile(
      //         leading: Icon(FontAwesomeIcons.person),
      //         title: Text(fruits[index]),
      //         subtitle: Text("friuts"),
      //       ),
      //     );
      //   },

      // ),

      // Row(
      //   children: [
      //     Container(
      //       width: 100,
      //       height: double.infinity,
      //       color: const Color.fromARGB(255, 255, 68, 0),
      //     ),
      //     Container(
      //       width: 100,
      //       height: double.infinity,
      //       color: const Color.fromARGB(255, 228, 228, 228),
      //     ),
      //     Container(
      //       width: 100,
      //       height: double.infinity,
      //       color: const Color.fromARGB(255, 140, 255, 0),
      //     ),
      //     Container(
      //       width: 100,
      //       height: double.infinity,
      //       color: const Color.fromARGB(255, 1, 115, 255),
      //     ),
      //     Container(
      //       width: 100,
      //       height: double.infinity,
      //       color: const Color.fromARGB(255, 235, 7, 201),
      //     ),

      //   ],
      // ),

      // Center(

      //   child: Container(

      //     child: Column(

      //       children:[
      //         Padding(padding: EdgeInsets.all(20)),
      //         FloatingActionButton(
      //           onPressed: () {
      //             hint:
      //             Text("this is floating ");
      //           },
      //           child: Icon(FontAwesomeIcons.plus),
      //         ),

      //         Padding(padding: EdgeInsets.all(20)),
      //         OutlinedButton(
      //           onPressed: () {},
      //           child: Icon(FontAwesomeIcons.add),

      //         ),
      //         Padding(padding: EdgeInsets.all(20)),
      //         IconButton(onPressed: () {}, icon: Icon(FontAwesomeIcons.plus)),
      //       ],
      //     ),
      //   ),

      // ),

      // home: Scaffold(
      //   body: Center(
      //     child: Container(
      //       height: 500,
      //       width: 500,
      //       color: Colors.amber,
      //       child: Center(
      //         child: Container(
      //           height: 400,
      //           width: 400,
      //           color: Colors.black,
      //           child: Center(
      //             child: Container(
      //               height: 300,
      //               width: 300,
      //               color: const Color.fromARGB(255, 243, 243, 243),
      //               child: Center(
      //                 child: Container(
      //                   height: 200,
      //                   width: 200,
      //                   color: const Color.fromARGB(255, 6, 255, 164),
      //                   child: Text("Sir Yasir Zindabad"),
      //                 ),
      //               ),
      //             ),
      //           ),
      //         ),
      //       ),
      //     ),
      //   ),
      // ),
      // home: Scaffold(
      //   body: Center(
      //     child: Stack(
      //       children: [
      //         Positioned(
      //           child: Center(
      //             child: Container(
      //               height: 600,
      //               width: 600,
      //               color: const Color.fromARGB(255, 238, 230, 230),
      //             ),
      //           ),
      //         ),
      //         Positioned(
      //           child: Center(
      //             child: Container(
      //               height: 400,
      //               width: 400,
      //               color: const Color.fromARGB(255, 49, 7, 157),
      //             ),
      //           ),
      //         ),

      //         Positioned(
      //           child: Center(
      //             child: Container(
      //               height: 300,
      //               width: 300,
      //               color: const Color.fromARGB(255, 255, 0, 0),
      //             ),
      //           ),
      //         ),
      //         Positioned(
      //           child: Center(
      //             child: Container(
      //               height: 200,
      //               width: 200,
      //               color: const Color.fromARGB(255, 16, 16, 16),
      //             ),
      //           ),
      //         ),
      //         Positioned(
      //           child: Center(
      //             child: Container(
      //               height: 100,
      //               width: 100,
      //               color: const Color.fromARGB(255, 255, 5, 193),
      //             ),
      //           ),
      //         ),
      //       ],
      //     ),
      //   ),
      // ),
    );
  }
}
