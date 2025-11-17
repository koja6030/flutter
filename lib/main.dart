import 'package:flutter/material.dart';

void main(List<String> args) {
  runApp(
    MaterialApp(
      home: Scaffold(
        backgroundColor: const Color.fromARGB(255, 175, 109, 109),
        appBar: AppBar(
        title: const Text("AppBar"),
        backgroundColor: const Color.fromARGB(255, 128, 131, 180),
      ),
        body: SingleChildScrollView(
        child:Column(
          children: [
            Image.network("https://preview.redd.it/help-me-find-the-cat-or-og-picture-from-the-cat-owl-meowl-v0-7fdw77likhgf1.jpg?width=1080&crop=smart&auto=webp&s=3b250ffc44b9aa768a09fd8616ef9f04a288eb83",height:500 ,),
            SizedBox(height: 10,),
            Text("สายพันธ์:นกเค้าเเมว อายุ:1000ปี" ,style: TextStyle(fontSize: 20),),
            Image.network("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQTUYv8l8oKeyaxkm7YbmpQHoruSiojJ0ZMQw&s",height:500 ,),
            SizedBox(height: 10,),
            Text("สายพันธ์:เเมวเป้าอียิบ อายุ:10หมื่นปี" ,style: TextStyle(fontSize: 20),),
             Image.network("https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTwXQtszRsNLr3gVGlcipx2Xq3P0UZmukXT2g&s",height:500 ,),
            SizedBox(height: 10,),
            Text("สายพันธ์:เเดกคิวเหมี๊ยว อายุ:5ล้านปี" ,style: TextStyle(fontSize: 20),),
          ],
        )
        ),
      ),
      debugShowCheckedModeBanner: false,
    ),
  );
}