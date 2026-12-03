void main() {
  List<String> base = ['Alpha', 'Beta'];
  List<String> addition = ['Gamma', 'Delta'];

  // Spread verwenden und dann erweitern
  List<String> combined = [...base, ...addition];
  print('Nach Spread: $combined');

  // Weitere Elemente mit add() hinzufügen
  combined.add('Epsilon');
  print('Nach add(): $combined');

  // Element entfernen
  combined.remove('Beta');
  print('Nach remove(): $combined');

  // Am Anfang einfügen
  combined.insert(0, 'Zero');
  print('Nach insert(): $combined');

  print('Finale Länge: ${combined.length}');
  print('Erstes Element: ${combined.first}');
  print('Letztes Element: ${combined.last}');

  //Nach Spread: [Alpha, Beta, Gamma, Delta]
  //Nach add(): [Alpha, Beta, Gamma, Delta, Epsilon]
  //Nach remove(): [Alpha, Gamma, Delta, Epsilon]
  //Nach insert(): [Zero, Alpha, Gamma, Delta, Epsilon]
  //Finale Länge: 5
  //Erstes Element: Zero
  //Letztes Element: Epsilon
}
