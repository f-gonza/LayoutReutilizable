import 'package:flutter/material.dart';

class OpenDrawerIcon extends StatefulWidget {
  const OpenDrawerIcon({super.key});

  @override
  State<OpenDrawerIcon> createState() => _OpenDrawerIconState();
}

class _OpenDrawerIconState extends State<OpenDrawerIcon> {
  @override
  Widget build(BuildContext context) {
    return Builder(
      builder: (context) {
        return IconButton(
          padding: EdgeInsets.all(5.0),
          onPressed: () {
            Scaffold.of(context).openDrawer();
          },
          icon: ClipRRect(
            child: Container(
              color: Colors.green,
              width: 100.0,
            ), //Contenedor del boton que abre el drawer, incluir foto de login
            borderRadius: BorderRadiusGeometry.circular(50),
          ),
        );
      },
    );
  }
}
