void main() {
  // Verschachtelte Zahlenlisten
  List<List<int>> numberMatrix = [
    [1, 2, 3],
    [4, 5, 6],
    [7, 8, 9],
  ];

  // Verschachtelte Boolean-Listen
  List<List<bool>> checkboxStates = [
    [true, false, true],
    [false, true, false],
  ];

  // Verschachtelte Kommazahlen-Listen
  List<List<double>> prices = [
    [19.99, 29.99],
    [39.99, 49.99, 59.99],
  ];

  print('Zahlen-Matrix Mitte: ${numberMatrix[1][1]}'); // 5
  print('Checkbox [0][2]: ${checkboxStates[0][2]}'); // true
  print('Preis [1][0]: ${prices[1][0]}€'); // 39.99€
}
