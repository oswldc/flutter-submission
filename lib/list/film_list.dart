import 'package:flutter/material.dart';
import 'package:submission_flutter/model/model.dart';
import 'package:submission_flutter/detail/film_detail.dart';

class FilmListPage extends StatelessWidget {
  final String category;

  const FilmListPage({Key? key, required this.category}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    final filteredFilms =
        filmList
            .where((film) => film.type.toLowerCase() == category.toLowerCase())
            .toList();

    return Scaffold(
      appBar: AppBar(title: Text('Daftar $category')),
      body: ListView.builder(
        itemCount: filteredFilms.length,
        itemBuilder: (context, index) {
          final film = filteredFilms[index];

          return InkWell(
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (_) => FilmDetail(film: film)),
              );
            },
            child: Card(
              margin: const EdgeInsets.symmetric(horizontal: 16, vertical: 8),
              child: Row(
                children: [
                  ClipRRect(
                    borderRadius: BorderRadius.circular(8),
                    child: Image.asset(
                      film.imageAsset,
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
                          film.name,
                          style: const TextStyle(
                            fontSize: 16,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        const SizedBox(height: 4),
                        Text(film.genre),
                        Text(
                          film.releaseDate,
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
