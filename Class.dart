class Car {
  String model = "";
  int year = 0;

  void displayInfo() {
    print("Car Model: $model, Year: $year");
  }
}

void main() {
    Car mycar = Car();
    mycar.model = "Toyota";
    mycar.year = 2020;

    mycar.displayInfo();
  }