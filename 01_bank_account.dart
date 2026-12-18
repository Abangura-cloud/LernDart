class Bank {
  String owner;
  double balance;

  Bank(this.owner, this.balance);
}

void deposit(double amount) {
  Bank('Akmed', 100.00);
  amount = 0.0;
  if (amount > 0) {
    double result = 100.00 + amount;
    print(result);
  }
}

void main() {
  print('Bitte geben sie Ihre ammount ein!:');

  deposit(50.0);
}
