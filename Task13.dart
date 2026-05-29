// Prime Number Checker
//prme.dart
void main() {
  // Loop from 1 to 50
  for (int i = 1; i <= 50; i++) {
    // Check if number is prime
    if (isPrime(i)) {
      print(i);
    }
  }
}

// Funcation to check prime number
bool isPrime(int n) {
  // 1 is not prime
  if (n <= 1) {
    return false;
  }
  // Check divisibility
  for (int i = 2; i < n; i++) {
    // if divisible, not prime
    if (n % i == 0) {
      return false;
    }
  }
  // Otherwise prime
  return true;
}
