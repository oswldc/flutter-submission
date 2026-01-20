class GameList {
  String name;
  String type;
  String genre;
  String releaseDate;
  String description;
  String imageAsset;
  List<String> imageUrls;

  GameList({
    required this.name,
    required this.type,
    required this.genre,
    required this.releaseDate,
    required this.description,
    required this.imageAsset,
    required this.imageUrls,
  });
}

class FilmList {
  String name;
  String type;
  String genre;
  String releaseDate;
  String description;
  String imageAsset;
  List<String> imageUrls;

  FilmList({
    required this.name,
    required this.type,
    required this.genre,
    required this.releaseDate,
    required this.description,
    required this.imageAsset,
    required this.imageUrls,
  });
}

class MangaList {
  String name;
  String type;
  String genre;
  String releaseDate;
  String description;
  String imageAsset;
  List<String> imageUrls;

  MangaList({
    required this.name,
    required this.type,
    required this.genre,
    required this.releaseDate,
    required this.description,
    required this.imageAsset,
    required this.imageUrls,
  });
}

var gameList = [
  GameList(
    name: 'Final Fantasy XV',
    type: 'Game',
    genre: 'Action role-playing',
    releaseDate: '2018',
    description:
        'Final Fantasy XV takes place on the fictional world of Eos; aside from Insomnia, the capital of Lucis, all the world is dominated by the empire of Niflheim, who seek control of the magical Crystal protected by the Lucian royal family. On the eve of peace negotiations, Niflheim attacks the capital and steals the Crystal. Noctis Lucis Caelum, heir to the Lucian throne, goes on a quest to rescue the Crystal and defeat Niflheim. He later learns his full role as the "True King", destined to use the Crystal\'s powers to save Eos from eternal darkness.',
    imageAsset: 'images/FFXV.jpg',
    imageUrls: [
      'https://i.pinimg.com/1200x/ea/04/c9/ea04c92dd491ba8bc44f9ea99edd962a.jpg',
      'https://i.pinimg.com/1200x/d8/3e/c1/d83ec1d3116ad329d38d27a6cf7290a6.jpg',
      'https://i.pinimg.com/1200x/17/95/96/179596bf7aa1aac3fc4de31639957f7e.jpg',
    ],
  ),
  GameList(
    name: 'Red Dead Redemption 2',
    type: 'Game',
    genre: 'Action Adventure',
    releaseDate: '2018',
    description:
        'America, 1899. The end of the Wild West era has begun. After a robbery goes badly wrong in the western town of Blackwater, Arthur Morgan and the Van der Linde gang are forced to flee. With federal agents and the best bounty hunters in the nation massing on their heels, the gang must rob, steal and fight their way across the rugged heartland of America in order to survive. As deepening internal divisions threaten to tear the gang apart, Arthur must make a choice between his own ideals and loyalty to the gang who raised him.',
    imageAsset: 'images/RDR2.jpg',
    imageUrls: [
      'https://i.pinimg.com/1200x/ff/e0/e4/ffe0e42aaebb0a4bb1229d7e57fc5231.jpg',
      'https://i.pinimg.com/736x/58/f7/2e/58f72e1ef050dde8a1590b1030e9efe4.jpg',
      'https://i.pinimg.com/736x/6d/a6/6d/6da66d4fa643b8b700d0d0eb854b466c.jpg',
    ],
  ),
  GameList(
    name: 'Cyberpunk 2077',
    type: 'Game',
    genre: 'Action role-playing',
    releaseDate: '2020',
    description:
        'Cyberpunk 2077 is an open-world action-adventure from the creators of The Witcher 3: Wild Hunt, CD Projekt Red.Set in Night City, a megalopolis obsessed with power, glamour and body modification, you play as V, a mercenary outlaw going after a one-of-a-kind implant that is the key to immortality.Upgraded with next-gen in mind and featuring free additional content, customize your character and playstyle as you take on jobs, build a reputation, and unlock upgrades. The relationships you forge and the choices you make will shape the story and the world around you. Legends are made here. What will yours be?',
    imageAsset: 'images/Cyberpunk2077.jpg',
    imageUrls: [
      'https://i.pinimg.com/736x/1b/09/fe/1b09fe439304e75332c4d614dc0f9216.jpg',
      'https://i.pinimg.com/1200x/73/2a/ff/732aff73a3a9777e478039d7f49696a0.jpg',
      'https://i.pinimg.com/1200x/92/46/12/9246121fe96e97b68094c6532d0fa2bb.jpg',
    ],
  ),
];

