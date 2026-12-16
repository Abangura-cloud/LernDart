void main() {
  // ==========================================================================
  // 1. For-In-Schleifen mit App Akademie Daten
  // ==========================================================================
  print('=== 1. FOR-IN-SCHLEIFEN MIT APP AKADEMIE DATEN ===');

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

  // Namen ausgeben (For-In-Schleife mit Typ String)
  print('Teilnehmer:');
  for (String name in names) {
    print(name);
  }

  // Durchschnitt der Punkte berechnen (For-In-Schleife + sum & average)
  int sum = 0;
  for (int point in points) {
    sum += point;
  }
  double average = sum / points.length;

  print('\nGesamtpunkte: $sum');
  print('Durchschnitt der Punkte: ${average.toStringAsFixed(2)}');

  // ==========================================================================
  // 2. Zahlen klassifizieren (1-100)
  // ==========================================================================
  print('\n=== 2. ZAHLEN KLASSIFIZIEREN (1-100) ===');

  for (int i = 1; i <= 100; i++) {
    // Tipp: Setze hier einen Haltepunkt (Breakpoint) für den Debugger!
    if (i < 10) {
      print('Kleine Zahl: $i');
    } else if (i < 60) {
      print('Mittlere Zahl: $i');
    } else {
      print('Große Zahl: $i');
    }
  }

  // ==========================================================================
  // 3. Einkaufsliste mit Preisen
  // ==========================================================================
  print('\n=== 3. EINKAUFSLISTE MIT PREISEN ===');

  List<String> products = ['Milch', 'Brot', 'Eier', 'Butter', 'Käse'];
  List<double> prices = [1.29, 2.49, 2.99, 3.19, 4.99];

  double total = 0.0;

  print('Einkaufsliste:');
  for (int i = 0; i < products.length; i++) {
    total += prices[i];
    print('${i + 1}. ${products[i]} - ${prices[i].toStringAsFixed(2)}€');
  }

  print('Gesamtsumme: ${total.toStringAsFixed(2)}€');
}
