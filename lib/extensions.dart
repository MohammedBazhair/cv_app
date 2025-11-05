
import 'package:flutter/material.dart';

extension ListWidgets on List<Widget> {
  List<Widget> addDividers() {
    final result = <Widget>[];

    for (var i = 0; i < length; i++) {
      result.add(this[i]);

      if (i == length - 1) break;

      result.add(Divider(color: Colors.black.withAlpha(50)));
    }

    return result;
  }
}