var filmList = [
  FilmList(
    name: 'Se7en',
    type: 'Film',
    genre: 'Thriller',
    releaseDate: '1995',
    description:
        'Two detectives, a rookie and a veteran, hunt a serial killer who uses the seven deadly sins as his motives.',
    imageAsset: 'images/seven.jpg',
    imageUrls: [
      'https://i.pinimg.com/736x/3c/83/6b/3c836bdaf67f3f818432c32afa5cc44d.jpg',
      'https://i.pinimg.com/736x/8f/23/d4/8f23d48bf24c1e54580835ea17c08ddf.jpg',
      'https://i.pinimg.com/1200x/5d/a6/db/5da6dbd23a8976c7b2160de7c81b9122.jpg',
    ],
  ),
  FilmList(
    name: 'The Godfather',
    type: 'Film',
    genre: 'Drama, Crime',
    releaseDate: '1972',
    description:
        'The aging patriarch of an organized crime dynasty transfers control of his clandestine empire to his reluctant son.',
    imageAsset: 'images/godfather.jpg',
    imageUrls: [
      'https://i.pinimg.com/1200x/69/f3/cc/69f3cc801bd50339a2866b1ab5ff2cd3.jpg',
      'https://i.pinimg.com/1200x/95/14/88/9514881a5b75be4264d439999f4130f3.jpg',
      'https://i.pinimg.com/1200x/b4/0d/8b/b40d8b12bba2e3f7e1d2887bdc27f313.jpg',
    ],
  ),
  FilmList(
    name: 'The Triplets of Belleville',
    type: 'Film',
    genre: 'Comedy, Drama',
    releaseDate: '2003',
    description:
        'When her grandson is kidnapped during the Tour de France, Madame Souza and her beloved pooch Bruno team up with the Belleville Sisters--an aged song-and-dance team from the days of Fred Astaire--to rescue him.',
    imageAsset: 'images/triplets.jpg',
    imageUrls: [
      'https://i.pinimg.com/1200x/77/71/a4/7771a4f16ed597aaa17bbeada4fd49b4.jpg',
      'https://i.pinimg.com/1200x/17/06/76/170676b84a3999ffdee460113d3f7ae4.jpg',
      'https://i.pinimg.com/1200x/ae/fe/f8/aefef851ecb8fbb3355d57722a9c7615.jpg',
    ],
  ),
];

var mangaList = [
  MangaList(
    name: 'Vagabond',
    type: 'Manga',
    genre: 'Historical',
    releaseDate: '1998',
    description:
        'Vagabond manga (Japanese: バガボンド, Hepburn: Bagabondo) is a popular Japanese manga epic martial arts series created by artist and writer and illustrated by Takehiko Inoue .It has been serialized in Kodansha’s Weekly Shōnen Magazine since September 1998, with its chapters collected in 37 tankōbon volumes as of July 2014.The story starts in 1600, Shinmen Takezou is a wild, rough young man, in both his appearance and his actions. His aggressive nature has won him the collective reproach and fear of his village, leading him and his best friend, Matahachi Honiden, to run away in search of something grander than provincial life. The pair enlist in the Toyotomi army, yearning for glory—but when the Toyotomi suffer a crushing defeat at the hands of the Tokugawa Clan at the Battle of Sekigahara, the friends barely make it out alive.',
    imageAsset: 'images/vagabond.jpg',
    imageUrls: [
      'https://i.pinimg.com/736x/63/58/f9/6358f9dbd419f1a2b444d1b7deaa9208.jpg',
      'https://i.pinimg.com/1200x/6c/f6/98/6cf698c3e49ed8515772a681259b5925.jpg',
      'https://i.pinimg.com/736x/ef/ad/d1/efadd1db22d110ce393efc3da7b8eee8.jpg',
    ],
  ),
  MangaList(
    name: '20th Century Boys',
    type: 'Manga',
    genre: 'Mysteri, Sci-Fi',
    releaseDate: '1999',
    description:
        'In 1969, young boys Kenji, Otcho, Yoshitsune and Maruo build, in an empty field, a hideout they call their secret base, in which they and their friends can get together to share manga and stolen pornographic magazines and listen to a radio. To celebrate the event, Otcho draws a symbol for the base that would represent their friendship. After their friends Yukiji and Donkey join the gang, they imagine a future scenario where villains would try to destroy the world, and in which the boys would stand up and fight; this scenario is transcribed and labelled Book of Prophecy (よげんの書, Yogen no sho).',
    imageAsset: 'images/20th.jpg',
    imageUrls: [
      'https://i.pinimg.com/736x/62/cb/2a/62cb2a0a01ba05d3bbb019ecbf057a05.jpg',
      'https://i.pinimg.com/736x/50/d0/af/50d0af7ca9076ca00db33204a4e38389.jpg',
      'https://i.pinimg.com/1200x/4f/07/6d/4f076d1ac6ef495030878f67a0a2a840.jpg',
    ],
  ),
  MangaList(
    name: 'Billy Bat',
    type: 'Manga',
    genre: 'Mysteri, Drama',
    releaseDate: '2008',
    description:
        'The story begins in 1949 and follows Japanese-American comic book artist Kevin Yamagata, who creates the popular funny animal detective series Billy Bat. After learning that he may have unconsciously copied the character from an image he saw while in occupied Japan, he returns there to get permission to use the character from its original creator. In Japan, he becomes embroiled in a web of murder, cover-ups, and prophecy that all leads back to the image of a bat. The truth is far larger than Kevin could ever have guessed, spanning across millennia and the world. ',
    imageAsset: 'images/billybat.jpg',
    imageUrls: [
      'https://i.pinimg.com/1200x/f9/0f/62/f90f62d581c1cb460fe5378b76a389cf.jpg',
      'https://i.pinimg.com/1200x/0d/b5/8b/0db58b7ee2b74ef9dbcf254d536a4d69.jpg',
      'https://i.pinimg.com/1200x/d7/ab/a8/d7aba8ce428d77e8c7cbf001bcde46a8.jpg',
    ],
  ),
];
