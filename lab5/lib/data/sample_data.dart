import '../models/movie.dart';

List<Movie> movies = [
  Movie(
    id: 1,
    title: "Avengers: Endgame",
    posterUrl:
    "https://image.tmdb.org/t/p/w500/or06FN3Dka5tukK1e9sl16pB3iy.jpg",
    overview:
    "After the devastating events of Infinity War, the Avengers assemble once more to reverse Thanos' actions.",
    genres: ["Action", "Adventure", "Sci-Fi"],
    rating: 8.9,
    trailers: [
      Trailer(title: "Official Trailer"),
      Trailer(title: "Final Trailer"),
    ],
  ),
  Movie(
    id: 2,
    title: "Spider-Man: No Way Home",
    posterUrl:
    "https://upload.wikimedia.org/wikipedia/en/0/00/Spider-Man_No_Way_Home_poster.jpg",
    overview:
    "Spider-Man seeks help from Doctor Strange when his identity becomes public.",
    genres: ["Action", "Fantasy"],
    rating: 8.5,
    trailers: [
      Trailer(title: "Teaser Trailer"),
      Trailer(title: "Official Trailer"),
    ],
  ),
  Movie(
    id: 3,
    title: "The Batman",
    posterUrl:
    "https://image.tmdb.org/t/p/w500/74xTEgt7R36Fpooo50r9T25onhq.jpg",
    overview:
    "Batman uncovers corruption in Gotham City while pursuing the Riddler.",
    genres: ["Action", "Crime", "Drama"],
    rating: 8.2,
    trailers: [
      Trailer(title: "Trailer #1"),
      Trailer(title: "Trailer #2"),
    ],
  ),
];