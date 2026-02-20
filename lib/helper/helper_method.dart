bool isWhite(int index) {
  int rowInteger = index ~/ 8;
  int columnInteger = index % 8;

  bool isWhite = (rowInteger + columnInteger) % 2 == 0;
  return isWhite;
}
