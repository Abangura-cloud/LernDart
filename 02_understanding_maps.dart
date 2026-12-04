void main() {
  Map<String, int> courseParticipants = {
    'Alice': 1990,
    'Bob': 1985,
    'Charlie': 2000,
  };

  Map<String, String> capitals = {
    'Deutschland': 'Berlin',
    'Frankreich': 'Perise',
    'Italien': 'Rom',
  };

  // String -> double: Produkte zu Preisen
  Map<String, double> productPrices = {
    'Laptop': 899.99,
    'Maus': 29.99,
    'Tastatur': 79.99,
  };

  // String -> bool: Features zu Aktivierungsstatus
  Map<String, bool> appFeatures = {
    'DarkMode': true,
    'Notifications': false,
    'AutoSave': true,
  };

  print(courseParticipants); // {Alice: 1990, Bob: 1985, Charlie: 2000}
  print(capitals); // {Deutschland: Berlin, Frankreich: Paris, Italien: Rom}
  print(productPrices); // {Laptop: 899.99, Maus: 29.99, Tastatur: 79.99}
  print(appFeatures);
}
