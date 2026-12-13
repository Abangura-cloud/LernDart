void main() {
  // Status-Variable mit String-Werten - fehleranfällig!
  String currentStatus = 'pending';

  // Status während der Bearbeitung ändern
  currentStatus = 'confirmed';
  currentStatus = 'Shipped';

  // Überprüfung ob Bestellung abgeschlossen ist
  bool isOrderCompleted =
      currentStatus == 'cancelled' ||
      currentStatus == 'delivered'; // Tippfehler!

  print('Aktueller Status: $currentStatus');
  print('Bestellung abgeschlossen: $isOrderCompleted');

  // Weitere problematische Zuweisungen
  // currentStatus = 'Shipped'; // Großschreibung!
  // currentStatus = 'in transit'; // Neuer Wert - erlaubt?
}
