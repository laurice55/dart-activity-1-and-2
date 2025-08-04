void main() {
  double result =  calculatePerimeter(10,5, false);
  print('The result for a rectangle is ' + result.toInt().toString());
  
  result = calculatePerimeter(7,0, true);
  print('The result for a square is ' + result.toInt().toString());
}

double calculatePerimeter(double width, double height, bool isSquare) {
  double perimeter;
  {
    if (isSquare)
  perimeter = 4 * width;
  else {
    perimeter = (2 * (width + height));
  }
  return perimeter;
}
}