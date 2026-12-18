class Bank {
  String owner;
  double balance;

  Bank(this.owner, this.balance);
}

void deposit(double amount) {
  Bank b1 = Bank('Akmed', 100.00);
  if (amount > 0) {
    double result = 100.00 + amount;
    print(result);
  } else {
    print('Ihre Belanz ist deselbe: 100.00');
  }
}

void main() {
  print('Bitte geben sie Akmed ammount ein!:');
  deposit(50.0);
}
