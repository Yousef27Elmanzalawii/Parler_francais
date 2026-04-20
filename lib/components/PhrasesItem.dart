import 'package:flutter/material.dart';
import 'package:toku_new/Models/ItemModle.dart';
import 'package:toku_new/components/ItemInfo.dart';
import 'package:toku_new/components/Number_Item.dart';

class PhrasesItem extends StatelessWidget {
  const PhrasesItem({super.key, required this.item, required this.color});
  final ItemModle item ;
  final Color color;
  @override
  Widget build(BuildContext context) {
    return Container(
      height: 100,
      color: color,
      child: ItemInfo(item: item));
  }
}