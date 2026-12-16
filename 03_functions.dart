// Personalisierte Nachrichten
void sendNotification(String userName) {
  print('Hallo $userName, du hast eine neue Nachricht');
}

// Berechnungen mit Eingaben
void calculateDiscount(double originalPrice) {
  double discount = originalPrice * 0.10; // 10% Rabatt
  double finalPrice = originalPrice - discount;
  print('Originalpreis: ${originalPrice}€');
  print('Rabatt: ${discount}€');
  print('Endpreis: ${finalPrice}€');
}

// Statusanzeigen
void showBatteryLevel(int percentage) {
  if (percentage > 50) {
    print('Akku gut: ${percentage}%');
  } else if (percentage > 20) {
    print('Akku niedrig: ${percentage}%');
  } else {
    print('Akku kritisch: ${percentage}%');
  }
}

void main() {
  sendNotification('Lisa');
  calculateDiscount(100.0);
  showBatteryLevel(75);
  showBatteryLevel(15);
}
