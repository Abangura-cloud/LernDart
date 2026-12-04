void main() {
  Map<String, String> phoneBook = {'Anna': '0123-456789', 'Ben': '0987-654321'};

  print('Vorher: $phoneBook');

  // Bestehenden Wert ändern
  phoneBook['Anna'] = '0111-222333';
  // Neuen Eintrag hinzufügen
  phoneBook['Clara'] = '0555-777888';

  print(
    'Nachher: $phoneBook',
  ); // {Anna: 0111-222333, Ben: 0987-654321, Clara: 0555-777888}
  print('Anzahl Einträge: ${phoneBook.length}'); // 3
}
