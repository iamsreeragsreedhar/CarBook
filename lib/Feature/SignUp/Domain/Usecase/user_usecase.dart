import 'package:carbook/Feature/SignUp/Domain/Entity/UserEntity.dart';
import 'package:carbook/Feature/SignUp/Domain/Repositories/user_repositories.dart';

class SignupUsecase {
  final UserRepositories repos;

  SignupUsecase({required this.repos});

  Future<UserEntity> call({
    required String Fname,
    required String Lname,
    required String email,
    required String phone,
    required String pass,
    required String confirmpass,
  }) {
    return repos.Signup(
      Fname: Fname,
      Lname: Lname,
      email: email,
      phone: phone,
      pass: pass,
      confirmpass: confirmpass,
    );
  }
}
