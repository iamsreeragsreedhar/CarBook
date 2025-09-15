import 'dart:convert';

import 'package:carbook/Feature/SignUp/Domain/Entity/UserEntity.dart';

class UserModel extends UserEntity {
  UserModel({
    required super.Fname,
    required super.Lname,
    required super.email,
    required super.phone,
    required super.pass,
    required super.confirmpass,
  });

  factory UserModel.fromJson(Map<String, dynamic> json) {
    return UserModel(
      Fname: json['Fname'] as String,
      Lname: json['Lname'] as String,
      email: json['email'] as String,
      phone: json['phone'] as String,
      pass: json['pass'] as String,
      confirmpass: json['confirmpass'] as String,
    );
  }

  Map<String, dynamic> toJson() {
    return {
      'Fname': Fname,
      'Lname': Lname,
      'email': email,
      'phone': phone,
      'pass': pass,
      'confirmpass': confirmpass,
    };
  }
}



