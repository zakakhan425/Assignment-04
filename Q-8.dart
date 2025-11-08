void main() {

List<int> squareValues(List<int> input) {
  return input.map((n) => n * n).toList();
}
  var values = [2, 3, 4];
  print('Squared values: ${squareValues(values)}');
  
}