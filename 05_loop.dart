void main() {
  List<int> celsiusTemperatures = [20, 25, 30, 15, 8];
  print('Temperaturumrechnung für internationale Benutzer:');
  for (int celsius in celsiusTemperatures) {
    double fahrenheit = celsius * 9 / 5 + 32;
    print('${celsius}°C = ${fahrenheit}°F');
  }
}
