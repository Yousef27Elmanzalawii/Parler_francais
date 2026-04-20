import 'package:flutter/material.dart';
import 'package:toku_new/Models/ItemModle.dart';
import 'package:toku_new/components/Number_Item.dart';

class ColorsPage extends StatelessWidget {
  const ColorsPage({super.key});

  final List<ItemModle> colors = const [
    ItemModle(
      sound: "sounds/Colors/Black.mp3",
      image: "assets/images/colors/color_black.png",
      frName: "Noir",
      enName: "Black",
    ),
    ItemModle(
      sound: "sounds/Colors/brown.mp3",
      image: "assets/images/colors/color_brown.png",
      frName: "Marron",
      enName: "Brown",
    ),
    ItemModle(
      sound: "sounds/Colors/Dusty_yellow.mp3",
      image: "assets/images/colors/color_dusty_yellow.png",
      frName: "Jaune Poussiéreux",
      enName: "Dusty Yellow",
    ),
    ItemModle(
      sound: "sounds/Colors/Gray.mp3",
      image: "assets/images/colors/color_gray.png",
      frName: "Gris",
      enName: "Gray",
    ),
    ItemModle(
      sound: "sounds/Colors/green.mp3",
      image: "assets/images/colors/color_green.png",
      frName: "Vert",
      enName: "Green",
    ),
    ItemModle(
      sound: "sounds/Colors/red.mp3",
      image: "assets/images/colors/color_red.png",
      frName: "Rouge",
      enName: "Red",
    ),
    ItemModle(
      sound: "sounds/Colors/white.mp3",
      image: "assets/images/colors/color_white.png",
      frName: "Blanc",
      enName: "White",
    ),
    ItemModle(
      sound: "sounds/Colors/yellow.mp3",
      image: "assets/images/colors/yellow.png",
      frName: "Jaune",
      enName: "Yellow",
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color(0xff4A332B),
        title: const Text(
          "Colors",
          style: TextStyle(color: Colors.white),
        ),
      ),
      body: ListView.builder(
        itemCount: colors.length,
        itemBuilder: (context, index) {
          return NumberItem(

            color: const Color(0xff7D3FA2),
            item: colors[index],
          );
        },
      ),
    );
  }
}
