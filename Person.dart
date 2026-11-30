class Person{
  late String name;
  late  String address;

  Person(String name , String address){
    this.name = name;
    this.address = address;
  }

  String toString(){
    return "Name = $name, Address = $address ";
  }

}