part of 'sign_in_bloc.dart';

@freezed
class SignInEvent with _$SignInEvent {
  const factory SignInEvent.signInClicked(email ,password) = SignInClicked;
  const factory SignInEvent.errortextValidateEvent() =ErrortextValidateEvent;
}
