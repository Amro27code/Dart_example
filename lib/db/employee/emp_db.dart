import '../database.dart';
import 'emp.dart';

class Emp_Operations extends Database<Emp> {
  @override
  delete(Emp) {}
  insert(Emp) {
    print("object inserte");
  }

  @override
  update(Emp) {}
}
