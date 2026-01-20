import 'package:flutter/material.dart';
import 'package:submission_flutter/model/model.dart';
import 'package:submission_flutter/detail/manga_detail.dart';

class MangaListPage extends StatelessWidget {
  final String category;

  const MangaListPage({Key? key, required this.category}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    final filteredMangas =
        mangaList
            .where(
              (manga) => manga.type.toLowerCase() == category.toLowerCase(),
            )
            .toList();

    return Scaffold(
      appBar: AppBar(title: Text('Daftar $category')),
      body: ListView.builder(
        itemCount: filteredMangas.length,
        itemBuilder: (context, index) {
          final manga = filteredMangas[index];

          return InkWell(
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (_) => MangaDetail(manga: manga)),
              );
            },
            child: Card(
              margin: const EdgeInsets.symmetric(horizontal: 16, vertical: 8),
              child: Row(
                children: [
                  ClipRRect(
                    borderRadius: BorderRadius.circular(8),
                    child: Image.asset(
                      manga.imageAsset,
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
                          manga.name,
                          style: const TextStyle(
                            fontSize: 16,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                        const SizedBox(height: 4),
                        Text(manga.genre),
                        Text(
                          manga.releaseDate,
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
