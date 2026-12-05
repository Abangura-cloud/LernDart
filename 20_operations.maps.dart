void main() {
  Map<String, Map<String, dynamic>> schools = {
    'Grundschule Nord': {'students': 250, 'teachers': 15, 'classes': 12},
  };

  print('Vorher: ${schools.length} Schule'); // 1

  // Neue Schule hinzufügen
  schools['Gymnasium Süd'] = {
    'students': 800,
    'teachers': 45,
    'classes': 32,
    'subjects': ['Mathe', 'Deutsch', 'Englisch', 'Physik'],
  };

  // Eigenschaft zu bestehender Schule hinzufügen
  schools['Grundschule Nord']?['principal'] = 'Frau Müller';

  print('Nachher: ${schools.length} Schulen'); // 2

  print('Alle Schulen:');
  // Grundschule Nord
  final grundschule = schools['Grundschule Nord'];
  print('Grundschule Nord: ${grundschule?['students']} Schüler');
  print('Rektorin: ${grundschule?['principal']}');

  print('${schools}');

  // Gymnasium Süd
  //  final gymnasium = schools['Gymnasium Süd'];
  //  print('Gymnasium Süd: ${gymnasium['students']} Schüler');
  //  final subjects = gymnasium['subjects'];
  //  print('Fächer: $subjects');
}
