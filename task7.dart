import 'dart:io';

void main() {
  int secretNumber = 15;
  int guess;
  int attempts = 0;

  do {
    print("Guess the number:");
    guess = int.parse(stdin.readLineSync()!);
    attempts++;
  } while (guess != secretNumber);

  print("Correct!");
  print("Number of attempts: $attempts");
}