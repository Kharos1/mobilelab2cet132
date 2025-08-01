import 'package:flutter/material.dart';

class Home extends StatelessWidget {
  const Home({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          // ปุ่ม
          TextButton(
            style: TextButton.styleFrom(foregroundColor: Colors.deepOrangeAccent),
            onPressed: () {print("Button Click");},child: Text("click",style: TextStyle(
                fontSize: 25, // ขนาด
                fontWeight: FontWeight.bold, // ตัวหนา
              ),
            ),
          ),
          const SizedBox(height: 10,),  
          FilledButton(style: FilledButton.styleFrom(foregroundColor: Colors.blue),
            onPressed: (){print("Button1 Click");}, child: const Text("Click",style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
              ),
           ),
          const SizedBox(height: 10,),
          OutlinedButton(style: FilledButton.styleFrom(backgroundColor: Colors.pink),
            onPressed: (){print("Button2 Click");}, child: const Text("Click",style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
          ),
        ),
          const SizedBox(height: 10,),
          ElevatedButton(style: FilledButton.styleFrom(backgroundColor: Colors.yellow),
            onPressed: (){print("Button3 Click");}, child: const Text("Click",style: TextStyle(fontSize: 25, fontWeight: FontWeight.bold),
          ),
        ),
        ],
      ),
    );
  }
}
