void main() {
  List<String> existingtasks = ['Email beantworten', 'meeting vorberaiten'];
  List<String> newTasks = ['presäntation erstellen', 'Bericht schreiben'];
  // Erweiterte Liste mit zusätzlichen Elementen

  List<String> allTasks = [
    'HEUTE ZU ERLEDEGEN',
    ...existingtasks,
    'NEUE AUFGABEN',
    ...newTasks,
    'ENDE DER LISTE',
  ];

  print('Gesamte Task-List');
  print(allTasks);
  print('Anzahl Einträge: ${allTasks.length}');
  // Erste  Aufgaben
  print('Erster Eintrag: ${allTasks.first}');
}
