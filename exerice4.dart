class Media {
  final String titre;

  Media(this.titre);

  void afficherType() {
    print("Ceci est un média générique.");
  }
}

class Livre extends Media {
  final String auteur;

  Livre(String titre, this.auteur) : super(titre);

  @override
  void afficherType() {
    print("Ceci est un Livre : $titre par $auteur.");
  }
}

class Film extends Media {
  final int dureeMinutes;

  Film(String titre, this.dureeMinutes) : super(titre);

  @override
  void afficherType() {
    print("Ceci est un Film : $titre ($dureeMinutes minutes).");
  }
}

void main() {
  List<Media> catalogue = [
    Livre("L'enfant noir", "Camara Laye"),
    Livre("Une vie de boy", "Ferdinand Oyono"),
    Film("Jagun jagun Nollywood Yoruba Films", 138),
    Film("Koleoso Nollywood Yoruba Films", 138),
  ];

  for (var media in catalogue) {
    media.afficherType();
  }
}
