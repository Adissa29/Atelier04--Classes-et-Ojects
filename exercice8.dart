class Livre {
  String titre;
  String auteur;
  final int _pages;
  static int totalLivres = 0;

  Livre(this.titre, this.auteur, [this._pages = 200]) {
    totalLivres++;
  }

  int get pages => _pages;

  void afficherInfos() {
    print("Titre: $titre, Auteur: $auteur, Pages: $_pages");
  }

  static void afficherTotalLivres() {
    print("Nombre total de livres : $totalLivres");
  }
}

void main() {
  var livre1 = Livre("Père riche, père pauvre", "Robert T. Kiyosaki");
  var livre2 = Livre("Un piège sans fin", "Olympe Bhêly-Quenum");
  var livre3 = Livre("1957", "Seydou Badian Kouyaté");

  livre1.afficherInfos();
  livre2.afficherInfos();
  livre3.afficherInfos();

  Livre.afficherTotalLivres();
}

class Roman extends Livre {
  String genre;

  Roman(String titre, String auteur, this.genre, [int pages = 200])
    : super(titre, auteur, pages);

  @override
  void afficherInfos() {
    print("Titre: $titre, Auteur: $auteur, Pages: $pages, Genre: $genre");
  }
}
