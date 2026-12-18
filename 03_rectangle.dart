class Rectangle {
  double width;
  double height;

  // Constructor
  Rectangle(this.width, this.height);

  // Methods INSIDE the class using this object's width & height
  double area() {
    return width * height;
  }

  double perimeter() {
    return 2 * (width + height);
  }

  bool isSquare() {
    return width == height;
  }

  void printInfo(String label) {
    print(
      '$label (${width} x ${height}) -> Fläche: ${area()}, Umfang: ${perimeter()}, Quadrat: ${isSquare()}',
    );
  }
}

void main() {
  Rectangle r1 = Rectangle(5.0, 10.0);
  Rectangle r2 = Rectangle(6.0, 6.0);

  r1.printInfo('Rechteck 1');
  r2.printInfo('Rechteck 2');
}
