import 'package:flutter/material.dart';
// import 'Screen/Home.dart';
import 'package:mobilelab2cet132/screen/item.dart'; // ชื่อไฟล์ควรเป็น item.dart (ไม่ใช่ Item.dart)

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: const Text("CET APP ID:132"),
          backgroundColor: Colors.blueAccent,
          centerTitle: true,
        ),
        body: const Item(), // ← ใช้ชื่อคลาส Item (ตัวใหญ่)
      ),
    );
  }
}
