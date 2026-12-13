enum Priority { low, medium, high, urgent }

void main() {
  Priority taskPriority = Priority.high;

  // Name als String erhalten
  print('Priority Name: ${taskPriority.name}'); // high

  // Alle Enum-Werte als Liste
  List<Priority> allPriorities = Priority.values;
  print('Alle Prioritäten: $allPriorities');
  // [Priority.low, Priority.medium, Priority.high, Priority.urgent]

  // Anzahl der Enum-Werte
  print('Anzahl Prioritäten: ${allPriorities.length}'); // 4
}
