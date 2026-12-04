void main() {
  Map<String, int> ages = {'Anna': 25, 'Ben': 30, 'Clara': 28};
  // Direkter Zugriff auf bekannte Schlüssel

  final annaAge = ages['Anna'];
  final benAge = ages['Ben'];

  print('Anna ist $annaAge Jahre alt'); // 25
  print('Anna ist ${annaAge} Jahre alt'); //  25
  print('Ben ist $benAge Jahre alt'); // 30

  // Mit verschiedenen Schlüsseln testen
  String person1 = 'Clara';
  final claraAge = ages[person1];

  print('$person1 ist $claraAge jahre alt'); // Clara ist 28 Jahre alt
}
