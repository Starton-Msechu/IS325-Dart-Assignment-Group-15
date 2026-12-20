// Question 3: Arithmetic operations using functions
// Each function accepts two numbers as parameters and returns the result.

double add(double a, double b) {
  return a + b;
}

double subtract(double a, double b) {
  return a - b;
}

double multiply(double a, double b) {
  return a * b;
}

// Division returns null when dividing by zero, since the result is undefined.
double? divide(double a, double b) {
  if (b == 0) {
    return null;
  }
  return a / b;
}

void main() {
  double x = 24;
  double y = 6;

  print('First number  : $x');
  print('Second number : $y');
  print('-----------------------------');
  print('Addition       : $x + $y = ${add(x, y)}');
  print('Subtraction    : $x - $y = ${subtract(x, y)}');
  print('Multiplication : $x * $y = ${multiply(x, y)}');
  print('Division       : $x / $y = ${divide(x, y)}');

  // Show what happens when dividing by zero
  print('-----------------------------');
  double? result = divide(x, 0);
  if (result == null) {
    print('Division       : $x / 0 = Error (cannot divide by zero)');
  }
}
