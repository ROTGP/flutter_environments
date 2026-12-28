import 'package:flutter_environments/env.dart';
import 'package:flutter/material.dart';

void main() => Production();

class Production extends Env {
  final String name = 'Production';
  final String baseUrl = 'https://api.website.org';
  final MaterialColor primarySwatch = Colors.teal;
}