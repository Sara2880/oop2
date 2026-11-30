import 'Person.dart';
class Teacher extends Person{
  int numCourses = 0;
  List<String>courses=[];

  Teacher(String name, String address)
      : super(name, address);

  @override
  String toString(){
    return "Teacher : Name = $name, Address = $address ";
  }

  bool addCourse(String course){
    if (courses.contains(course)) {
      return false;
    } else {
      courses.add(course);
      numCourses++;
      return true;
    }
  }
  bool removeCourse(String course){
    if (!courses.contains(course)) {
      return false;
    } else {
      courses.remove(course);
      numCourses--;
      return true;
    }
  }

}