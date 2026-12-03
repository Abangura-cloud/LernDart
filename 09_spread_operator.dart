void main() {
  List<List<int>> matrix = [
    [1, 2, 3],
    [4, 5, 6],
    [7, 8, 9],
  ];

  // Erste Zeile entpacken
  List<int> firstRow = [...matrix[0]];
  print('Erste Zeile: $firstRow');

  // Mehrere Zeilen kombinieren
  List<int> firstTwoRows = [...matrix[0], ...matrix[1]];
  print('Erste zwei Zeilen: $firstTwoRows');

  // Alle Zeilen zu einer flachen Liste
  List<int> allNumbers = [...matrix[0], ...matrix[1], ...matrix[2]];
  print('Alle Zahlen: $allNumbers');

  print('Matrix hatte ${matrix.length} Zeilen');
  print('Flache Liste hat ${allNumbers.length} Elemente');

  //Erste Zeile: [1, 2, 3]
  //Erste zwei Zeilen: [1, 2, 3, 4, 5, 6]
  //Alle Zahlen: [1, 2, 3, 4, 5, 6, 7, 8, 9]
  //Matrix hatte 3 Zeilen
  //Flache Liste hat 9 Elemente
}
