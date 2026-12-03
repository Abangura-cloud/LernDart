void main() {
  // Stundenplan als verschachtelte Liste

  List<List<String>> schedule = [
    ['Mathe', 'Deutsch', 'Sport', 'Englisch'],
    ['Physik', 'Geschichte', 'kunst', 'Biologie'],
    ['Chemie', 'Mathe', 'Musik', 'Deutsch'],
    ['Englisch', 'Sport', 'Mathe', 'Informatik'],
    ['Biologie', 'Deutsh', 'Physik', 'Kunst'],
  ];

  print('Stundenplan erstelt');
  print('Kompletter Plan: $schedule');

  // Accessing specific hours
  print('Montag, 1. Stunde: ${schedule[0][0]}');
  print('Dienstag, 3. stunde: ${schedule[1][2]}');
  print('Mittwoch, 4. Stunde: ${schedule[2][3]}');
  print('Donerstag, 4. Stunde: ${schedule[3][3]}'); // Informatik
  print('Freitag, 3. Stunde: ${schedule[4][2]}'); // Physik
  // Show full day
  print('Dienstag Komplett: ${schedule[1]}');
}
