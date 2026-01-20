import 'package:flutter/material.dart';
import 'package:submission_flutter/model/model.dart';
import 'package:submission_flutter/detail/game_detail.dart';

class GameListPage extends StatelessWidget {
  final String category;

  const GameListPage({Key? key, required this.category}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    final filteredGames =
        gameList
            .where((game) => game.type.toLowerCase() == category.toLowerCase())
            .toList();

    return Scaffold(
      appBar: AppBar(title: Text('Daftar $category')),
      body: ListView.builder(
        itemCount: filteredGames.length,
        itemBuilder: (context, index) {
          final game = filteredGames[index];

          return InkWell(
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (_) => GameDetail(game: game)),
              );
            },
            child: Card(
              margin: const EdgeInsets.symmetric(horizontal: 16, vertical: 8),
              child: Row(
                children: [
                  ClipRRect(
                    borderRadius: BorderRadius.circular(8),
                    child: Image.asset(
                      game.imageAsset,
                      width: 100,
                      height: 80,
                      fit: BoxFit.cover,
                    ),
                  ),
                  const SizedBox(width: 16),
                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          game.name,
                          style: const TextStyle(
                            fontSize: 16,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        const SizedBox(height: 4),
                        Text(game.genre),
                        Text(
                          game.releaseDate,
                          style: const TextStyle(color: Colors.grey),
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
          );
        },
      ),
    );
  }
}
