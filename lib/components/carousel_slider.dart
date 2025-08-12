import 'package:flutter/material.dart';
import 'package:carousel_slider/carousel_slider.dart';

Widget contentSlider(context) {
  return Container(
    child: CarouselSlider(
      items: [1,2,3,4,5].map((i) {
        return Container(
          width:  140,
          margin: EdgeInsets.all(10),
          decoration: BoxDecoration(
            color: Colors.amber, 
            borderRadius: BorderRadius.circular(25),
            ),
            child: Padding(
              padding: const EdgeInsets.all(12.0),
              child: Text(
                "Text $i",
                style: TextStyle(fontSize: 40),
                ),
            ),
        );
      }).toList(),
      options: CarouselOptions(
        height: 180,
        initialPage: 0,
        enlargeCenterPage: false,

      )),
  );
}