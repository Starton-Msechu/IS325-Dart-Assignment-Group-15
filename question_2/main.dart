// Question 2: Even or odd checker
// Accepts a number from the user, checks whether it is even or odd,
// then displays all even numbers between 1 and 100 using a loop.

import 'dart:io';

void main() {
  // Part 1: read a number and check if it is even or odd
  stdout.write('Enter a whole number: ');
  String? input = stdin.readLineSync();
  int? number = int.tryParse(input?.trim() ?? '');

  if (number == null) {
    print('"$input" is not a valid whole number.');
  } else if (number % 2 == 0) {
    print('$number is EVEN.');
  } else {
    print('$number is ODD.');
  }

  // Part 2: display all even numbers between 1 and 100
  print('\nEven numbers between 1 and 100:');
  List<int> evens = [];
  for (int i = 1; i <= 100; i++) {
    if (i % 2 == 0) {
      evens.add(i);
    }
  }
  print(evens.join(', '));
  print('Total even numbers: ${evens.length}');
}
