import 'dart:async';

import 'package:rentcar_app/bloc/state_provider.dart';

class StateBloc {
  var animationConroller = StreamController();
  var provider = StateProvider();

  Stream get animationStatus => animationConroller.stream;

  void toggleAnimation() {
    provider.toggleAnimationValue();
    animationConroller.sink.add(provider.isAnimating);
  }

  void dispose() {
    animationConroller.close();
  }
}

final stateBloc = StateBloc();
