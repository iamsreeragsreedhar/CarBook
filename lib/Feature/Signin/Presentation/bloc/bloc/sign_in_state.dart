part of 'sign_in_bloc.dart';

@freezed
abstract class SignInState with _$SignInState {
  const factory SignInState({
    @Default(false) bool IsLoading,
    @Default(false) bool IsSucces,
    @Default(false) bool isfailure,
    Errortype? error,
    @Default('') Errormessage,
  }) = _SignInState;
}
