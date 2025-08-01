enum Foodpic {
  menu1(image: "assets/images/1.png"),
  menu2(image: "assets/images/10.png"),
  menu3(image: "assets/images/11.png"),
  menu4(image: "assets/images/4.png"),
  menu5(image: "assets/images/2.png");

  const Foodpic({required this.image});
  final String image;
}
class Foodmenu {
  Foodmenu(
    {required this.name,
    required this.type,
    required this.component,
    required this.price,
    required this.foodpic,});
  String name;
  String type;
  String component;
  int price;
  Foodpic foodpic;
}
List<Foodmenu> emp = [
  Foodmenu(
    name: "สุกกี้หม้อรวม",
    type: "ต้ม",
    component: "ไข่ไก่, ปูอัด, หมู, ผักสด",
    price: 1299,
    foodpic: Foodpic.menu1
  ),
  Foodmenu(
     name: "เนื้อมังกรย่างเกลือ",
     type: "ย่าง",
     component: "เนื้อมังกร, เกลือ",
     price: 1999,
     foodpic: Foodpic.menu2
   ),
   Foodmenu(
     name: "ผัดกะเพายุงลาย",
     type: "ผัด",
     component: "เนื้อยุง, ใบกระเพา",
     price: 199,
     foodpic: Foodpic.menu3
   ),
   Foodmenu(
     name: "ผัดพริกเเกงเเมว",
     type: "ผัด",
     component: "เนื้อแมว",
     price: 599,
     foodpic: Foodpic.menu4
   ),
   Foodmenu(
     name: "สลัดผักใบตำเเยช้าง",
     type: "สุขภาพ",
     component: "ผัก",
     price: 289,
     foodpic: Foodpic.menu5
   ),
];