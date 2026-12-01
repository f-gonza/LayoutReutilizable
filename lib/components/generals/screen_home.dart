import 'package:flutter/material.dart';
import 'package:flutterdemoapp/components/home/home_listview.dart';

class ScreenHome extends StatefulWidget {
  const ScreenHome({super.key});

  @override
  State<ScreenHome> createState() => _ScreenHomeState();
}

class _ScreenHomeState extends State<ScreenHome> {
  //
  //
  //redondeado en esquinas inferiores
  final BorderRadius rounded_ = BorderRadius.only(
    bottomLeft: Radius.circular(50.0),
    bottomRight: Radius.circular(50.0),
  );

  @override
  Widget build(BuildContext context) {
    return Container(
      margin: EdgeInsets.only(bottom: 13),
      decoration: BoxDecoration(
        color: Color(0xFF1F2937),
        borderRadius: rounded_,
        boxShadow: [
          BoxShadow(
            color: Colors.black.withValues(alpha: 0.70),
            blurRadius: 7, // Qué tan difusa es la sombra
            spreadRadius: 2, // Cuánto se expande antes de difuminar
            offset: const Offset(0, 1), // (x, y): +y mueve hacia abajo
          ),
        ],
      ),
      child: HomeListview(),
    );
  }
}
