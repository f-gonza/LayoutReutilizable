import 'package:flutter/material.dart';
import 'package:flutterdemoapp/components/sliverlist_feed/add_new_post.dart';

class HomeListview extends StatefulWidget {
  const HomeListview({super.key});

  @override
  State<HomeListview> createState() => _HomeListviewState();
}

class _HomeListviewState extends State<HomeListview> {
  @override
  Widget build(BuildContext context) {
    return Container(
      padding: EdgeInsets.only(
        bottom: 40.0,
        left: 10.0,
        right: 10.0,
        top: 10.0,
      ),
      child: CustomScrollView(
        slivers: [
          SliverToBoxAdapter(
            child: Container(
              padding: EdgeInsets.all(10),
              color: Color(0xFF1F2937),
              height: 250,
              child: AddNewPost(),
            ),
          ),
          SliverList.builder(
            itemBuilder: (context, index) {
              return Container(
                decoration: BoxDecoration(
                  color: Color(0xFF1D2D44),
                  borderRadius: BorderRadius.all(Radius.circular(20.0)),
                  //border: Border.all(color: Colors.white, width: 0.5),
                  boxShadow: [
                    BoxShadow(
                      color: Colors.black.withValues(alpha: 0.70),
                      blurRadius: 2, // Qué tan difusa es la sombra
                      spreadRadius: 1, // Cuánto se expande antes de difuminar
                      offset: const Offset(
                        0,
                        1,
                      ), // (x, y): +y mueve hacia abajo
                    ),
                  ],
                ),
                height: 120,
                width: 50,
                margin: EdgeInsets.all(10),
              );
            },
            itemCount: 5,
          ),
        ],
      ),
    );
  }
}
