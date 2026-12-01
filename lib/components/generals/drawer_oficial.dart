import 'package:flutter/material.dart';

class DrawerOficial extends StatefulWidget {
  const DrawerOficial({super.key});

  @override
  State<DrawerOficial> createState() => _DrawerOficialState();
}

class _DrawerOficialState extends State<DrawerOficial> {
  @override
  Widget build(BuildContext context) {
    return Drawer(child: Container(color: Colors.white));
  }
}
