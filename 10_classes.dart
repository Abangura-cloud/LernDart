void main() {
  List<Product> articles = [
    Product('smartphone.jpg', 'iPhone 15', 'Das neueste iPhone', 4.5, 999.99),
    Product(
      'laptop.jpg',
      'MacBook Pro',
      'Professioneller Laptop',
      4.8,
      2499.00,
    ),
    Product(
      'headphones.jpg',
      'AirPods Pro',
      'Kabellose Kopfhörer',
      4.3,
      279.00,
    ),
  ];

  // Lesender Zugriff auf Artikel-Eigenschaften
  print('Artikel 1: ${articles[0].title}'); // iPhone 15
  print('Preis: ${articles[0].price}€'); // 999.99€
  print('Bewertung: ${articles[1].rating} Sterne'); // 4.8 Sterne

  // Schreibender Zugriff: Preise reduzieren (Sale!)
  articles[0].price = 899.99; // iPhone Preis reduzieren
  articles[1].price = 2199.00; // MacBook Preis reduzieren

  print('Neuer iPhone Preis: ${articles[0].price}€'); // 899.99€

  // Durchsuchen nach spezifischen Eigenschaften
  for (Product article in articles) {
    if (article.rating > 4.5) {
      print('Top-Artikel: ${article.title} (${article.rating}⭐)');
    }
  }
}

class Product {
  String imageUrl;
  String title;
  String description;
  double rating;
  double price;

  Product(this.imageUrl, this.title, this.description, this.rating, this.price);
}
