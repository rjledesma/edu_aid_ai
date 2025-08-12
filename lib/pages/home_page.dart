import 'package:edu_aid_ai/components/carousel_slider.dart';
import 'package:edu_aid_ai/components/history_list.dart';
import 'package:flutter/material.dart';
import 'package:edu_aid_ai/components/search_bar.dart';
import 'package:edu_aid_ai/components/search_bar.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Edu Aid"),
        actions: [
          TextButton(
            onPressed: () {},
            child: Text("Try Premium"),
          ),
        ],
      ),
      
      body: 
      SafeArea(
        child:  Column(
          children: [
            Container(margin: EdgeInsetsDirectional.all(10), child: Text("Create, explore, be inspired")),
            SearchBar(),
            Align(alignment: Alignment.centerLeft, child: contentSlider(context)),
          ],
        ),
      ),
    );
  }
}