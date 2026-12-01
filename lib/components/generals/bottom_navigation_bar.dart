import 'package:flutter/material.dart';

class BottomBar extends StatefulWidget {
  const BottomBar({super.key});

  @override
  State<BottomBar> createState() => _BottomBarState();
}

class _BottomBarState extends State<BottomBar> {
  //Listado de botones
  final List<BottomNavigationBarItem> navItems = const [
    BottomNavigationBarItem(icon: Icon(Icons.home), label: "Inicio"),
    BottomNavigationBarItem(icon: Icon(Icons.add), label: "publicar"),
    BottomNavigationBarItem(icon: Icon(Icons.wallet), label: "Cartera"),
  ];

  @override
  Widget build(BuildContext context) {
    return BottomAppBar(
      padding: EdgeInsets.all(0),
      height: 85.0,
      child: BottomNavigationBar(
        showUnselectedLabels: false,
        items: navItems,
        backgroundColor: Color(0xFF1F2937),
        elevation: 0,
        unselectedItemColor: Colors.white,
        selectedItemColor: Colors.white,
      ),
    );
  }
}
