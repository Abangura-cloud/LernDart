void main() {
  // 2x2 Spielfeld
  List<List<String>> gameField = [
    ['X', 'O'],
    ['O', 'X'],
  ];

  // Alle Positionen anzeigen
  print('Position[0][0]: ${gameField[0][0]}'); // X
  print('Position[0][1]: ${gameField[0][1]}'); // O
  print('Position[1][0]: ${gameField[1][0]}'); // O
  print('Position[1][1]: ${gameField[1][1]}'); // X

  // Ganze Zeilen anzeigen
  print('Erste Ziele: ${gameField[0]}');
  print('Zweite Ziele: ${gameField[1]}');
}
