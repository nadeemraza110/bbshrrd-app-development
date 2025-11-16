import 'dart:nativewrappers/_internal/vm/lib/async_patch.dart';

import 'package:carousel_slider/carousel_slider.dart';
import 'package:carousel_slider/carousel_options.dart';
import 'package:flutter/material.dart';
import 'package:dots_indicator/dots_indicator.dart';


class SliderPage extends StatefulWidget {
  const SliderPage({super.key});

  @override
  State<SliderPage> createState() => _SliderPageState();
  
}

class _SliderPageState extends State<SliderPage> {
  @override
    Timer (Duration(seconds:3),({
      Navigator.of(context).popAndpusNamed('/login')
    }));
  List<Map<String, dynamic>> listview = [
    {
      "image":
          "https://wallpapers.com/images/featured/3d-car-pictures-h706rbre4lzn83ot.jpg",
    },
    {
      "image":
          "https://wallpapers.com/images/featured/3d-car-pictures-h706rbre4lzn83ot.jpg",
    },
    {
      "image":
          "https://wallpapers.com/images/featured/3d-car-pictures-h706rbre4lzn83ot.jpg",
    },
    {
      "image":
          "https://wallpapers.com/images/featured/3d-car-pictures-h706rbre4lzn83ot.jpg",
    },
  ];
  
  int _numbercontroller = 0;
  TextEditingController image = TextEditingController();
  Widget build(BuildContext context) {
    return MaterialApp(
      
      home: Scaffold(
        appBar: AppBar(
          backgroundColor: Colors.blue,
          centerTitle: true,
          title: Text("My app "),
         ),
        body: ListView(
          children: [
            CarouselSlider(
              items: [
                Container(
                  margin: EdgeInsets.all(12),
                  decoration: BoxDecoration(
                    border: Border.all(width: 1),
                    borderRadius: BorderRadius.circular(10),
                    image: DecorationImage(
                      fit: BoxFit.cover,
                      image: NetworkImage(listview[0]["image"]),
                    ),
                  ),
                ),
                Container(
                  margin: EdgeInsets.all(12),
                  decoration: BoxDecoration(
                    border: Border.all(width: 1),
                    borderRadius: BorderRadius.circular(10),
                    image: DecorationImage(
                      fit: BoxFit.cover,
                      image: NetworkImage(listview[0]["image"]),
                    ),
                  ),
                ),
                Container(
                  margin: EdgeInsets.all(12),
                  decoration: BoxDecoration(
                    border: Border.all(width: 1),
                    borderRadius: BorderRadius.circular(10),
                    image: DecorationImage(
                      fit: BoxFit.cover,
                      image: NetworkImage(listview[0]["image"]),
                    ),
                  ),
                ),
                Container(
                  margin: EdgeInsets.all(12),
                  decoration: BoxDecoration(
                    border: Border.all(width: 1),
                    borderRadius: BorderRadius.circular(10),
                    image: DecorationImage(
                      fit: BoxFit.cover,
                      image: NetworkImage(listview[0]["image"]),
                    ),
                  ),
                ),
              ],

              options: CarouselOptions(
                onPageChanged: (index, reason) {
                  setState(() {
                    _numbercontroller = index;
                  });
                },
              ),
            ),
            DotsIndicator(
              dotsCount: listview.length,
              position: _numbercontroller.toDouble(),
            ),
            ListTile(title: Center(child: Text("Online Store"))),
          ],
        ),
      ),
    );
  }
}
