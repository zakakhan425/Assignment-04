void main() {

List<int> filterPositive(List<int> input) {
  return input.where((n) => n >= 0).toList();
}
  var values = [-3, 0, 4, -1, 7];
  print('Positive numbers: ${filterPositive(values)}');

  }