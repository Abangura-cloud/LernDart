class Participant {
  String name;
  int age;
  String email;

  Participant(this.name, this.age, this.email);
}

void main() {
  // Syntax: Klassenname variableName = Klassenname(werte);
  Participant student1 = Participant('Mara', 20, 'mara@email.com');
  // Participant student2 = Participant('Tom', 23, 'tom@email.com');

  // Lesender Zugriff: Werte auslesen
  print('Name: ${student1.name}'); // Ausgabe: Name: Lisa
  print('Alter: ${student1.age}'); // Ausgabe: Alter: 21
  print('E-Mail: ${student1.email}'); // Ausgabe: E-Mail: lisa@email.com

  // Schreibender Zugriff: Werte ändern

  student1.age = 22; // Alter auf 22 setzen
  student1.email = 'lisa.neu.@email.com'; // E-Mail aktualisieren

  print('Neues Alter: ${student1.age}'); // Neues Alter: 22
  print('Neue E-Mail: ${student1.email}'); // Neue E-Mail: lisa.neu@email.com
}
