import 'Person.dart';
class Student extends Person{
  int numCourses = 0;
  List<String>courses = [];
  List<int>grades = [];

  Student(String name, String address)
      : super(name, address);

  @override
  String toString(){
    return "Student : Name = $name, Address = $address ";
  }
  void addCourseGrade(String course,int grade){
    courses.add(course);
    grades.add(grade);
    numCourses++;
  }
  void printGrades(){
    for (int i = 0; i < grades.length; i++) {
      print(grades[i]);
    }
  }
  double getAverageGrades(){
    if (grades.isEmpty) {
      return 0.0;
    }

    int sum = 0;

    for (int i = 0; i < grades.length; i++) {
      sum += grades[i];
    }

    return sum / grades.length;
  }
}