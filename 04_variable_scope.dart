void main() {
  String city = 'Hamburg';

  {
    String district = 'Altona';
    print('Im inneren Bereich: $city, $district'); // ✅ Funktioniert
  }

  print('Im äußeren Bereich: $city'); // ✅ Funktioniert
  // print('Stadtteil: $district');       // ❌ FEHLER: district nicht verfügbar!
}
