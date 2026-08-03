import 'dart:io';

void main() {
  stdout.write('enter number : ');
  int n = int.parse(stdin.readLineSync()!);

  for (int i = 1; i <= 12; i++) {
    print('$n x $i = ${n * i}');
  }
}