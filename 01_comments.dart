void main() {
  String isbn = '978-3-16-148410-0';
  // Entferne alle Bindestriche und Leerzeichen für die Validierung
  String cleanIsbn = isbn.replaceAll('-', '').replaceAll('', '');

  print('Bereinigte ISBN: $cleanIsbn');
}
