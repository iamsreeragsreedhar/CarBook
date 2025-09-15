import 'package:carbook/Core/Error/error_type.dart';

class AppFailure implements Exception {
  final Errortype error;
  final String Errormessage;

  AppFailure({required this.error, this.Errormessage = "Unexpected error"});
  @override
  String toString() => "$error :$Errormessage";
}
