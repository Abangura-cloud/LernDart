void main() {
  String day = 'Samstag';
  bool isWeekend = false;
  switch (day) {
    case 'Samstag':
    case 'Sonntag':
      isWeekend = true;
    case 'Montag':
    case 'Dienstag':
    case 'Mittwoch':
    case 'Donnerstag':
    case 'Freitag':
      isWeekend = false;
    default:
      print('Unbekannter Tag: $day');
  }

  print('$day - Wochenende: $isWeekend');
}
