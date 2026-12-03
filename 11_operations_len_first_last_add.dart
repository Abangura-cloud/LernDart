void main() {
  List<String> alphabet = ['A', 'B', 'C', 'D', 'E'];

  int position = alphabet.indexOf('C');
  print('C ist an Position: $position'); // 2

  // Element nicht gefunden
  int notFound = alphabet.indexOf('Z');
  print('Z ist an Position: $notFound'); // -1 (nicht gefunden)

  // Mit Duplikaten - findet immer das erste Vorkommen
  List<String> withDuplicates = ['A', 'B', 'A', 'C', 'A'];
  int firstA = withDuplicates.indexOf('A');
  print('Erstes A an Position: $firstA'); // 0

  // Praktisches Beispiel
  String searchLetter = 'D';
  int index = alphabet.indexOf(searchLetter);
  print('$searchLetter gefunden an Index $index');
  print('Wert an diesem Index: ${alphabet[index]}');
}
