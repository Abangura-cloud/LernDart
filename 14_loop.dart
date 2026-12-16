void main() {
  /*
  ===========================
  For loops are the backbone of modern app development. Here are the most important use cases:
  =================================
  */
  List<String> posts = [
    'Anna hat ein Foto gepostet',
    'Max hat seinen Status aktualisiert',
    'Lisa hat einen Artikel geteilt',
  ];

  for (String post in posts) {
    print('📱 $post');
  }

  /*
  ===============================
  E-commerce product list:
  ===================================
  */
  List<String> products = ['iPhone', 'Samsung Galaxy', 'Google Pixel'];
  List<int> prices = [999, 899, 799];

  print('📱 Smartphone offers:');
  for (int i = 0; i < products.length; i++) {
    print('${products[i]}: ${prices[i]}€');
  }

  /*
  ===========================
  2. Multi-value calculations
  ===========================
  */
  List<int> dailyCalories = [2200, 1800, 2500, 2100, 1900];
  int totalCalories = 0;

  for (int calories in dailyCalories) {
    totalCalories += calories;
  }

  double averageCalories = totalCalories / dailyCalories.length;
  print('Durchschnittlicher Kalorienverbrauch: ${averageCalories} kcal/Tag');
}
