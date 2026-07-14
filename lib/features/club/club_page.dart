import 'package:flutter/material.dart';
import '../../core/data/sample_players.dart';
import '../../core/widgets/player/player_card.dart';

class ClubPage extends StatelessWidget {
  const ClubPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('My Club'),
      ),
      body: ListView.builder(
        padding: const EdgeInsets.symmetric(vertical: 8),
        itemCount: samplePlayers.length,
        itemBuilder: (context, index) {
          return PlayerCard(player: samplePlayers[index]);
        },
      ),
    );
  }
}