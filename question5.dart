import 'dart:io';

void main() {
  /*
   Write a program to make such a
pattern like a right angle triangle with a number which will repeat a number in
a row. The pattern like :
 1

 22

 333

 4444
   */
  int a = 4;
  for (var i = 1; i <= a; i++) {
    stdout.write("\n");
    for (var j = 1; j <= i; j++) {
      stdout.write(i);
    }
  }
}
