import 'package:flutter/material.dart';
import 'package:tunes_player_app/screens/HomePage.dart';

void main() => runApp(const TunesPlayer());

class TunesPlayer extends StatelessWidget {
  const TunesPlayer({super.key});

  @override
  Widget build(BuildContext context) {
    return  MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Homepage(),
    );
  }
}
