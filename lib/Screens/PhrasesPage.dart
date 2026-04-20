import 'package:flutter/material.dart';
import 'package:toku_new/Models/ItemModle.dart';
import 'package:toku_new/components/Number_Item.dart';
import 'package:toku_new/components/PhrasesItem.dart';

class PhrasesPage extends StatelessWidget {
   const PhrasesPage({super.key});
    final List<ItemModle> phrases = const [
      ItemModle(
        sound: "sounds/phrases/Good M.mp3",
        frName: "Bonjour", enName: "Good morning"),
      ItemModle(
        sound: "sounds/phrases/Good E.mp3",
        frName: "Bonsoir", enName: "Good evening"),
      ItemModle(
        sound: "sounds/phrases/how are.mp3",
       frName: "Comment ça va ?", enName: "How are you?"),
      ItemModle(
        sound: "sounds/phrases/what time is.mp3",
       frName: "Quelle heure est-il ?", enName: "What time is it?"),
      ItemModle(
        sound: "sounds/phrases/my name is.mp3",
         frName: "Je m'appelle...", enName: "My name is..."),
      ItemModle(sound: "sounds/phrases/Im hungrey.mp3"
      ,  frName: "J'ai faim", enName: "I am hungry"),
      ItemModle(
        sound: "sounds/phrases/thank u.mp3",
         frName: "Merci beaucoup", enName: "Thank you very much"),
      ItemModle(
        sound: "sounds/phrases/when is the match.mp3",
         frName: "Quand est le match ?", enName: "When is the match?"),
      ItemModle(
        sound: "sounds/phrases/where are.mp3",
        frName: "Où vas-tu ?", enName: "Where are you going?"),
      ItemModle(sound: "sounds/phrases/what do.mp3",
       frName:"Que fais-tu " , enName: "What do you do?")
    ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff4A332B),
        title: Text("Phrases",
        style: TextStyle(
        color: Colors.white
        ),
        ),
      ),
      body: ListView.builder(
        itemCount: phrases.length,
        itemBuilder: (context,index){
          return PhrasesItem(
            color: Color(0xff47A5CB),
            item: phrases[index]);
        }
        ),
      );
  }
}