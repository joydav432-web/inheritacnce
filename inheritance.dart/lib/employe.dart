class Employee {
  String name;
  double salary;

  Employee(this.name, this.salary);

  void displayInfo() {
    print("Name: $name");
    print("Salary: $salary");
  }
}

class Manager extends Employee {
  String department;

  Manager(String name, double salary, this.department)
      : super(name, salary);

  void showDetails() {
    displayInfo();
    print("Department: $department");
  }
}

class Developer extends Employee {
  String programmingLanguage;

  Developer(String name, double salary, this.programmingLanguage)
      : super(name, salary);

  void showDetails() {
    displayInfo();
    print("Programming Language: $programmingLanguage");
  }
}

void main() {
  Manager m1 = Manager("Alice", 80000, "HR");
  Developer d1 = Developer("Bob", 60000, "Dart");

  print("Manager Info:");
  m1.showDetails();

  print("\nDeveloper Info:");
  d1.showDetails();
}