void main() {
  dynamic data = 'Lisa'; // Könnte alles sein
  // Das funktioniert, weil data aktuell ein String ist:
  int length = data.length; // ✅ Funktioniert jetzt
  print('Länge: $length'); // Länge: 4

  // Aber nach Typwechsel wird es gefährlich:
  data = 42; // Jetzt eine Zahl

  // Das würde crashen, weil Zahlen keine .length haben:
  //int length2 = data.length; // 💥 LAUFZEIT-FEHLER!
  // Dart kann diesen Fehler NICHT beim Programmieren erkennen!
  print('Data ist jetzt: $data'); // Data ist jetzt: 42
  //print('$length2');
}
