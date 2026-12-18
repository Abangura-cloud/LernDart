class Participant {
  String name;
  int age;
  String email;

  Participant(this.name, this.age, this.email);
}

void main() {
  List<Participant> participants = [
    Participant('Mara', 20, 'mara@email.com'),
    Participant('Max', 22, 'max@email.com'),
    Participant('Anna', 19, 'anna@email.com'),
  ];

  // Alle Teilnehmer ausgeben
  for (Participant p in participants) {
    print('${p.name} (${p.age}) ${p.email}');
  }
}
