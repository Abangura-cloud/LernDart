void main() {
  List<String> temp = ['A', 'B', 'C', 'D'];

  print('Vorher: $temp'); // [A, B, C, D]
  print('Länge vorher: ${temp.length}'); // 4
  print('Erstes Element vorher: ${temp.first}'); // A

  temp.clear();

  print('Nach clear: $temp'); // []
  print('Länge nachher: ${temp.length}'); // 0

  // Liste ist jetzt leer - first/last würden Fehler werfen
  print('Liste ist leer: ${temp.length == 0}'); // true
}
