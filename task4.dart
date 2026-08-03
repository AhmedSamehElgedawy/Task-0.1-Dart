import 'dart:io';

void main() {
  int n = int.parse(stdin.readLineSync()!);

  while (n > 0) {
    int digit = n % 10;
    print(digit);
    n = n ~/ 10;
  }
}