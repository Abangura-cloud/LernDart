void main() {
  List<String> tasks = ['Email', 'Meeting', 'Lunch', 'Präsentation'];
  print('Vorher: $tasks'); // [Email, Meeting, Lunch, Präsentation]
  print('Länge vorher: ${tasks.length}'); // 4

  String removedTask = tasks.removeAt(2); // Entfernt 'Lunch' (Index 2)
  print('Entfernt: $removedTask'); // Lunch
  print('Nach removeAt: $tasks'); // [Email, Meeting, Präsentation]
  print('Länge nachher: ${tasks.length}'); // 3

  // Erstes Element entfernen
  String firstRemoved = tasks.removeAt(0);
  print('Erstes entfernt: $firstRemoved'); // Email
  print('Aktualisiert: $tasks'); // [Meeting, Präsentation]
}
