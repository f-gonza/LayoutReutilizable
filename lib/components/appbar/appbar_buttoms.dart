import 'package:flutter/material.dart';

class AppbarButtoms extends StatefulWidget {
  const AppbarButtoms({super.key});

  @override
  State<AppbarButtoms> createState() => _AppbarButtomsState();
}

class _AppbarButtomsState extends State<AppbarButtoms> {
  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.all(10),
      width: 200.0,
      color: Color(0xFF1D2D44),
      child: Row(
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,

        children: [
          IconButton(onPressed: () {}, icon: Icon(Icons.search)),
          IconButton(onPressed: () {}, icon: Icon(Icons.add)),
        ],
      ),
    );
  }
}
