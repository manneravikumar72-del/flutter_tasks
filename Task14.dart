void main() {
  print(factorialIter(5));
  print(factorialRec(5));
}

//1. Iterative Method using for loop
int factorialIter(int n) {
  int result = 1;
  for (int i = 1; i <= n; i++) {
    result = result * i;
  }
  return result;
}

//2. Recursive Method
int factorialRec(int n) {
  if (n == 0 || n == 1) {
    return 1;
  }
  // Recursive Case - Function

  return n * factorialRec(n - 1);
}
