void main() {
  Map<String, String> dictionary = {
    'apple': 'Apfel',
    'banana': 'Banane',
    'car': 'Auto',
    'house': 'Haus',
  };

  // Übersetzungen nachschlagen
  String word1 = 'apple';

  final translation1 = dictionary[word1];

  print('$word1 = $translation1'); // apple = Apfel

  // Neue Übersetzungen hinzufügen
  dictionary['computer'] = 'Computer';
  dictionary['phone'] = 'Telefon';

  print('Erweitert:');
  print('computer = ${dictionary['computer']}'); // Computer
  print('phone = ${dictionary['phone']}'); // Telefon
  print('Wörterbuch Größe: ${dictionary.length}'); // 6
}
