import 'package:flutter/widgets.dart';

class TexteditingControllerCommon {
  final TextEditingController Fname = TextEditingController();
  final TextEditingController Lname = TextEditingController();
  final TextEditingController email = TextEditingController();
  final TextEditingController phone = TextEditingController();
  final TextEditingController password = TextEditingController();
  final TextEditingController ConfirmPassword = TextEditingController();

  void dispose() {
    Fname.dispose();
    Lname.dispose();
    email.dispose();
    phone.dispose();
    password.dispose();
    ConfirmPassword.dispose();
  }

  
  void clear() {
    Fname.clear();
    Lname.clear();
    email.clear();
    phone.clear();
    password.clear();
    ConfirmPassword.clear();
  }
}
