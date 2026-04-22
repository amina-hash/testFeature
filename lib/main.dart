import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Scaffold(
        appBar: AppBar(title: Text("hello"), backgroundColor: Colors.blue),
        body: Center(
          child: Image(
            image: NetworkImage(
              'https://tse2.mm.bing.net/th/id/OIP.KbrSv2ZWCanDjRjNhsKocAHaE7?rs=1&pid=ImgDetMain&o=7&rm=3',
            ),
          ),
        ),
      ),
    ),
  );
}
