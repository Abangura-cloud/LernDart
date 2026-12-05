void main() {
  Map<String, Map<String, Map<String, dynamic>>> catalog = {
    'Elektronik': {
      'smartphone': {
        'name': 'Smartphones',
        'count': 15,
        'price_range': '200-1500€',
        'popular': true,
      },
      'laptops': {
        'name': 'Laptops',
        'count': 8,
        'price_range': '500-3000€',
        'popular': true,
      },
    },
    'Kleidung': {
      'shirts': {
        'name': 'T-Shirts',
        'count': 45,
        'price_range': '15-50€',
        'popular': false,
      },
      'jeans': {
        'name': 'Jeans',
        'count': 22,
        'price_range': '40-120€',
        'popular': true,
      },
    },
  };

  print('Katalog Kategorien: ${catalog.length}'); // 2
  print('=====================\n');
  // Elektronik-Produkte anzeigen
  final elecktronics = catalog['Elektronik']?.length; // 2
  print('Elektronik-Produkte: $elecktronics');

  //Einzelne Produktdaten
  final smartphones = catalog['Elektronik']?['smartphone']?['name'];
  //final smartphones = catalog['smartphones']?['count'];
  print('Smartphones Name: ${smartphones}'); // Smartphones
  print(
    'Smartphone Anzahl: ${catalog['Elektronik']?['smartphone']?['count']}',
  ); // 15
  print(
    'Smartphones beliebt: ${catalog['Elektronik']?['smartphone']?['popular']}',
  ); // true
  // Direkter Zugriff
  final jeansPriceRange = catalog['Kleidung']?['jeans']?['price_range'];
  print('Jeans Preisbereich: $jeansPriceRange'); // 40-120€
}
