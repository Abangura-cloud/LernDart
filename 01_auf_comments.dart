void main() {
  /*1. Schlechte Kommentare identifizieren*/

  // Erstelle eine Variable customerName vom Typ String.
  String customerName = 'Lisa Mueller'; // Diese Liene ist nicht nötig

  // Setze das Alter auf 25 -> Schlecht: Dupliziert nur den Code
  int customerAge = 25;

  // Berechne den Preis mit 19% Mehrwertsteuer nict mit 16%
  double bookPrice = 20.0;
  double priceWithTax = bookPrice * 1.19;

  // Print the customer name -> Nicht notig
  print('Kunde: $customerName'); // Diese Liene ist nicht nötig

  // Buchhandlung: Bestandsverwaltung
  Map<String, int> bookStock = {'Fantasy': 12, 'Krimi': 7, 'Roman': 15};

  // Multipliziere customerAge mit 2
  int doubleAge = customerAge * 2; // Diese Liene auch

  print('Preis mit Steuer: $priceWithTax Euro'); //Zeige das Ergebnis
  print('Lagerbestand: $bookStock');

  /*2 .Code richtig kommentieren*/

  // Buchhandlung: Bestandsverwaltung Preises
  Map<String, double> bookPrices = {
    'Fachbuch': 45.99,
    'Roman': 12.99,
    'Kinderbuch': 8.50,
    'Ratgeber': 19.99,
  };

  // Buchhandlung: Bestandsverwaltung
  Map<String, int> availableBooks = {
    'Fachbuch': 3,
    'Roman': 15,
    'Kinderbuch': 8,
    'Ratgeber': 5,
  };

  String requestedBookType = 'Fachbuch';
  int requestedQuantity = 2;
  // Prüfe Verfügbarkeit vor Verkauf
  bool isAvailable = availableBooks[requestedBookType]! >= requestedQuantity;

  double basePrice = bookPrices[requestedBookType]!;
  double studentDiscount = 0.15;
  double finalPrice = basePrice * (1 - studentDiscount) * requestedQuantity;

  String libraryCard = 'STUD-2024-789';
  bool isStudentCard = libraryCard.startsWith('STUD-');

  // Prüfe Verfügbarkeit vor Verkauf
  if (isAvailable) {
    // Reduziere Bestand nach erfolgreichem Verkauf
    availableBooks[requestedBookType] =
        availableBooks[requestedBookType]! - requestedQuantity;

    // Prüfe Verfügbarkeit und Güiltgskeit von StudentCard mit Starting von ('STUD')
    if (isStudentCard) {
      print('Studentenrabatt angewendet!');
      // Verkauf mit student Discount
      print('Endpreis: ${finalPrice.toStringAsFixed(2)} Euro');
    } else {
      // Verkauf mit student Discount
      double fullPrice = basePrice * requestedQuantity;
      print('Regulärer Preis: ${fullPrice.toStringAsFixed(2)} Euro');
    }
    print('Verbleibende Bücher: ${availableBooks[requestedBookType]}');
  } else {
    print('Nicht genügend Bücher verfügbar');
  }

  /* 3. Komplexe Datenstrukturen dokumentieren*/

  // Buchhandlung: Bestandsverwaltung
  Map<String, Map<String, dynamic>> bookCatalog = {
    'B001': {
      'title': 'Der große Gatsby',
      'author': 'F. Scott Fitzgerald',
      'price': 14.99,
      'stock': 25,
      'category': 'Klassiker',
    },
    'B002': {
      'title': 'Clean Code',
      'author': 'Robert C. Martin',
      'price': 39.99,
      'stock': 8,
      'category': 'Programmierung',
    },
    'B003': {
      'title': 'Harry Potter',
      'author': 'J.K. Rowling',
      'price': 16.50,
      'stock': 0,
      'category': 'Fantasy',
    },
  };

  // Buchhandlung: Bestandsmanagement – ​​Prozentuale Reduzierung nach Kategorien
  Map<String, double> categoryDiscounts = {
    'Klassiker': 0.10,
    'Programmierung': 0.05,
    'Fantasy': 0.15,
    'Ratgeber': 0.08,
  };

  // Bestandsliste: Speicherung von Büchern, die nicht mehr vorrätig sind
  List<String> outOfStockBooks = [];
  //Lagerliste: Bücher mit einem Bestand von unter 5 Exemplaren
  List<String> lowStockBooks = [];

  //
  for (String bookId in bookCatalog.keys) {
    Map<String, dynamic> book = bookCatalog[bookId]!;
    int stock = book['stock'];
    // Wenn beispielsweise die Buch-ID 'B001' nicht verfügbar ist
    if (stock == 0) {
      outOfStockBooks.add(book['title']);
    } else if (stock <= 5) {
      lowStockBooks.add(book['title']);
    }
  }

  String customerBookId = 'B002';
  int orderQuantity = 3;
  Map<String, dynamic> selectedBook = bookCatalog[customerBookId]!;

  if (selectedBook['stock'] >= orderQuantity) {
    double basePrice = selectedBook['price'];
    String category = selectedBook['category'];
    double discountRate = categoryDiscounts[category] ?? 0.0;

    double discountedPrice = basePrice * (1 - discountRate);
    double totalPrice = discountedPrice * orderQuantity;

    selectedBook['stock'] = selectedBook['stock'] - orderQuantity;

    print('Bestellung erfolgreich!');
    print('Buch: ${selectedBook['title']}');
    print('Einzelpreis mit Rabatt: ${discountedPrice.toStringAsFixed(2)} Euro');
    print('Gesamtpreis: ${totalPrice.toStringAsFixed(2)} Euro');
    print('Verbleibender Lagerbestand: ${selectedBook['stock']}');
  }

  print('Nicht vorrätige Bücher: $outOfStockBooks');
  print('Niedrige Lagerbestände: $lowStockBooks');
}
