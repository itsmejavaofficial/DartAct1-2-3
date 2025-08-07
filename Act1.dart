// void main() {
//   String greeting = "Welcome";
//   String user = "Alice";

//   print("$greeting, $user");
// }


// Using the dynamic is pwede nyang ichange yung type ng variable na iyong gagamitin
void main() {
  String greeting = "Welcome";
  dynamic user = "Alice";
  user = 25;
  print("$greeting, $user");
}