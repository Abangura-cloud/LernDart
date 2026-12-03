void main() {
  List<List<String>> schedule = [
    ['Mathe', 'Deutsch', 'Sport', 'Englisch'], // Index 0 = Montag
    ['Physik', 'Geschichte', 'kunst', 'Biologie'], // Index 1 = Dienstag
    ['Chemie', 'Mathe', 'Musik', 'Deutsch'], // Index 2 = Mittwoch
  ];

  // Step 1: Select a day
  List<String> tuesday = schedule[1];
  print(tuesday);

  // Step 2: Select one hour from this day
  String secondPeriod = tuesday[1];
  print('Second Period: $secondPeriod'); // Geschichte
}
