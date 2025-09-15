part of 'sign_up_bloc.dart';

@freezed
abstract class SignUpEvent with _$SignUpEvent {
  const factory SignUpEvent.submit(
    String Fname,
    String Lname,
    String email,
    String phone,
    String pass,
    String confirmpass,
  ) = Submit;
}
