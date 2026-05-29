//digit dart
void main() {
  int num = 1234;
  int sum = 0;
  while (num > 0) {
    int digit = num % 10;
    //last digit tiskuntundi
    sum = sum + digit;
    // sum ki add chestundi
    num = num ~/ 10;
    // last digit remove chestundi
  }
  print(sum);
}
