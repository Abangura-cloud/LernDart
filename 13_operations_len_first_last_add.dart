void main() {
  List<int> scores = [85, 92, 78, 96, 88];

  print('Alle Noten: $scores');
  print('Anzahl Noten: ${scores.length}');
  print('Beste Note: ${scores.first}'); // Annahme: erste ist beste
  print('Letzte Note: ${scores.last}');

  // Neue Note hinzufügen
  scores.add(94);
  print('\nNach neuer Note: $scores');
  print('Neue Anzahl: ${scores.length}');
  print('Neue letzte Note: ${scores.last}');

  // Schlechteste Note entfernen (angenommen bei Index 2)
  int removed = scores.removeAt(2); // 78
  print('\nSchlechte Note entfernt: $removed');
  print('Bereinigte Liste: $scores');

  // Prüfen ob bestimmte Note vorhanden
  int searchScore = 96;
  print('\nNote $searchScore vorhanden: ${scores.contains(searchScore)}');
  print('Position von $searchScore: ${scores.indexOf(searchScore)}');

  // Liste erweitern
  scores.addAll([89, 91, 87]);
  print('\nErweiterte Liste: $scores');
  print('Finale Anzahl: ${scores.length}');
}
