// Create an abstract class Animal

abstract class Animal{
  // A private field _name (encapsulation)
  final String _name;

  // A constructor to set the name
  Animal(this._name);

  // An abstract method makeSound()
  void makeSound();

  // A concrete method getName() to return the name
  String getName(){
    return _name;
  }

}