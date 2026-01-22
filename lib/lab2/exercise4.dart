// Exercise 4 – Intro to OOP

void main() {
  Car car1 = Car("BMW");
  car1.drive();

  Car car2 = Car.formBrand("Audi");
  car2.drive();

  ElectricCar vinfast = ElectricCar("Vinfast");
  vinfast.drive();
}

class Car {
  String brand;

  Car(this.brand);

  Car.formBrand(this.brand);

  void drive() {
    print("Chiếc xe $brand đang chạy");
  }
}

class ElectricCar extends Car {
  ElectricCar(String brand) : super(brand);
  @override
  void drive() {
    print("Chiếc xe điện $brand đang chạy rất êm");
  }
}


