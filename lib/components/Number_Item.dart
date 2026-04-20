import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/material.dart';
import 'package:toku_new/Models/ItemModle.dart';
import 'package:toku_new/components/ItemInfo.dart';


class NumberItem extends StatelessWidget {
  const NumberItem({super.key,required this.item, required this.color});
  final ItemModle item ;
  final Color color;
  @override
  Widget build(BuildContext context) {
    return  Container(
            height: 100,
            color: color,
            child: Row(
              children: [
                Container
                (
                  color: Colors.white,
                  child: Image.asset(item.image!)),
                  Expanded(child: ItemInfo(item: item),
                  )
               
              ],
            ), 
          );
  }
}
 













 