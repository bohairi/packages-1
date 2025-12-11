import 'package:flutter/material.dart';
import 'package:curved_labeled_navigation_bar/curved_navigation_bar.dart';
import 'package:curved_labeled_navigation_bar/curved_navigation_bar_item.dart';

class CurvedNavigationBarClass extends StatefulWidget {
  const CurvedNavigationBarClass({super.key});

  @override
  State<CurvedNavigationBarClass> createState() => _CurvedNavigationBarClassState();
}

class _CurvedNavigationBarClassState extends State<CurvedNavigationBarClass> {
  int index =0;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
  bottomNavigationBar: CurvedNavigationBar(
    index: index,
    backgroundColor: Colors.redAccent,
    items: [
      CurvedNavigationBarItem(
        child: Icon(Icons.home_outlined),
        label: 'Home',
      ),
      CurvedNavigationBarItem(
        child: Icon(Icons.search),
        label: 'Search',
      ),
      CurvedNavigationBarItem(
        child: Icon(Icons.chat_bubble_outline),
        label: 'Chat',
      ),
      CurvedNavigationBarItem(
        child: Icon(Icons.newspaper),
        label: 'Feed',
      ),
      CurvedNavigationBarItem(
        child: Icon(Icons.perm_identity),
        label: 'Personal',
      ),
    ],
    onTap: (newIndex) {
      // Handle button tap
      index = newIndex;
    },
  ),
  body: Container(color: Colors.white),
);
  }
}