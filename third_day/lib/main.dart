import 'package:flutter/material.dart';
import 'package:flutter/rendering.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';
import 'package:third_day/SliderPage.dart';
import 'package:third_day/constant.dart';
import 'package:third_day/newa_app.dart';
import 'package:third_day/online_store.dart';
import 'package:third_day/stack.dart';
import 'dart:async';

void main() {

  runApp(MaterialApp(
    initialRoute: '/splash',
    routes: routes,
    
    debugShowCheckedModeBanner: false,));
}

class MyApp extends StatefulWidget {
  const MyApp({super.key});

  @override
  State<MyApp> createState() => _MyAppState();
}

class _MyAppState extends State<MyApp> {
  List<Map<String, dynamic>> a = [
    {
      "Name": "Nadeem",
      "Age": 27,
      "Phone": "030330003000",
      "Email": "abc@gmail.com",
    },
    {
      "Name": "sharjeel",
      "Age": 27,
      "Phone": "030330003000",
      "Email": "abc1@gmail.com",
    },
    {
      "Name": "ahmed",
      "Age": 27,
      "Phone": "030330003000",
      "Email": "abc2@gmail.com",
    },
  ];
  


  TextEditingController name = TextEditingController();
  TextEditingController age = TextEditingController();
  TextEditingController phone = TextEditingController();
  TextEditingController email = TextEditingController();

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        drawer: Drawer(
          backgroundColor: const Color.fromARGB(255, 245, 255, 103),
          child: ListView(
            children: [
              DrawerHeader(
                child: UserAccountsDrawerHeader(
                  accountName: Text("Nadeem Raza"),

                  accountEmail: Text("Nadeemrazaansari110@gmail.com"),
                  currentAccountPicture: CircleAvatar(
                    backgroundImage: NetworkImage(
                      "https://images.pexels.com/photos/1704488/pexels-photo-1704488.jpeg?cs=srgb&dl=pexels-sulimansallehi-1704488.jpg&fm=jpg",
                    ),
                  ),
                ),
              ),

              ListTile(leading: Icon(Icons.home), title: Text("Home page")),
              ListTile(
                leading: Icon(Icons.signal_cellular_0_bar),
                title: Text("sign up"),
              ),
              ListTile(
                leading: Icon(
                  Icons.signal_wifi_connected_no_internet_4_rounded,
                ),
                title: Text("sign in"),
              ),
            ],
          ),
        ),
        appBar: AppBar(
          title: Text("practice app"),
          leading: Icon(Icons.integration_instructions_sharp),
          actions: [Icon(Icons.settings_input_component_sharp)],
        ),
        floatingActionButton: FloatingActionButton(
          onPressed: () {
            setState(() {
              useradd();
            });
          },
          child: FaIcon(FontAwesomeIcons.plus),
        ),

        body: Container(
          child: Card(
            child: ListView.builder(
              itemCount: a.length,
              itemBuilder: (context, index) {
                return Card(
                  child: ListTile(
                    leading: Icon(Icons.verified_user),
                    title: Text(a[index]["Name"]),
                    trailing: Row(
                      mainAxisSize: MainAxisSize.min,
                      children: [
                        IconButton(
                          onPressed: () {
                            setState(() {
                              userdelete(index);
                            });
                          },
                          icon: FaIcon(FontAwesomeIcons.trash),
                        ),
                        SizedBox(width: 10),
                        IconButton(
                          onPressed: () {
                            userupdate(index);
                          },
                          icon: FaIcon(FontAwesomeIcons.userPen),
                        ),
                      ],
                    ),
                  ),
                );
              },
            ),
          ),
        ),
      ),
    );
  }

  void userdelete(int index) {
    a.removeAt(index);
  }

  void useradd() {
    showDialog(
      context: context,
      builder: (context) {
        return AlertDialog(
          title: Text("Add User"),
          content: Column(
            children: [
              Padding(
                padding: EdgeInsets.all(10),
                child: TextField(
                  controller: name,
                  decoration: InputDecoration(
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.all(Radius.circular(50)),
                    ),
                    hintText: "Name",
                  ),
                ),
              ),
              Padding(
                padding: EdgeInsets.all(10),
                child: TextField(
                  controller: age,
                  decoration: InputDecoration(
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.all(Radius.circular(50)),
                    ),
                    hintText: "Age",
                  ),
                ),
              ),
              Padding(
                padding: EdgeInsets.all(10),
                child: TextField(
                  controller: phone,
                  decoration: InputDecoration(
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.all(Radius.circular(50)),
                    ),
                    hintText: "phone",
                  ),
                ),
              ),
              Padding(
                padding: EdgeInsets.all(10),
                child: TextField(
                  controller: email,
                  decoration: InputDecoration(
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.all(Radius.circular(50)),
                    ),
                    hintText: "Email",
                  ),
                ),
              ),
            ],
          ),
          actions: [
            ElevatedButton(
              onPressed: () {
                setState(() {
                  addinlist();
                });
              },
              child: Text("OK"),
            ),
            ElevatedButton(
              onPressed: () {
                Navigator.of(context).pop();
                clearallfeild();
              },
              child: Text("Cancel"),
            ),
          ],
        );
      },
    );
  }

  void userupdate(int index) {
    Map<String, dynamic> userdata = a[index];
    name.text = userdata["Name"];
    age.text = userdata["Age"].toString();
    email.text = userdata["Email"];
    phone.text = userdata["Phone"];
    showDialog(
      context: context,
      builder: (context) {
        return AlertDialog(
          title: Text("Add User"),
          content: Column(
            children: [
              Padding(
                padding: EdgeInsets.all(10),
                child: TextField(
                  controller: name,
                  decoration: InputDecoration(
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.all(Radius.circular(50)),
                    ),
                    hintText: "Name",
                  ),
                ),
              ),
              Padding(
                padding: EdgeInsets.all(10),
                child: TextField(
                  controller: age,
                  decoration: InputDecoration(
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.all(Radius.circular(50)),
                    ),
                    hintText: "Age",
                  ),
                ),
              ),
              Padding(
                padding: EdgeInsets.all(10),
                child: TextField(
                  controller: phone,
                  decoration: InputDecoration(
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.all(Radius.circular(50)),
                    ),
                    hintText: "phone",
                  ),
                ),
              ),
              Padding(
                padding: EdgeInsets.all(10),
                child: TextField(
                  controller: email,
                  decoration: InputDecoration(
                    border: OutlineInputBorder(
                      borderRadius: BorderRadius.all(Radius.circular(50)),
                    ),
                    hintText: "Email",
                  ),
                ),
              ),
            ],
          ),
          actions: [
            ElevatedButton(
              onPressed: () {
                setState(() {
                  userdata["Name"] = name.text;
                  userdata["Age"] = age.text;
                  userdata["Email"] = email.text;
                  userdata["Phone"] = phone.text;
                  a[index] = userdata;
                });
                Navigator.of(context).pop();
                clearallfeild();
              },
              child: Text("OK"),
            ),
            ElevatedButton(
              onPressed: () {
                Navigator.of(context).pop();
                clearallfeild();
              },
              child: Text("Cancel"),
            ),
          ],
        );
      },
    );
  }

  void addinlist() {
    Map<String, dynamic> temp = {
      "Name": name.text,
      "Age": age.text,
      "Phone": phone.text,
      "Email": email.text,
    };
    a.add(temp);
    clearallfeild();
    Navigator.of(context).pop();
  }

  void clearallfeild() {
    name.clear();
    age.clear();
    phone.clear();
    email.clear();
  }
}
