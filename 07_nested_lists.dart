void main() {
  List<List<String>> week1 = [
    ['Meeting A', 'Call A'], // Montag
    ['Workshop A', 'Email A'], // Dienstag
  ];

  List<List<String>> week2 = [
    ['Meeting B', 'Call B'], // Montag
    ['Workshop B', 'Email B'], // Dienstag
  ];

  List<List<String>> allWeeks = week1 + week2;

  print('Erste Woche: $week1');
  print('Zweite Woche: $week2');
  print('Beide Wochen: $allWeeks');

  // Zugriff auf kombinierte Daten
  print('Woche 1, Montag: ${allWeeks[0]}');
  print('Woche 2, Dienstag: ${allWeeks[3]}');
}
