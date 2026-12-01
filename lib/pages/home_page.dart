import 'package:flutter/material.dart';
import 'package:flutterdemoapp/components/generals/bottom_navigation_bar.dart';
import 'package:flutterdemoapp/components/generals/screen_home.dart';
import 'package:flutterdemoapp/components/generals/drawer_oficial.dart';
import 'package:flutterdemoapp/components/appbar/open_drawer_icon.dart';
import 'package:flutterdemoapp/components/appbar/appbar_buttoms.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        surfaceTintColor: Colors.transparent,
        elevation: 0,
        backgroundColor: Color(0xFF1D2D44),
        leading: OpenDrawerIcon(),
        actions: [AppbarButtoms()],
        foregroundColor: Colors.white,
        bottom: PreferredSize(
          preferredSize: const Size.fromHeight(1.5),
          child: Padding(
            padding: const EdgeInsets.symmetric(horizontal: 60),
            child: Container(height: 0.7, color: Colors.white),
          ),
        ),
      ),
      //
      drawer: DrawerOficial(),
      //
      body: SizedBox(
        child: Expanded(
          child: Container(
            color: Color(0xFF1F2937),
            child: ScreenHome(),
            padding: EdgeInsets.symmetric(horizontal: 10.0),
          ),
        ),
      ),
      //
      bottomNavigationBar: BottomBar(),
    );
  }
}
