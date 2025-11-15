String removeWhitespaceAndSpecialChars(String input) {
  return input.replaceAll(RegExp(r'[\s\W]+'), '');
}

void main(List<String> args) {
  String original = "Hello, World! @2025";
  String cleaned = removeWhitespaceAndSpecialChars(original);
  print(cleaned);
}
