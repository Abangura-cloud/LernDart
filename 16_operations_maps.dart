void main() {
  Map<String, Map<String, Map<String, dynamic>>> company3 = {
    'IT': {
      'john': {'name': 'John Doe', 'age': 25, 'position': 'Developer'},
      'anna': {'name': 'Annah Smith', 'age': 22, 'position': 'Designer'},
    },
    'Sales': {
      'mike': {'name': 'Mike Johnson', 'age': 23, 'position': 'Sales Rep'},
    },
  };

  // Direkter Zugriff: [Abteilung][Mitarbeiter][Eigenschaft]
  final johnName = company3['IT']?['john']?['name'];
  final annaAge = company3['IT']?['anna']?['age'];
  final mikePosition = company3['Sales']?['mike']?['position'];
  print('John Full name is: $johnName'); // John Full name is: John Doe
  print('Annas age is: $annaAge'); // Annas age is: 22
  print('Mikes position is: $mikePosition'); // Mike position is: Sales Rep
}
