// Produktinformationen erstellen
String createProductInfo(String name, double price, int stock, bool available) {
  String status = available ? 'Verfügbar' : 'Ausverkauft';
  return '$name - ${price}€ (Lager: $stock) - $status';
}

// Zeitspanne berechnen (Stunden, Minuten, Sekunden)
int calculateTotalSeconds(int hours, int minutes, int seconds) {
  return (hours * 3600) + (minutes * 60) + seconds;
}

void main() {
  String productInfo = createProductInfo('Laptop', 999.99, 5, true);
  int totalSeconds = calculateTotalSeconds(2, 30, 45); // 2h 30min 45s = 9045s

  print(productInfo); // Laptop - 999.99€ (Lager: 5) - Verfügbar
  print('Sekunden gesamt: $totalSeconds'); // Sekunden gesamt: 9045
}
