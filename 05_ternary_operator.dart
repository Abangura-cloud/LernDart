void main() {
  int age = 20;
  bool hasLicense = true;
  bool hasExperience = false;
  double accountBalance = 85.50;

  String canDrive = age >= 18 && hasLicense ? 'May drive' : 'May not drive';
  String carRental = age >= 21 && hasLicense && hasExperience
      ? 'Premium cars available'
      : 'Only standard cars';
  String canPurchase = accountBalance >= 50.0 && age >= 16
      ? 'Purchase possible'
      : 'Purchase not possible';

  print(canDrive); // Ausgabe: May drive
  print(carRental); // Ausgabe: Only standard cars
  print(canPurchase); // Ausgabe: Purchase possible
}
