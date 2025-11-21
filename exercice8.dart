class Livre {
  String titre;
  String auteur;

  Livre(this.titre, this.auteur);

  void afficherInfos() {
    print("Titre: $titre, Auteur: $auteur");
  }
}

void main() {
  var livre1 = Livre("Père riche, père pauvre", "Robert T. Kiyosaki");
  var livre2 = Livre("Un piège sans fin", "Olympe Bhêly-Quenum");
  var livre3 = Livre("1957", "Seydou Badian Kouyaté");

  livre1.afficherInfos();
  livre2.afficherInfos();
  livre3.afficherInfos();
}
