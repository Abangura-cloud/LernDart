void main() {
  List<String> colors = ['Rot', 'Grün', 'Blau', 'Rot', 'Gelb'];
  print('Vorher: $colors'); // [Rot, Grün, Blau, Rot, Gelb]
  print('Lange Vorher ${colors.length}'); // 5

  bool removed = colors.remove('Rot');
  print('Entfernt: $removed'); // true
  print('Nach remove: $colors'); // [Grün, Blau, Rot, Gelb]
  print('Lange nachher: ${colors.length}'); // 4
}
