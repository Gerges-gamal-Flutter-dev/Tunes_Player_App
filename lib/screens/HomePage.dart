// ignore_for_file: file_names, must_be_immutable
import 'package:flutter/material.dart';
import 'package:tunes_player_app/components/TunesItems.dart';
import 'package:tunes_player_app/model/TunesModel.dart' show TunesModel;

class Homepage extends StatelessWidget {
  Homepage({super.key});
  List<TunesModel> tunes = [
    TunesModel(color: Colors.red, sund: 'note1.wav'),
    TunesModel(color: Colors.blue, sund: 'note2.wav'),
    TunesModel(color: Colors.green, sund: 'note3.wav'),
    TunesModel(color: Colors.yellow, sund: 'note4.wav'),
    TunesModel(color: Colors.purple, sund: 'note5.wav'),
    TunesModel(color: Colors.orange, sund: 'note6.wav'),
    TunesModel(color: Colors.pink, sund: 'note7.wav'),
  ];
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Tunes Player', style: TextStyle(color: Colors.black)),
        backgroundColor: Colors.white,
        centerTitle: true,
        elevation: 0,
      ),
      body: Column(
        children: [
          for (var tune in tunes) Expanded(child: TunesItems(tunes: tune)),
        ],
      ),
    );
  }
}
