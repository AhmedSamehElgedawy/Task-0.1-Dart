
import 'dart:io';

void main() {
  int n = int.parse(stdin.readLineSync()!);
  int sum = 0;

  for (int i = 2; i <= n; i += 2) {
    sum += i;
  }

  print(sum);
}
