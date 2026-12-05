void main() {
  // Versuch mit separaten Maps - unübersichtlich!
  Map<String, String> itNames = {'john': 'John Doe', 'anna': 'Anna Smith'};
  Map<String, int> itAges = {'john': 30, 'anna': 28};
  Map<String, String> itPositions = {'john': 'Developer', 'anna': 'Designer'};

  Map<String, String> hrNames = {'bob': 'Bob Wilson', 'clara': 'Clara Brown'};
  Map<String, int> hrAges = {'bob': 35, 'clara': 32};
  Map<String, String> hrPositions = {'bob': 'Manager', 'clara': 'Recruiter'};

  print('IT Namen: $itNames');
  print('IT Alter: $itAges');
  print('IT Positionen: $itPositions');

  // Wie organisiere ich das besser?
  // Wie greife ich auf John's Alter zu?
  // Wie füge ich neue Abteilungen hinzu?
}
