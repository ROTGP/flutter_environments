import 'package:flutter_environments/env.dart';
import 'package:flutter/material.dart';

void main() => Testing();

class Testing extends Env {
  final String name = 'Testing';
  final String baseUrl = 'https://api.testing.website.org';
  final MaterialColor primarySwatch = Colors.lime;
}