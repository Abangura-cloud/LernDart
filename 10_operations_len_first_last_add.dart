void main() {
  List<String> availableColors = ['Rot', 'Grün', 'blau', 'Gelb'];
  String wantedColor = 'Grün';
  bool hasGreen = availableColors.contains(wantedColor);
  print('$wantedColor ist verfügbar: $hasGreen'); // true

  String unavailableColor = 'Lila';
  bool hasPurple = availableColors.contains(unavailableColor);
  print('$unavailableColor ist verfügbar: $hasPurple'); // false

  // Mit verschiedenen Datentypen
  List<int> numbers = [10, 20, 30, 40];
  print('20 ist enthalten: ${numbers.contains(20)}'); // true
  print('25 ist enthalten: ${numbers.contains(25)}'); // false
}
