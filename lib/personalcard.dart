// ignore_for_file: use_key_in_widget_constructors

import 'package:flutter/material.dart';

class Personalcard extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Text('Personal info'),
          centerTitle: true,
          backgroundColor: Colors.teal,
        ),
        body: Center(
          child: Container(
            padding: EdgeInsets.all(15),
            decoration: BoxDecoration(
              color: Colors.white,
              border: Border.all(color: Colors.teal),
              borderRadius: BorderRadius.circular(10),
            ),
            child: Column(
              mainAxisSize: MainAxisSize.min,
              children: [
                Text(
                  'Sairam Mamidi',
                  style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
                ),
                SizedBox(height: 8),

                Column(
                  children: [
                    Text('B.Tech ECE', style: TextStyle(fontSize: 16)),
                    Text('Sri Indu College', style: TextStyle(fontSize: 16)),
                  ],
                ),

                SizedBox(height: 15),
                ElevatedButton(
                  onPressed: () {
                    print('Learning Flutter!');
                  },
                  child: Text('Press Me'),
                  style: ElevatedButton.styleFrom(foregroundColor: Colors.teal),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
