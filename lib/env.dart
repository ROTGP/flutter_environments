import 'package:flutter/material.dart';
import 'main.dart';

abstract class Env {

  static late Env value;

  String get baseUrl;
  MaterialColor get primarySwatch;

  Env() {
    value = this;
    runApp(MyApp(this));
  }

  // Explicit rather than runtimeType, which is minified in release web builds.
  String get name;
}