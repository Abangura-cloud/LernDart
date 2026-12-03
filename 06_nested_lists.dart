void main() {
  List<List<String>> calendar = [
    ['Meeting', 'Lunch', 'Termin'], // Montag
    ['Präsentation', 'Pause', 'Call'], // Dienstag
    ['Workshop', 'Email', 'Besprechung'], // Mittwoch
  ];
  print('Vor der Änderung:');
  print('Dienstag: ${calendar[1]}');
  // Dienstag, 2. Termin ändern
  calendar[1][1] = 'Teammeeting';
  print('Nach der Änderung:');
  print('Dienstag: ${calendar[1]}');
  // [Präsentation, Teammeeting, Call]
}
