// Purpose: Create variables for a book and print their runtimeType:

void main() {
  // String: stores the book title:
  String title = "Flutter Programming";

  // int: stores the total number of pages:
  int pages = 250;

  // double: stores the book price:
  double price = 599.99;

  // bool: tells whether the book is available or not:
  bool isAvailable = true;

  // Print each value:
  print("Book Title: $title");
  print("Book Pages: $pages");
  print("Book Price: $price");
  print("Is Book Available: $isAvailable");

  // runtimeType tells us which data type a value really has:
  print(title.runtimeType);
  print(pages.runtimeType);
  print(price.runtimeType);
  print(isAvailable.runtimeType);
}
