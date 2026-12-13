enum PaymentMethod {
  creditCard, // ✅ camelCase für Werte
  paypal,
  bankTransfer,
  cash,
}

enum UserRole {
  admin,
  moderator,
  regularUser, // ✅ camelCase, auch bei mehreren Wörtern
}

void main() {
  // Verwendung
  PaymentMethod payment = PaymentMethod.creditCard;
  UserRole role = UserRole.regularUser;

  print('Zahlungsmethode: $payment'); // PaymentMethod.creditCard
  print('Benutzerrolle: $role'); // UserRole.regularUser
}
