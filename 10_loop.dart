void main() {
  List<List<int>> salesData = [
    [100, 150, 200], // Januar, Februar, März
    [120, 180, 250], // Quartal 2
    [140, 160, 280], // Quartal 3
  ];

  print('Verkaufsdaten nach Quartalen:');
  for (int quarterIndex = 0; quarterIndex < salesData.length; quarterIndex++) {
    print('Quartal: ${quarterIndex + 1}:');

    List<int> quarter = salesData[quarterIndex];
    for (int monathIndex = 0; monathIndex < quarter.length; monathIndex++) {
      int sales = quarter[monathIndex];
      print('Monat ${monathIndex + 1}: ${sales}€');
    }
    print(''); // Leerzeile zwischen Quartalen
  }
}
