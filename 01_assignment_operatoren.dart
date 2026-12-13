void main() {
  // Kontostand verwalten
  double balance = 1000.00;
  balance -= 250.75;  // Miete
  balance -= 89.50;   // Einkäufe
  balance -= 45.25;   // Tank
  print('Verbleibendes Guthaben: $balance');  // 615.5
  
  // Lagerbestand reduzieren
  int applesInStock = 150;
  applesInStock -= 25;  // Verkauf am Morgen
  applesInStock -= 30;  // Verkauf am Mittag
  applesInStock -= 18;  // Verkauf am Abend
  
  print('Aepfel uebrig: $applesInStock');  // 77
}
