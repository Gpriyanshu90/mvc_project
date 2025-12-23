import '../model/counter_model.dart';

class CounterController {
  final CounterModel _model = CounterModel();

  int get count => _model.count;

  void increment() {
    _model.count++;
  }

  void decrement() {
    if (_model.count > 0) {
      _model.count--;
    }
  }
}
