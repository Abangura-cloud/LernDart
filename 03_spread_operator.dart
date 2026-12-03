void main() {
  List<String> breakfast = ['Kaffee', 'Croissant'];
  List<String> lunch = ['Salat', 'Sandwich', 'Saft'];
  List<String> dinner = ['Pasta', 'Wein'];

  List<String> fullMenu = [
    'Tagesmenü:',
    ...breakfast,
    'Mittagspause',
    ...lunch,
    'Abendpause',
    ...dinner,
    'Ende',
  ];

  print('Komplettes Menü:');
  print(fullMenu);
  print('Total Einträge: ${fullMenu.length}');
}
