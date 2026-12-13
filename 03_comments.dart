void main() {
  double bookPrice = 18.99;
  double taxRate = 1.19; // 19% Mehrwertsteuer
  double memberDiscount = 0.9; // 10% Mitgliederrabatt
  bool isStudent = true;
  //double bonus = 0.05;

  double studentBonus = isStudent ? 0.95 : 1.0; // Zusätzlich 5% für student
  double finalPrice = bookPrice * taxRate * memberDiscount * studentBonus;

  print('Final price: $finalPrice');
}
