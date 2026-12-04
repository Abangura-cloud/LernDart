void main() {
  Map<int, String> students = {
    12345: 'Sarah Müller',
    67890: 'Tom Weber',
    11111: 'Lisa Klein',
  };

  // int -> double: artikelnummer zu Preisen

  Map<int, double> articlePrices = {1001: 15.99, 1002: 29.99, 1003: 45.99};

  print(students); // {12345: Sarah Müller, 67890: Tom Weber, 11111: Lisa Klein}
  print(articlePrices); // {1001: 15.99, 1002: 29.99, 1003: 45.99}
}
