import 'package:flutter/material.dart';
import 'package:toku_new/Screens/ColorsPage.dart';
import 'package:toku_new/Screens/FamilyMember.dart';
import 'package:toku_new/Screens/NumbersPage.dart';
import 'package:toku_new/Screens/PhrasesPage.dart';
import 'package:toku_new/components/Category.dart';

class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Color(0xff4A332B),
        title: Text("Parler français",
            style: TextStyle(color: Colors.white)),
      ),
      backgroundColor: const Color.fromARGB(255, 241, 214, 214),
      body: GridView.count(
        crossAxisCount: 2, // عدد الأعمدة (اثنان في كل صف)
        childAspectRatio: 1.0, // لجعل الخلايا مربعة
        padding: EdgeInsets.all(16), // المسافة بين العناصر
        crossAxisSpacing: 16, // المسافة بين الأعمدة
        mainAxisSpacing: 16, // المسافة بين الصفوف
        children: [
          Category(
            text: "Numbers",
            color: Color(0xffF89530),
            onTap: () {
              Navigator.push(context, MaterialPageRoute(builder: (context) {
                return Numbers();
              }));
            },
          ),
          Category(
            text: "Family Members",
            color: Color(0xff518032),
            onTap: () {
              Navigator.push(context, MaterialPageRoute(builder: (context) {
                return FamilyMembers();
              }));
            },
          ),
          Category(
            text: "Colors",
            color: Color(0xff7D3FA2),
            onTap: () {
              Navigator.push(context, MaterialPageRoute(builder: (context) {
                return ColorsPage();
              }));
            },
          ),
          Category(
            text: "Phrases",
            color: Color(0xff47A5CB),
            onTap: () {
              Navigator.push(context, MaterialPageRoute(builder: (context) {
                return PhrasesPage();
              }));
            },
          ),
        ],
      ),
    );
  }
}
