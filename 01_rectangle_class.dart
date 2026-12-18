class Rectangle {
  double width;
  double height;

  Rectangle(this.width, [this.height = 0.0]);
}

double area(double width, double height) {
  return width * height;
}

double perimeter(double width, double height) {
  return 2 * (width + height);
}

bool isSquare() {
  return true;
}

void main() {
  Rectangle R1 = Rectangle(5, 6);
  print(R1);
  print('$R1{5}');
  double A1 = area(5, 5);
  print(A1);

  double P1 = perimeter(10, 15);
  print(P1);
}
