import 'package:carbook/Feature/SignUp/Data/Datasource/firebase_auth_datasource.dart';
import 'package:carbook/Feature/SignUp/Domain/Entity/UserEntity.dart';
import 'package:carbook/Feature/SignUp/Domain/Repositories/user_repositories.dart';

class UserRepositoryImpl implements UserRepositories {
  final FirebaseAuthDataSource remote;

  UserRepositoryImpl({required this.remote});
  @override
  Future<UserEntity> Signup({
    required String Fname,
    required String Lname,
    required String email,
    required String phone,
    required String pass,
    required String confirmpass,
  }) {
    return remote.signUp(
      Fname: Fname,
      Lname: Lname,
      email: email,
      phone: phone,
      pass: pass,
      confirmpass: confirmpass,
    );
  }
}
