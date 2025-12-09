import 'package:app_mvvm/models/pelicula.model.dart';

class PeliculaService {
  Future<List<Pelicula>> fetchPeliculas() async {
    await Future.delayed(Duration(seconds: 3));
    return [
      Pelicula("La sociedad de la nieve", "J. A. Bayona", "Drama", 2023),
      Pelicula("Un vecino gruñón", "Marcc Foster", "Comedia", 2022),
      Pelicula("La viuda negra", "Carlos Sedes", "Crimen", 2025)
    ];
  }
}