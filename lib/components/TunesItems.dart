// ignore_for_file: file_names, deprecated_member_use
import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/material.dart';
import 'package:tunes_player_app/model/TunesModel.dart';

class TunesItems extends StatelessWidget {
  const TunesItems({super.key, required this.tunes});

  final TunesModel tunes;
  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: () {
        AudioPlayer().play(AssetSource(tunes.sund));
      },
      child: Container(
        height: 100,
        width: double.infinity,
        color: Color(tunes.color.value),
      ),
    );
  }
}
