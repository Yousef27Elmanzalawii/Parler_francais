import 'package:flutter/material.dart';
import 'package:toku_new/Models/ItemModle.dart';
import 'package:toku_new/components/Number_Item.dart';

class Numbers extends StatelessWidget {
   const Numbers({super.key});
    final List<ItemModle> numbers = const [
      ItemModle(
        sound: "sounds/Numbers/one.mp3",
        image: "assets/images/numbers/number_one.png", frName: "Un", enName: "One"),
      ItemModle(
        sound: "sounds/Numbers/two.mp3",
        image: "assets/images/numbers/number_two.png", frName: "Deux", enName: "Two"),
      ItemModle(
        sound: "sounds/Numbers/three.mp3",
        image: "assets/images/numbers/number_three.png", frName: "Trois", enName: "Three"),
      ItemModle(
        sound: "sounds/Numbers/four.mp3",
        image: "assets/images/numbers/number_four.png", frName: "Quatre", enName: "Four"),
      ItemModle(
        sound: "sounds/Numbers/five.mp3",
        image: "assets/images/numbers/number_five.png", frName: "Cinq", enName: "Five"),
      ItemModle(
        sound: "sounds/Numbers/six.mp3",
        image: "assets/images/numbers/number_six.png", frName: "Six", enName: "Six"),
      ItemModle(
        sound: "sounds/Numbers/seven.mp3",
        image: "assets/images/numbers/number_seven.png", frName: "Sept", enName: "Seven"),
      ItemModle(
        sound: "sounds/Numbers/eight.mp3",
        image: "assets/images/numbers/number_eight.png", frName: "Huit", enName: "Eight"),
      ItemModle(
        sound: "sounds/Numbers/nine.mp3",
        image: "assets/images/numbers/number_nine.png", frName: "Neuf", enName: "Nine"),
      ItemModle(
        sound: "sounds/Numbers/ten.mp3",
        image: "assets/images/numbers/number_ten.png", frName: "Dix", enName: "Ten"),
      
    ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff4A332B),
        title: Text("Numbers",
        style: TextStyle(
        color: Colors.white
        ),
        ),
      ),
      body: ListView.builder(
        itemCount: numbers.length,
        itemBuilder: (context,index){
          return NumberItem(
            color: Color(0xffF89530),
            item: numbers[index]);
        }
        ),
      );
  }
}