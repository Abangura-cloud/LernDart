void main(List<String> args) {
  if (args.isEmpty || args.length != 2) {
    print("Please enter two numbers");
  } else {
    double num1 = double.parse(args[0]);
    double num2 = double.parse(args[1]);

    final result = num1 + num2;
    print("Ergebnis: $result");
  }
}
