void main() {
  int rectangleperimeter = calculatePerimeter(10, 5);
  print('The Area result for a rectangle is:  $rectangleperimeter');
  int squareperimeter = calculatePerimeter(7, 7, isSquare: true);
  print('perimeter of square: $squareperimeter');
}

int calculatePerimeter(int width, int height, {bool isSquare = false}) {
  if (isSquare) {
    return 4 * width;
  } else {
    return 2 * (width + height);
  }
}
