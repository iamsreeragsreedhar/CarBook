import 'package:carbook/Feature/Signin/Domain/Entity/signin_entity.dart';

class SigninModel extends SigninEntity {
  SigninModel({required super.email, required super.password});
  factory SigninModel.fromJson(Map<String, dynamic> json) {
    return SigninModel(email: json['email'], password: json['password']);
  }

  Map<String, dynamic> toJson() {
    return {'email': email, 'password': password};
  }
}
