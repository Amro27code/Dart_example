import 'animal.dart';
import 'animal_behav.dart';
import 'dog.dart';

class DogBehav extends AnimalBehav {
  @override
  void eat(Dog an) {
    print(an);
    super.eat(an);
  }

  @override
  void married() {}
}
