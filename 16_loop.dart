void main() {
  /*
  ===============================
  Simulating a progress bar:
  ===============================
  */
  print('Download wird gestartet...');
  for (int progress = 0; progress <= 100; progress += 10) {
    String bar = '';
    for (int i = 0; i < progress ~/ 10; i++) {
      bar += '█';
    }
    for (int i = progress ~/ 10; i < 10; i++) {
      bar += '░';
    }
    print('[$bar] $progress%');
  }
  print('✅ Download abgeschlossen!');
}
