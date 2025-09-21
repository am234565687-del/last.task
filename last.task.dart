//Ass1
/*class Vehicle {
  String brand;
  int year;

  Vehicle(this.brand, this.year);

  void displayInfo() {
    print("Vehicle Brand: $brand, Year: $year");
  }
}

class Car extends Vehicle {
  int doors;
  Car(String brand, int year, this.doors) : super(brand, year);
  @override
  void displayInfo() {
    print("Car Brand: $brand, Year: $year, Doors: $doors");
  }
}

class Bike extends Vehicle {
  String type;
  Bike(String brand, int year, this.type) : super(brand, year);
  @override
  void displayInfo() {
    print("Bike Brand: $brand, Year: $year, Type: $type");
  }
}

void main() {
  Car car = Car("Toyota", 2022, 4);
  Bike bike = Bike("Yamaha", 2021, "Sport");
  car.displayInfo();
  bike.displayInfo();
}*/

//Ass2

/*class Animal {
  void speak() {
    print("Animal makes a sound");
  }
}

class Dog extends Animal {
  @override
  void speak() {
    print("Dog says: Woof!");
  }
}

class Cat extends Animal {
  @override
  void speak() {
    print("Cat says: Meow!");
  }
}

void main() {
  List<Animal> animals = [
    Dog(),
    Cat(),
    Dog(),
    Cat(),
    Dog(),
  ];
  for (var animal in animals) {
    animal.speak(); 
  }
}*/

//Ass3

/*import 'dart:math';
abstract class Shape {
  double area(); 
}

class Circle extends Shape {
  double radius;

  Circle(this.radius);

  @override
  double area() {
    return pi * radius * radius;
  }
}

class Rectangle extends Shape {
  double width;
  double height;

  Rectangle(this.width, this.height);

  @override
  double area() {
    return width * height;
  }
}

void main() {
  Circle circle = Circle(5);
  Rectangle rectangle = Rectangle(4, 6);

  print("Circle area = ${circle.area()}");
  print("Rectangle area = ${rectangle.area()}");
}*/

//Ass4

/*class Counter {
  static int count = 0;

  Counter() {
    count++;
  }

  static void getCount() {
    print("Total objects created: $count");
  }
}

void main() {
  Counter c1 = Counter();
  Counter c2 = Counter();
  Counter c3 = Counter();

  Counter.getCount();
}*/

//Ass5

/*class Calculator {
  int add(int a, int b, [int? c]) {
    if (c != null) {
      return a + b + c;
    } else {
      return a + b;
    }
  }
}

void main() {
  Calculator calc = Calculator();

  print("Sum of 2 numbers: ${calc.add(5, 10)}");
  print("Sum of 3 numbers: ${calc.add(5, 10, 15)}");
}*/

//Ass6

mixin Logger {
  void log(String msg) {
    print("[LOG]: $msg");
  }
}

mixin Printer {
  void printData(String data) {
    print("[DATA]: $data");
  }
}

class Report with Logger, Printer {
  void generateReport() {
    print("Report generated successfully ✅");
  }
}

void main() {
  Report report = Report();

  report.log("Starting report generation...");
  report.generateReport();
  report.printData("Sales data: \$5000");
  report.log("Report completed.");
}
