import 'dart:io';

void main() {
  int a = int.parse(stdin.readLineSync()!);
  int b = int.parse(stdin.readLineSync()!);
  int c = int.parse(stdin.readLineSync()!);

  if (a == b && b == c) {
    print("All numbers are equal");
  } else if (a >= b && a >= c) {
    print(a);
  } else if (b >= a && b >= c) {
    print(b);
  } else {
    print(c);
  }
}