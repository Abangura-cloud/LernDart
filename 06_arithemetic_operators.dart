void main() {
  // Problem: Was erwarte ich?
  int result = 2 + 3 * 4;

  // Viele denken: (2 + 3) * 4 = 20
  // Aber Dart rechnet: 2 + (3 * 4) = 14
  print('Ergebnis: $result'); // Ausgabe: 14

  // Lösung: Klammern verwenden für gewünschte Reihenfolge
  int desiredResult = (2 + 3) * 4;
  print('Gewünscht: $desiredResult'); // Ausgabe: 20
}
