import 'package:flutter_environments/env.dart';
import 'package:flutter/material.dart';

void main() => Development();

class Development extends Env {
  final String name = 'Development';
  final String baseUrl = 'https://api.dev.website.org';
  final MaterialColor primarySwatch = Colors.pink;
}