import 'package:flutter/material.dart';
import 'package:toku_new/Models/ItemModle.dart';
import 'package:toku_new/components/Number_Item.dart';

class FamilyMembers extends StatelessWidget {
   const FamilyMembers({super.key});
    final List<ItemModle> familyMembers = const [
      ItemModle(
        sound: "sounds/FamilyMember/father.mp3",
        image: "assets/images/family_members/family_father.png", frName: "Père", enName: "Father"),
      ItemModle(
        sound: "sounds/FamilyMember/mother.mp3",
        image: "assets/images/family_members/family_mother.png", frName: "Mère", enName: "Mother"),
      ItemModle(
        sound: "sounds/FamilyMember/brother.mp3",
        image: "assets/images/family_members/family_older_brother.png", frName: "Frère", enName: "Brother"),
      ItemModle(
        sound: "sounds/FamilyMember/Sister.mp3",
        image: "assets/images/family_members/family_older_sister.png", frName: "Sœur", enName: "Sister"),
      ItemModle(
        sound: "sounds/FamilyMember/Son.mp3",
        image: "assets/images/family_members/family_son.png", frName: "Fils", enName: "Son"),
      ItemModle(sound: "sounds/FamilyMember/daughter.mp3"
      , image: "assets/images/family_members/family_daughter.png", frName: "Fille", enName: "Daughter"),
      ItemModle(
        sound: "sounds/FamilyMember/grandfather.mp3",
        image: "assets/images/family_members/family_grandfather.png", frName: "Grand-Père", enName: "Grand-Father"),
      ItemModle(
        sound: "sounds/FamilyMember/grandmother.mp3",
        image: "assets/images/family_members/family_grandmother.png", frName: "Grand-Mère", enName: "Grand-Mother"),
      ItemModle(
        sound: "sounds/FamilyMember/younger brother.mp3",
        image: "assets/images/family_members/family_younger_brother.png", frName: "Frère Cadet", enName: "Younger Brother"),
      ItemModle(sound: "sounds/FamilyMember/younger sister.mp3",
       image: "assets/images/family_members/family_younger_sister.png", frName:"Sœur Cadette" , enName: "Younger Sister")
    ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff4A332B),
        title: Text("Family Members",
        style: TextStyle(
        color: Colors.white
        ),
        ),
      ),
      body: ListView.builder(
        itemCount: familyMembers.length,
        itemBuilder: (context,index){
          return NumberItem(
            color: Color(0xff518032),
            item: familyMembers[index]);
        }
        ),
      );
  }
}