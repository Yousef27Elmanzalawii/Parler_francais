import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/material.dart';
import 'package:toku_new/Models/ItemModle.dart';

class ItemInfo extends StatelessWidget {
  const ItemInfo({super.key, required this.item});
final ItemModle item;
  @override
  Widget build(BuildContext context) {
    return Row(
      children: [ Padding(
                  padding: const EdgeInsets.only(left: 16),
                  child: Column(
                    mainAxisAlignment: MainAxisAlignment.center,
                    children: [
                      Text(item.frName,style: 
                      TextStyle(
                        color: Colors.white,
                        fontSize: 18
                      ),
                      ),
                      Text(item.enName,
                      style:TextStyle(
                        color: Colors.white,
                        fontSize: 18,
                      ),
                      ),
                    ],
                  ),
                ),
                Spacer(flex: 1,),
                Padding(
                  padding: const EdgeInsets.only(right:16),
                  child: 
                    IconButton( onPressed: (){
                      item.playsound();
                    },
                    icon: Icon(
                      Icons.play_arrow,
                      color: Colors.white,
                      size: 32,
                    ),
                  ),
                ),

      ],
    );
  }
}