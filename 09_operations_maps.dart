void main() {
  Map<String, String> userProfiles = {'user1': 'Alice', 'user2': 'Bob'};

  print('Start: $userProfiles');
  print('Start Größe: ${userProfiles.length}');

  // Neue Benutzer hinzufügen
  userProfiles['user3'] = 'Charlie';
  userProfiles['user4'] = 'Diana';

  print('Nach Hinzufügungen: $userProfiles');
  print('Neue Größe: ${userProfiles.length}');

  // Existierenden Benutzer ändern
  userProfiles['user1'] = 'Alice Smith';

  // Neuen Benutzer hinzufügen
  userProfiles['user5'] = 'Eva';
  print('Nach weiterer Hinzufügung: ${userProfiles['user5']}'); // Eva
  print('Finale Größe: ${userProfiles.length}');
}
