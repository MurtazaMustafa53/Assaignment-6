import 'dart:io';

void main() {
  /*
   Write a program that prints the
Fibonacci sequence up to a given number using a for loop.

Example:
Input:
10

Output:
0 1 1 2 3 5 8
   */
  int fibonnaci = 0;
  int a = 0, b = 1;
  print("Type the number you want the fibonnaci series till");
  String? number = stdin.readLineSync();
  int? n = int.parse(number!);
  if (n >= 1) {
    fibonnaci = a;
    print(fibonnaci);
  }
  if (n >= 2) {
    fibonnaci = b;
    print(fibonnaci);
  }
  for (var i = 2; i < n; i++) {
    //(i - 1) + (i - 2)
    int c = a + b;
    if (c > n) {
      break;
    }
    print(c);
    a = b;
    b = c;
  }
}
