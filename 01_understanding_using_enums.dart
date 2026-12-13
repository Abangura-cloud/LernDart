void main() {
  String currentStatus = 'pending';

  // Status während der Bearbeitung ändern
  currentStatus = 'confirmed';
  currentStatus = 'shipped';
  currentStatus = 'delivered'; // Bestellung wurde geliefert

  // Überprüfung ob Bestellung abgeschlossen ist
  bool isOrderCompleted =
      currentStatus.toLowerCase() == 'cancelled' ||
      currentStatus.toLowerCase() == 'delivered';

  print('Aktueller Status: $currentStatus');
  print('Bestellung abgeschlossen: $isOrderCompleted');
}
