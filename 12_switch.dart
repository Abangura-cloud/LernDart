void main() {
  String day = 'Montag';
  String workingHours = '';

  switch (day) {
    case 'Montag':
    case 'Dienstag':
    case 'Mittwoch':
    case 'Donnerstag':
      workingHours = '8:00 - 17:00';
    case 'Freitag':
      workingHours = '8:00 - 15:00';
    case 'Samstag':
      workingHours = '10:00 - 14:00';
    case 'Sonntag':
      workingHours = 'Geschlossen';
    default:
      workingHours = 'Unbekannter Tag';
  }

  print('$day: $workingHours');
}
