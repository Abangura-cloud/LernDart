void main() {
  List<List<String>> names = [
    ['Anna', 'Ben'],
    ['Clara', 'David'],
  ];

  List<List<int>> ages = [
    [25, 30],
    [28, 35],
  ];

  // Daten aus beiden Listen kombiniert anzeigen
  print('${names[0][0]} ist ${ages[0][0]} Jahre alt'); // Anna ist 25 Jahre alt
  print('${names[0][1]} ist ${ages[0][1]} Jahre alt'); // Ben ist 30 Jahre alt
  print('${names[1][0]} ist ${ages[1][0]} Jahre alt'); // Clara ist 28 Jahre alt
  print('${names[1][1]} ist ${ages[1][1]} Jahre alt'); // David ist 35 Jahre alt
}
