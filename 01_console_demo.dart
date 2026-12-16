import 'dart:io';

void main() {
  // 1. Read a String from the console
  stdout.write('Wie heißt du? ');
  String name = stdin.readLineSync() ?? 'Gast';

  // 2. Read a number (readLineSync returns String?, so we parse it)
  stdout.write('Wie alt bist du? ');
  String? ageInput = stdin.readLineSync();
  int age = int.tryParse(ageInput ?? '') ?? 0;

  int birthYear = 2026 - age;
  print('Hallo $name! Du wurdest ungefähr $birthYear geboren.');
}
