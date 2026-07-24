// lib/screens/google_sign_in_stub.dart
import 'package:flutter/material.dart';

Widget renderButton({required dynamic configuration}) {
  return const SizedBox.shrink();
}

class GSIButtonConfiguration {
  final dynamic type;
  final dynamic theme;
  final dynamic size;
  final dynamic text;
  final dynamic shape;

  GSIButtonConfiguration({
    this.type,
    this.theme,
    this.size,
    this.text,
    this.shape,
  });
}