void main() {
  String greeting = "Welcome";
  dynamic user = "Alice";
  print('$greeting, $user!');
  user = 35;
  print('$greeting ' + ' $user');
}

// The word dynamic type holds the any kind of values in any type like
// like boolean/ string / integer and so on so when i change the user variable
// to a integer variable and then print it. Reads and print it ASAP.
