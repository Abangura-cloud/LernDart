enum Color { red, green, blue, yellow, purple }

enum Size { small, medium, large, extraLarge }

void main() {
  // Enum in Liste

  List<Color> primaryColors = [Color.red, Color.green, Color.blue];
  print('Primärfarben: $primaryColors');

  // Enum in Set
  Set<Color> availableColor = {Color.red, Color.blue, Color.yellow};
  print('Verfügbare Farben $availableColor');

  //Enum als Map-Schlüssel
  Map<Color, String> colornames = {
    Color.red: 'Red',
    Color.blue: 'Blau',
    Color.green: 'Grün',
  };
  print('farbname für Blau: ${colornames[Color.blue]}');

  //====
  Size tshirtSize = Size.medium;
  Size availableSize = Size.large;

  // Direkte Vergleiche
  print('Größen sind gleich: ${tshirtSize == availableSize}'); // false
  print('Medium ist Medium: ${tshirtSize == Size.medium}'); // true

  // In Sets und Maps für eindeutige Werte
  Set<Size> orderedSizes = {Size.small, Size.medium, Size.medium, Size.large};
  print('Bestellte Größen: $orderedSizes');
  // {Size.small, Size.medium, Size.large} - Duplikate entfernt!
}
