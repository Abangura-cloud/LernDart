void main() {
  List<String> players = ['Anna', 'Max', 'Lisa'];
  for (int i = 0; i < players.length; i++) {
    print('a) Platz ${i + 1}: ${players[i]}'); // Index für Rangfolge
  }

  // 2. You want a specific number of repetitions:
  for (int level = 1; level <= 10; level++) {
    print('b) Level $level unlocked!'); // Exactly 10 repetitions
  }

  // 3. You want to iterate backwards:
  List<String> history = ['Seite1', 'Seite2', 'Seite3'];

  // Browserverlauf rückwärts
  for (int i = history.length - 1; i >= 0; i--) {
    print('c) Zurück zu: ${history[i]}');
  }
}
