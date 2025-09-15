import 'package:carbook/Feature/Signin/Domain/Entity/signin_entity.dart';
import 'package:carbook/Feature/Signin/Domain/Repositories/signin_repositories.dart';

class SigninUsecase {
  final SigninRepositories repos;

  SigninUsecase({required this.repos});
  Future<SigninEntity> call(String email, String password) {
    return repos.signin(email, password);
  }
}
