import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:mobilelab2cet132/models/foodmenu.dart';

class Item extends StatefulWidget {
  const Item({super.key});

  @override
  State<Item> createState() => _ItemState();
}

class _ItemState extends State<Item> {
  Color getBackgroundColor(String type) {
    switch (type) {
      case 'ต้ม':
        return Colors.lightBlue.shade100;
      case 'ผัด':
        return Colors.orange.shade100;
      case 'ย่าง':
        return Colors.green.shade100;
      case 'สุขภาพ':
        return Colors.pink.shade100;
      default:
        return Colors.grey.shade200;
    }
  }

  @override
  Widget build(BuildContext context) {
    return ListView.builder(
      itemCount: emp.length,
      itemBuilder: (context, index) {
        return Container(
          margin: const EdgeInsets.symmetric(horizontal: 2, vertical: 3),
          padding: const EdgeInsets.all(30),
          decoration: BoxDecoration(
            color: getBackgroundColor(emp[index].type),
            borderRadius: BorderRadius.circular(20),
          ),
          child: Row(
            mainAxisAlignment: MainAxisAlignment.spaceBetween,
            children: [
              Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    emp[index].name,
                    style: GoogleFonts.itim(
                      textStyle: const TextStyle(
                        fontSize: 25,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                  Text(
                    "ประเภทอาหาร : ${emp[index].type}",
                    style: const TextStyle(
                      fontSize: 15,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  Text(
                    "ราคา : ${emp[index].price} บาท",
                    style: const TextStyle(
                      fontSize: 25,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                ],
              ),
              Image.asset(
                emp[index].foodpic.image,
                width: 90,
                height: 90,
              ),
            ],
          ),
        );
      },
    );
  }
}
