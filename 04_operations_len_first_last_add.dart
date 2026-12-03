void main() {
  List<String> fruits = ['Apfel', 'banane'];
  List<String> moreFruits = ['Orange', 'Birne', 'Traube'];

  print('Vorher: $fruits'); // ['Apfel', 'banane']
  print('Hinzufügen: $moreFruits'); // ['Orange', 'Birne', 'Traube']

  fruits.addAll(moreFruits);
  print(
    'Nach addAll: $fruits',
  ); // ['Apfel', 'banane''Orange', 'Birne', 'Traube']
  fruits.addAll(['Kiwi', 'Mango']);

  print('Mit mehr Früchten: $fruits');
}
