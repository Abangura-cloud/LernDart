double calculateArea(double width, double heigh) {
  return width * heigh;
}

void main() {
  // Aufruf mit mehreren Argumenten
  double area = calculateArea(10.0, 5.0);
  print('Fläche: $area m²');
}
