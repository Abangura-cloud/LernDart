void main() {
  // Map mit verschiedenen Wert-Typen
  Map<String, dynamic> mixedMap = {
    'name': 'Alice',
    'age': 30,
    'active': true,
    'score': 95.5,
    'tag': ['developer', 'manager'],
  };

  //Werte verschiedener Typen abrufen
  final name = mixedMap['name'];
  final age = mixedMap['age'];
  final active = mixedMap['active'];
  final score = mixedMap['score'];
  final tags = mixedMap['tags'];

  print('Name: $name');
  print('Alter: $age');
  print('Aktiv: $active');
  print('score: $score');
  print('Tags: $tags');

  // Werte ändern
  mixedMap['age'] = 31;
  mixedMap['score'] = 98.0;

  print('Neues Alter: ${mixedMap['age']}');
  print('Neuer Score: ${mixedMap['score']}');
}
