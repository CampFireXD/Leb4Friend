import 'package:flutter/material.dart';

enum Friendspic {
  pic1(image: "assets/images/12.jpg"), 
  pic2(image: "assets/images/2.png"), 
  pic3(image: "assets/images/3.png"),  
  pic5(image: "assets/images/5.png"), 
 ;

  const Friendspic({required this.image});
  final String image;
  }

class FriendsMenu {
  FriendsMenu(
      {required this.name,
      required this.nickname,
      required this.age,
      required this.food,
      required this.friendspic,
      required this.hobby,
      required this.background,
      });
  String name;
  String nickname;
  int age;
  String food;
  String hobby;
  Friendspic friendspic;
  Color background;
}

List<FriendsMenu> emp = [
    FriendsMenu(
      name: "นาย เกษมสุข กองแก้ว",
      nickname: "น้ำเด้ง",
      age: 21,
      food: "ไก่ทอด",
      hobby: "อ่านหนังสือ",
      friendspic: Friendspic.pic1,
      background: const Color.fromARGB(255, 255, 198, 198)),
    FriendsMenu(
      name: "นายศรัน บุญเจือ",
      nickname: "ต้นข้าว",
      age: 20,
      food: "ข้าวผัด",
      hobby: "เล่นเกม",
      friendspic: Friendspic.pic2,
      background: const Color.fromARGB(255, 255, 198, 229)),
    FriendsMenu(
      name: "นางสาวมนธิตา พิมพ์กำเหนิด",
      nickname: "จ๋า",
      age: 20,
      food: "กะเพราหมูสับ",
      hobby: "ฟังเพลง ดูหนัง เล่นเกม",
      friendspic: Friendspic.pic3,
      background: const Color.fromARGB(255, 239, 198, 255)),
   
    FriendsMenu(
      name: "นางสาวนัทธมน สุนทร",
      nickname: "เฟม",
      age: 20,
      food: "ก๋วยเตี๋ยว",
      hobby: "ดูซีรีย์",
      friendspic: Friendspic.pic5,
      background: const Color.fromARGB(255, 198, 239, 255)),  
];
 