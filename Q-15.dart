void main() {
  int a = 5;

  int x = a++; // x = 5, a = 6
  int y = ++a; // y = 7, a = 7
  int z = a = a + 1; // z = 8, a = 8

  print('x: $x');
  print('y: $y');
  print('z: $z');
  print('Final a: $a');
  
}