import 'package:bar_graph_practice/bar%20graph/my_bar_graph.dart';
import 'package:flutter/material.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {

  //list of weekly expense
  List<double> weeklySummary = [
    4.35,
    6.32,
    75.3,
    61.2,
    76.6,
    43.3,
    100.34,
  ];


  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: Colors.grey[300],
      body: Center(
        child: SizedBox(
            height: 350,
            child: MyBarGraph(
              weeklySummery: weeklySummary,
            )),
      ),
    );
  }
}
