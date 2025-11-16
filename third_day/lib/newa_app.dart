import 'package:flutter/material.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';

class Newfirst extends StatefulWidget {
  const Newfirst({super.key});

  @override
  State<Newfirst> createState() => _NewfirstState();
}

class _NewfirstState extends State<Newfirst> {
  @override
  List<Map<String, dynamic>> a = [
    {"name": "Nadeem Raza", "phone": 923123076719},
    {"name": "Sharjeel khan", "phone": 92300324322},
    {"name": "Naseer ", "phone": 923453232876},
    {"name": "Khan ", "phone": 923000333719}, 
    {"name": "Aqib", "phone": 923000333222},
    {"name": "Bilal ", "phone": 9230003003484},
  ];
  TextEditingController name = TextEditingController();
  TextEditingController phone = TextEditingController();
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 3,
      child: Scaffold(
        bottomNavigationBar: TabBar(
          padding: EdgeInsets.only(bottom: 10),
          tabs: [
            FaIcon(FontAwesomeIcons.comment),
            FaIcon(FontAwesomeIcons.whatsapp),
            FaIcon(FontAwesomeIcons.phone),
          ],
        ),
        appBar: AppBar(
          title: Text("WhatsApp"),
          backgroundColor: Colors.green,
          actions: [
            FaIcon(FontAwesomeIcons.camera),
            SizedBox(width: 30),
            FaIcon(FontAwesomeIcons.ellipsisVertical),
            SizedBox(width: 10),
          ],
        ),

        body: TabBarView(
          children: [
            TextField(
              decoration: InputDecoration(
                border: OutlineInputBorder(
                  borderRadius: BorderRadius.circular(15),
                ),
                prefixIcon: Icon(Icons.search),
              ),
            ),
            Card(
              child: ListView.builder(
                itemCount: a.length,
                itemBuilder: (context, index) {
                  return ListTile(
                    leading: FaIcon(FontAwesomeIcons.user),
                    title: Text(a[index]["name"]),
                    subtitle: Text(a[index]["phone"].toString()),
                    trailing: Text("9.00"),
                  );
                },
              ),
            ),
          ],
        ),
      ),
    );
  }
}
