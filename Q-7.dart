void main() {

List<int> filterEven(List<int> input) {
  return input.where((n) => n % 2 == 0).toList();
}

  var values = [1, 2, 3, 4, 5, 6];
  print('Even numbers: ${filterEven(values)}');
}