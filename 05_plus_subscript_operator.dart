void main() {
  List<String> colors = ['Rot', 'Grün', 'Blau', 'Gelb'];
  List<String> cities = ['Berlin', 'München', 'Hamburg'];
  List<String> shoppingList = ['Milch', 'Brot', 'Äppfel', 'Käse'];
  List<int> scors = [95, 87, 92, 77, 88];
  List<bool> answer = [true, false, true, true, false];
  List<double> prices = [19.99, 29.99, 39.99, 49.99];
  List<String> weekdays = [
    'montag',
    'Dienstag',
    'mittwoch',
    'Donnerstag',
    'Freitag',
  ];
  List<String> animals = ['Hund', 'Katze', 'Vogel'];
  List<int> ages = [3, 5, 2];
  List<String> part1 = ['Alpha', 'Beta'];
  List<String> part2 = ['Gamba', 'delta'];
  List<String> combined = part1 + part2;

  String firstcity = cities[0];
  String lastCity = cities[2];
  String today = weekdays[2]; // mittwoch
  String tomorrow = weekdays[3]; // Donnerstag
  String firstDay = weekdays[0]; // Montag
  print('Index 0: ${colors[0]}'); // Rot
  print('Index 1: ${colors[1]}'); // Grün
  print('Index 2: ${colors[2]}'); // Blau
  print('Index 3: ${colors[3]}'); // Gelb
  print('First city: $firstcity');
  print('Last city: $lastCity');
  print('Vor der Korrektur: $shoppingList');
  print('First note: ${scors[0]}'); // 95
  print('Third note: ${scors[2]}'); // 92
  print('First Answer correct: ${answer[0]}'); // true
  print('Second Answer correct: ${answer[1]}'); // false
  print('First price: ${prices[0]}€'); //  19.99€
  print('Last price: ${prices[3]}€'); // 49.99€
  print('Today is: $today');
  print('Tomorrow is: $tomorrow');
  print('The week start on: $firstDay');
  print('Das erste Tier ist ${animals[0]} und ist ${ages[0]} Jahre alt');
  print('Das zweite Tier ist eine ${animals[1]} und ist ${ages[1]} jahre alt');
  // Das erste Tier ist ein Hund und ist 3 Jahre alt
  // Das zweite Tier ist eine Katze und ist 5 Jahre alt
  print('Erste Element derkombinieten list: ${combined[0]}'); // Alpha
  print('Letztes Element der kombinierten Liste: ${combined[3]}'); // Delte
  combined[2] = 'Gamma-Modified';
  print('Geänderte Liste: $combined');
}
