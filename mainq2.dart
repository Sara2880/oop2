import 'Person.dart';
import 'Student.dart';
import 'Teacher.dart';

void main() {
  Person p = Person("Sara", "Aswan");
  print(p);

  print("----------------");

  Student s = Student("Sara", "Aswan");

  s.addCourseGrade("Flutter", 90);
  s.addCourseGrade("FullStack", 80);

  print(s);
  s.printGrades();
  print("Average = ${s.getAverageGrades()}");

  print("----------------");

  Teacher t = Teacher("Ahmed", "Cairo");

  print(t);
  print(t.addCourse("Dart"));
  print(t.addCourse("Java"));
  print(t.addCourse("Dart"));

  print(t.removeCourse("Java"));
  print(t.removeCourse("Python"));
}
