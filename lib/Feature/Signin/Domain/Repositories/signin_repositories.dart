import 'package:carbook/Feature/Signin/Domain/Entity/signin_entity.dart';

abstract class SigninRepositories {
  Future<SigninEntity> signin( String email,  String password);
}
