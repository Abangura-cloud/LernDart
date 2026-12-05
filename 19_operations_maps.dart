void main() {
  Map<String, Map<String, dynamic>> inventory = {
    'warehouse_a': {'apples': 100, 'bananas': 50},
    'warehouse_b': {'apples': 75, 'oranges': 30},
  };

  print('Vorher: $inventory');

  // Äpfel in Lager A verkauft
  final currentApples = inventory['warehouse_a']?['apples'];
  inventory['warehouse_a']?['apples'] = currentApples - 25;

  // Neue Orangen in Lager A angekommen
  inventory['warehouse_a']?['oranges'] = 40;

  print('Nachher: $inventory');

  // Lagerbestände prüfen
  print('Lager A Äpfel: ${inventory['warehouse_a']?['apples']}'); // 75
  print('Lager A Orangen: ${inventory['warehouse_a']?['oranges']}'); // 40
}
