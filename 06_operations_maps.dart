void main() {
  void main() {
    Map<String, int> playerScores = {
      'Alice': 1500,
      'Bob': 1200,
      'Charlie': 1800,
    };

    // Punkte für bekannten Spieler hinzufügen
    String currentPlayer = 'Alice';
    int earnedPoints = 250;

    final currentScore = playerScores[currentPlayer];
    playerScores[currentPlayer] = earnedPoints;

    print('$currentPlayer hat jetzt ${playerScores[currentPlayer]} Punkte');

    // Neuen Spieler hinzufügen
    playerScores['Diana'] = 800;

    // Alle Scores anzeigen
    print('Alle Spieler:');
    print('Alice: ${playerScores['Alice']} Punkte');
    print('Bob: ${playerScores['Bob']} Punkte');
    print('Charlie: ${playerScores['Charlie']} Punkte');
    print('Diana: ${playerScores['Diana']} Punkte');

    print('Anzahl Spieler: ${playerScores.length}');
  }
}
