void main() {
  double orderValue = 35.50;
  if (orderValue >= 100.0) {
    print('Kostenloser Versand!');
    print('Sie sparen 4.99€ Versandkosten.');
  } else if (orderValue >= 50.0) {
    print('Reduzierte Versandkosten: 2.99€');
    print('Nur noch ${100.0 - orderValue}€ bis zum kostenlosen Versand!');
  } else if (orderValue >= 25.0) {
    print('Versandkosten: 4.99€');
    print('Nur noch ${50.0 - orderValue}€ bis zu reduzierten Versandkosten!');
  } else {
    print('Versandkosten: 6.99€');
    print('Ab 25€ Bestellwert reduzieren sich die Versandkosten.');
  }

  print('Bestellwert: $orderValue€');
}
