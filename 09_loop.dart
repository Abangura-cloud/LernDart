void main() {
  List<List<String>> weeklyMenu = [
    ['Montag', 'Pizza', 'Salat'],
    ['Dienstag', 'Pasta', 'Suppe'],
    ['Mittwoch', 'Burger', 'Pommes'],
  ];

  print('Wochenmenü');
  for (List<String> day in weeklyMenu) {
    for (String item in day) {
      print('$item');
    }
    print(''); // Leerzeile nach jedem Tag
  }
}
