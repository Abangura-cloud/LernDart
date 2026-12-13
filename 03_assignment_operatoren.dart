void main() {
  // Restaurant-App: Rechnung aufteilen
  double totalBill = 120.0;
  print('Gesamtrechnung: $totalBill');
  // Unter 4 Personen aufteilen
  totalBill /= 4;
  print('Pro Person: $totalBill');  // 30.0
  // Lagerverwaltung: Pizza halbieren
  double pizzaSize = 32.0;  // cm Durchmesser
  pizzaSize /= 2;           // Halbieren
  print('Halbe Pizza: $pizzaSize cm');  // 16.0cm
}
