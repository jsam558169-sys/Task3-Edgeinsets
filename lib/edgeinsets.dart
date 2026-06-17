import 'package:flutter/material.dart';

class EdgeInsetsDemo extends StatelessWidget {
  const EdgeInsetsDemo({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Sam EdgeInsets Demo')),
      body: SingleChildScrollView(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Container(
              margin: EdgeInsets.all(20),
              color: Colors.red,
              padding: EdgeInsets.all(30),
              child: Text(
                'EdgeInsets.all(30)',
                style: TextStyle(color: Colors.white),
              ),
            ),
            Container(
              margin: EdgeInsets.all(20),
              color: Colors.yellow,
              padding: EdgeInsets.symmetric(horizontal: 40, vertical: 10),
              child: Text(
                'EdgeInsets.symmetric(horizontal: 40, vertical: 10)',
                style: TextStyle(color: Colors.black),
              ),
            ),
            Container(
              margin: EdgeInsets.all(20),
              color: Colors.blue,
              padding: EdgeInsets.only(left: 30, top: 10, right: 5, bottom: 20),
              child: Text(
                'EdgeInsets.only(left: 30, top: 10, right: 5, bottom: 20)',
                style: TextStyle(color: Colors.white),
              ),
            ),
            Container(
              margin: EdgeInsets.all(20),
              color: Colors.green,
              padding: EdgeInsets.fromLTRB(10, 20, 30, 40),
              child: Text(
                'EdgeInsets.fromLTRB(10, 20, 30, 40)',
                style: TextStyle(color: Colors.white),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
