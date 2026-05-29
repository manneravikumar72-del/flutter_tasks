// 04-pyramid.dart
import 'dart:io';

void main() {
  // Outer loop - rows control chestundi
  for (int i = 1; i <= 5; i++) {
    // Inner loop - stars print chestundi
    for (int j = 1; j <= i; j++) {
      stdout.write('*');
    }
    // Next line ki velladaniki
    print('');
  }
}
