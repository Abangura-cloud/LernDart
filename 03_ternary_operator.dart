void main() {
  int messageCount = 1;
  int friendsOnline = 0;
  double accountBalance = 45.30;
  print('You have $messageCount ${messageCount == 1 ? 'Message' : 'message'}');
  print(
    '${friendsOnline == 0 ? 'No friend' : '$friendsOnline ${friendsOnline == 1 ? 'Friends is' : 'Freiends are'}'} online',
  );
  print(
    'Balance: €${accountBalance.toStringAsFixed(2)} ${accountBalance >= 50 ? '(Well funded)' : '(Refill soon)'}',
  );
}
