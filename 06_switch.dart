void main() {
  String day = 'Dienstag';
  String category = "";

  switch (day) {
    case 'Montag':
    case 'Dienstag':
    case 'Mittwoch':
    case 'Donnerstag':
    case 'Freitag':
      category = "Wochentag";
    case 'Samstag':
    case 'Sonntag':
      category = "Wochenende";
    default:
      category = "Unbekannter Tag";
      print('Warnung: $day ist kein gültiger wochentag!');
  }
  print('$day ist ein $category');
}
