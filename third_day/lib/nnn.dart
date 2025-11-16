import 'package:flutter/material.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';


class nnn extends StatefulWidget {
  const nnn({super.key});

  @override
  State<nnn> createState() => _nnnState();
}

class _nnnState extends State<nnn> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Container(
          height: MediaQuery.of(context).size.height,
          width: MediaQuery.of(context).size.width,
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
                height: MediaQuery.of(context).size.height,
                child: SingleChildScrollView(
                  child: Column(
                    children: [
                      SizedBox(
                        height: MediaQuery.of(context).size.height * 0.40,
                      ),
                      Container(
                        height: MediaQuery.of(context).size.height,
                        decoration: BoxDecoration(
                          color: Colors.white,
                          border: Border.all(width: 1),
                          borderRadius: BorderRadius.circular(10),
                        ),
                        child: Column(
                          children: [
                            Container(width: 150, height: 10, child: Divider()),
                            ListTile(
                              title: Text(
                                "Abas Abdirazaq",
                                style: TextStyle(fontSize: 20),
                              ),
                              leading: FaIcon(FontAwesomeIcons.star),
                              trailing: Text("Iranian Model"),
                            ),
                            Text(
                              "Billie Eilish (born December 18, 2001, Los Angeles, California, U.S.) first gained recognition in 2015 for the song “Ocean Eyes” and became, in 2020, the youngest person ever to win a Grammy for album of the year",
                              style: TextStyle(fontSize: 15),
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ],
          ),
        ),
      ),

      bottomNavigationBar: Container(
        color: Colors.white,
        child: Row(
          children: [
            IconButton(onPressed: () {}, icon: FaIcon(FontAwesomeIcons.phone)),
            ElevatedButton(onPressed: () {}, child: Text("Support now")),
            TextButton(onPressed: () {}, child: Text("Read More About")),
          ],
        ),
      ),
    );
  }
}
