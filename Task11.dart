//reverse string
void main() {
  String text = 'Flutter';
  String reverse = '';

  // Loop from last letter to first letter
  for (int i = text.length - 1; i >= 0; i--) {
    reverse = reverse + text[i];
  }
  print('Orignal String; $text');
  print('Reversed String; $reverse');
}
