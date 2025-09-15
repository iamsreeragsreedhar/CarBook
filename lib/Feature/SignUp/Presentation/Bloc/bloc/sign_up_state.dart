part of 'sign_up_bloc.dart';

@freezed
abstract class SignUpState with _$SignUpState {
  factory SignUpState({
    @Default(false) bool isLoading,
    @Default(false) bool isSuccess,
    @Default('') String Erromessage,
     UserEntity? user,
     Errortype ? errortype
  }) = _SignUpState;
}
