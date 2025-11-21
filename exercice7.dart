class Tache {
  String description;
  static int nombreTotal = 0;

  Tache(this.description) {
    nombreTotal++;
  }
}

void main() {
  Tache("Faire les courses");
  Tache("Répondre aux emails");
  Tache("Préparer le rapport");

  print("Nombre total de tâches : ${Tache.nombreTotal}");
}
