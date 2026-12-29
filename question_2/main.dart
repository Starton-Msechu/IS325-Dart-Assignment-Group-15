
import 'dart:io';

void main() {
  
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
