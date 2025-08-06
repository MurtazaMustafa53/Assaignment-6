import 'dart:ffi';

void main() {
  /*
  Implement a code that finds the
largest element in a list using a for loop.

Example:
Input:
[3, 9, 1, 6, 4, 2, 8, 5, 7]

Output:
Largest element: 9
   */
  List numbers = [3, 9, 1, 6, 4, 2, 8, 5, 7];
  int largest = 0;
  for (var i = 0; i < numbers.length; i++) {
    if (largest < numbers[i]) {
      largest = numbers[i];
    }
  }
  print("The largest number is ${largest}");
}
