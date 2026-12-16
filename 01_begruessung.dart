import 'dart:io';

void main() {
  print('we heißt du?');
  final eingabe = stdin.readLineSync();

  if (eingabe == null) {
    print('Die eingabe wurde beendet.');
    return;
  }
  final name = eingabe.trim();
  if (name.isEmpty) {
    print('Bitte gib einen Namen ein.');
    return;
  }
  print('Hello , $name!');
}
