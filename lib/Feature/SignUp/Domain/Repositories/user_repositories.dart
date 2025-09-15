import 'package:carbook/Feature/SignUp/Domain/Entity/UserEntity.dart';

abstract class UserRepositories {
  Future<UserEntity> Signup({
    required String Fname,
    required String Lname,
    required String email,
    required String phone,
    required String pass,
    required String confirmpass,
  });
}
