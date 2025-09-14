import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: _buildAppBar(),
      body: Center(child: _content()),
    );
  }

  AppBar _buildAppBar() {
    return AppBar(
      title: Text(
        "Push Notification",
        style: TextStyle(
          fontWeight: FontWeight.bold,
          color: CupertinoColors.black,
        ),
      ),
    );
  }

  Widget _content() {
    return Text(
      "Welcome to Push Notification",
      style: TextStyle(
        fontSize: 20,
        fontWeight: FontWeight.w300,
        color: CupertinoColors.black,
      ),
    );
  }
}
