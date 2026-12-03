void main() {
  List<String> tasks = ['Email beantworten'];

  print('=== Task Manager ===');
  print('Start-Aufgaben: $tasks');
  print('Anzahl: ${tasks.length}');

  // Aufgaben hinzufügen
  tasks.add('Präsentation vorbereiten');
  tasks.addAll(['Einkaufen gehen', 'Termin vereinbaren']);

  print('\nNach Hinzufügen:');
  print('Alle Aufgaben: $tasks');
  print('Anzahl: ${tasks.length}');
  print('Erste Aufgabe: ${tasks.first}');
  print('Letzte Aufgabe: ${tasks.last}');

  // Dringende Aufgabe am Anfang einfügen
  tasks.insert(0, 'URGENT: Chef anrufen');

  print('\nNach dringender Aufgabe:');
  print('Aktualisierte Liste: $tasks');
  print('Neue erste Aufgabe: ${tasks.first}');

  // Aufgabe erledigt - entfernen
  String completed = tasks.removeAt(2); // 'Email beantworten'
  print('\nAufgabe erledigt: $completed');
  print('Verbleibende Aufgaben: $tasks');
  print('Neue Anzahl: ${tasks.length}');

  // Prüfen ob bestimmte Aufgabe noch da ist
  String searchTask = 'Einkaufen gehen';
  bool hasTask = tasks.contains(searchTask);
  print('\n$searchTask noch vorhanden: $hasTask');

  int taskPosition = tasks.indexOf(searchTask);
  print('$searchTask an Position: $taskPosition');

  // Letzte Aufgabe entfernen
  String lastTask = tasks.removeLast();
  print('\nLetzte Aufgabe entfernt: $lastTask');
  print('Finale Liste: $tasks');
  print('Finale Anzahl: ${tasks.length}');

  // Status prüfen
  print('\nListe ist leer: ${tasks.length == 0}');
}
