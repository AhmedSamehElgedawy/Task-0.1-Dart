import 'dart:io';

void main() {
  double balance = 1000;

  int choice = 0;

  while (choice != 4) {
    print('\nATM Menu');
    print('1. Check Balance');
    print('2. Deposit');
    print('3. Withdraw');
    print('4. Exit');

    print('Enter your choice:');
    choice = int.parse(stdin.readLineSync()!);

    switch (choice) {
      case 1:
        print('Balance: $balance');
        break;

      case 2:
        print('Enter deposit amount:');
        double amount = double.parse(stdin.readLineSync()!);

        balance += amount;
        print('Deposit successful.');
        print('New balance: $balance');
        break;

      case 3:
        print('Enter withdrawal amount:');
        double amount = double.parse(stdin.readLineSync()!);

        if (amount <= balance) {
          balance -= amount;
          print('Withdrawal successful.');
          print('New balance: $balance');
        } else {
          print('Insufficient balance.');
        }
        break;

      case 4:
        print('Goodbye!');
        break;

      default:
        print('Invalid choice.');
    }
  }
}