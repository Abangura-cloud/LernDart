void main() {
  Map<String, Map<String, dynamic>> userProfiles = {
    'user1': {
      'name': 'Alice',
      'age': 30,
      'active': true,
      'scores': [95, 87, 92],
      'settings': {'theme': 'dark', 'notifications': true},
    },
    'user2': {
      'name': 'Bob',
      'age': 25,
      'active': false,
      'scores': [75, 84, 90],
      'settings': {'theme': 'light', 'notifications': false},
    },
  };

  // Verschiedene Datentypen aus verschachtelten Maps
  final user1Name = userProfiles['user1']?['name']; //Alice
  final user1Age = userProfiles['user1']?['age']; // 30
  final user1Active = userProfiles['user1']?['active']; // true
  final user1Scores = userProfiles['user1']?['scores']; //  [95, 87, 92]
  final user1Settings = userProfiles['user1']?['settings'];

  print('User 1:');
  print('Name: $user1Name'); // Alice
  print('Alter: $user1Age'); // 30
  print('Aktiv: $user1Active'); // true
  print('Scores: $user1Scores'); // [95, 87, 92]
  print('Einstellungen: $user1Settings'); // {theme: dark, notifications: true}

  // Tief verschachtelte Werte
  final user1Theme = userProfiles['user1']?['settings']['theme'];
  final user2Notifications =
      userProfiles['user2']?['settings']['notifications'];

  print('User 1 Theme: $user1Theme'); // dark
  print('User 2 Notifications: $user2Notifications'); // false
}
