import 'package:carousel_slider/carousel_slider.dart';
import 'package:carousel_slider/carousel_options.dart';
import 'package:flutter/material.dart';
import 'package:dots_indicator/dots_indicator.dart';
import 'package:font_awesome_flutter/font_awesome_flutter.dart';

class OnlineStore extends StatefulWidget {
  const OnlineStore({super.key});

  @override
  State<OnlineStore> createState() => _OnlineStoreState();
}

class _OnlineStoreState extends State<OnlineStore> {
  @override
  Widget build(BuildContext context) {
    return DefaultTabController(
      length: 3,
      child: Scaffold(
        bottomNavigationBar: TabBar(
          tabs: [
            FaIcon(FontAwesomeIcons.home),
            FaIcon(FontAwesomeIcons.user),
            FaIcon(FontAwesomeIcons.bars),
          ],
        ),
        appBar: AppBar(title: Center()),
      ),
    );
  }
}
