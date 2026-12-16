void main() {
  /*
  ==========================================
  1. For-In-Schleifen mit App Akademie Daten
  ==========================================
*/

  List<int> points = [4, 5, 4, 2, 6, 6, 3];
  List<String> names = [
    'Julietta',
    'Benjamino',
    'Hans-Günther',
    'Evalinea',
    'Fiona',
    'Gregory',
    'Leonhart',
  ];
  for (String name in names) {
    print(name);
  }

  int sum = 0;
  for (int i = 0; i < points.length; i++) {
    sum += points[i];
  }
  print('Total Sum the scores is: $sum');
  print('Average Is: ${(sum / points.length).toStringAsFixed(1)}');
  /*
  =====================================
  2. Zahlen klassifizieren (1-100)
  ====================================
  */
  // For which value of score will 'High' be printed: if (score > 80) { print('High'); } else if (score >= 60) { print('Medium'); } else { print('Low'); }?
  int number = 10;
  if (number >= 60) {
    print('Large number');
  } else if (number >= 10) {
    print('Medium number');
  } else if (number >= 0) {
    print('Small numbers');
  } else {
    print('under minus numbers');
  }

  /*
  =================================
  3. Einkaufsliste mit Preisen
  ================================= 
  */

  List<String> products = ['Milch', 'Brot', 'Eier', 'Butter', 'Käse'];
  List<double> prices = [1.29, 2.49, 2.99, 3.19, 4.99];

  for (String product in products) {
    print(product);
  }

  double sum2 = 0.0;
  for (int d = 0; d < prices.length; d++) {
    sum2 += prices[d];
  }
  print('the grand total: ${sum2.toStringAsFixed(2)}');
}
