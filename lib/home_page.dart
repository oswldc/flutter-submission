import 'package:flutter/material.dart';
import 'package:submission_flutter/list/game_list.dart';
import 'package:submission_flutter/list/manga_list.dart';
import 'package:submission_flutter/list/film_list.dart';

class HomePage extends StatelessWidget {
  const HomePage({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text('Geekshelf')),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            _categoryButton(context, 'Game', GameListPage(category: 'game')),
            _categoryButton(context, 'Film', FilmListPage(category: 'film')),
            _categoryButton(context, 'Manga', MangaListPage(category: 'manga')),
          ],
        ),
      ),
    );
  }

  Widget _categoryButton(BuildContext context, String title, Widget page) {
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 8),
      child: SizedBox(
        width: 350,
        height: 50,
        child: ElevatedButton(
          onPressed: () {
            Navigator.push(context, MaterialPageRoute(builder: (_) => page));
          },
          child: Text(title),
        ),
      ),
    );
  }
}
