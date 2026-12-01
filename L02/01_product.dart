class Product {
 final String id;
 final String name;
 final double price;
 final int stock;
 Product({ //Constructor
 required this.id,
 required this.name,
 required this.price,
 this.stock = 0,
 });
String shippingLabel() { 
 return price >= 1000 ? 'ส่งฟรี' : 'ค่าส่ง 50 บาท';
 }

 @override
  String toString() {
    String toString() => 'Product($id) $name ${price.toStringAsFixed(2)} บาท';
    return super.toString();
  }


}
 class Book extends Product { 
 final String author;  

 Book({
 required super.id, 
 required super.name,
 required super.price,
 super.stock,
 required this.author,
 });
  
 @override 
 String shippingLabel() => 'ส่งฟรีทุกกรณี';
}

void main() {
 final mouse = Product(id: 'p1', name: 'Mouse', price: 590);
 final laptop = Product(id: 'p2', name: 'Laptop', price: 32900, stock: 5);
 print(mouse.name);
 print(laptop.price);
 print(mouse.stock);
 
 final book = Book(id: 'b1', name: 'เรียน Flutter', price: 450, stock: 3, 
author: 'สมชาย');


 }