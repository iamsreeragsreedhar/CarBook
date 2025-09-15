import 'package:flutter/widgets.dart';

extension SizedBoxExtension on num {
  Widget get Height => SizedBox(height: toDouble());
  Widget get Width => SizedBox(width: toDouble());
}
