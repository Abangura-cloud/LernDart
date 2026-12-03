void main() {
  List<String> original = ['A', 'B', 'C'];
  // Flache Kopie mit Spread Operator
  List<String> copy = [...original];

  print('original: $original');
  print('Copy: $copy');
  print('Gleicher Inhalt: ${original[0] == copy[0]}');

  // Änderung der Kopie beeinflusst Original nicht

  copy.add('D');
  copy[0] = 'X';

  print('Nach Änderung der Kopie');
  print('Original: $original'); // [A,B,C]- unverändert
  print('Kopie: $copy'); // [X,B,C,D]- verändert
  print('Original Länge: ${original.length}'); // 3
  print('kopie Länge: ${copy.length}'); // 4
}
