class Book {
  String title;
  String author;
  double price;

  Book(this.title, this.author, this.price);

  double discountedPrice(double discountPercent) {
    return price - (price * discountPercent / 100);
  }

  void display() {
    print("Title: $title");
    print("Author: $author");
    print("Price: $price");
  }
}

void main() {
  Book book1 = Book("Dart Basics", "John Doe", 500);
  Book book2 = Book("Flutter Guide", "Jane Smith", 800);

  book1.display();
  print("Discounted Price: ${book1.discountedPrice(10)}\n");

  book2.display();
  print("Discounted Price: ${book2.discountedPrice(15)}");
}