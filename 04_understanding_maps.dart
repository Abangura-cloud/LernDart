void main() {
  Map<String, double> menu = {
    'Schnitzel': 14.50,
    'Pizza Margherita': 9.90,
    'Pasta Bolognese': 11.20,
    'Caesar Salad': 8.50,
    'Tiramisu': 5.90,
  };

  Map<String, int> inventory = {
    'Äpfel': 150,
    'Bananen': 80,
    'Orangen': 120,
    'Trauben': 45,
  };

  Map<String, double> grades = {
    'Mathematik': 1.7,
    'Deutsch': 2.3,
    'Englisch': 1.9,
    'Geschichte': 2.1,
  };

  print('=====Example 1=====\n');
  print('Unser Menü:');
  print(menu);
  // {Schnitzel: 14.5, Pizza Margherita: 9.9, Pasta Bolognese: 11.2, Caesar Salad: 8.5, Tiramisu: 5.9}

  print('=====Example 2=====\n');
  print('Aktueller Lagerbestand:');
  print(inventory);
  // {Äpfel: 150, Bananen: 80, Orangen: 120, Trauben: 45}
  print('=====Example 3=====\n');
  print('Zeugnisnoten:');
  print(grades);
  // {Mathematik: 1.7, Deutsch: 2.3, Englisch: 1.9, Geschichte: 2.1}
}
