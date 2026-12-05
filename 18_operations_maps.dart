void main() {
  Map<String, Map<String, Map<String, int>>> gameStats = {
    'Alice': {
      'matches': {'won': 15, 'lost': 5, 'draw': 2},
      'scores': {'high': 2450, 'low': 980, 'average': 1820},
    },
    'Bob': {
      'matches': {'won': 12, 'lost': 8, 'draw': 1},
      'scores': {'high': 2200, 'low': 1100, 'average': 1650},
    },
    'Clara': {
      'matches': {'won': 18, 'lost': 3, 'draw': 4},
      'scores': {'high': 2800, 'low': 1200, 'average': 2100},
    },
  };

  // Spielerdaten anzeigen
  print('Anzahl Spieler: ${gameStats.length}'); // 3

  // Alice's Statistiken
  final aliceWon = gameStats['Alice']?['matches']?['won'];
  final aliceLost = gameStats['Alice']?['matches']?['lost'];
  final aliceHigh = gameStats['Alice']?['scores']?['high'];

  print('Alice: $aliceWon Siege, $aliceLost Niederlagen'); // 15, 5
  print('Alice höchster Score: $aliceHigh'); // 2450

  // Alle Spieler durchgehen
  print('\nAlle Spieler-Übersicht:');

  // Alice
  final aliceStats = gameStats['Alice'];
  final aliceWins = aliceStats?['matches']?['won'];
  final aliceLosses = aliceStats?['matches']?['lost'];
  print('Alice: $aliceWins Siege, $aliceLosses Niederlagen');

  // Bob
  final bobStats = gameStats['Bob'];
  final bobWins = bobStats?['matches']?['won'];
  final bobLosses = bobStats?['matches']?['lost'];
  print('Bob: $bobWins Siege, $bobLosses Niederlagen');

  // Clara
  final claraStats = gameStats['Clara'];
  final claraWins = claraStats?['matches']?['won'];
  final claraLosses = claraStats?['matches']?['lost'];
  print('Clara: $claraWins Siege, $claraLosses Niederlagen');

  //Anzahl Spieler: 3
  //Alice: 15 Siege, 5 Niederlagen
  //Alice höchster Score: 2450

  //Alle Spieler-Übersicht:
  //Alice: 15 Siege, 5 Niederlagen
  //Bob: 12 Siege, 8 Niederlagen
  //Clara: 18 Siege, 3 Niederlagen
}
