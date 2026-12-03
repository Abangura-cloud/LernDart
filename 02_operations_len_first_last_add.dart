void main() {
  List<String> names = ['Anna', 'Ben', 'Clara'];
  // Zweit Möglichkeiten für das erste Element
  print('Erstes Element (Index) ${names[0]}');

  // mit verschiedenen
  List<int> scores = [95, 87, 92, 78, 88];
  List<bool> flags = [true, false, true];
  print('${scores.first}'); //95
  print('Erster Flag: ${flags.first}');
  // Zwei Möglichkeiten für das letzte Element
  print('Letztes Element (Index) ${scores.length - 1}'); // 4
  print('Letztes Element (Index) ${scores.length}'); // 5
  print('Letztes Element ${scores[scores.length - 1]}'); // 88
  print('Letztes Element(last): ${scores.last}'); // 88
}
