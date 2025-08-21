import 'animal.dart';
import 'lion.dart';
import 'elephant.dart';
import 'parrot.dart';

void main() {
  List<Animal> animals = [
    Lion("Lion", 25.0),
    Parrot("Parrot", 50.0),
    Elephant("Elephant", 8.5),
  ];

  for (Animal animal in animals) {

    print("name : ${animal.getName()}");

    if (animal is Lion) {
      print("ManeSize : ${animal.maneSize}");
    } else if (animal is Elephant) {
      print("TrunkLength : ${animal.trunkLength}");
    } else if (animal is Parrot) {
      print("VocabularySize : ${animal.vocabularySize}");
    }

    print("Sound : ");
    animal.makeSound();

    print("-----------------------------------------------------------");
  }

}
