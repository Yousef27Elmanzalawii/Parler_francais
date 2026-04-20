import 'package:audioplayers/audioplayers.dart';

class ItemModle {
final String sound ;
final String? image;
final String frName;
final String enName;
const ItemModle({required this.sound,this.image,required this.frName , required this.enName});
    playsound () {
     final player = AudioPlayer();
        player.play(AssetSource(sound));
}
}