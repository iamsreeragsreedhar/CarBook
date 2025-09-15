// ignore_for_file: public_member_api_docs, sort_constructors_first
import 'package:bloc/bloc.dart';
import 'package:carbook/Core/Error/app_failure.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

import 'package:carbook/Core/Error/error_type.dart';
import 'package:carbook/Feature/Signin/Domain/Usecase/signin_usecase.dart';

part 'sign_in_bloc.freezed.dart';
part 'sign_in_event.dart';
part 'sign_in_state.dart';

class SignInBloc extends Bloc<SignInEvent, SignInState> {
  final SigninUsecase usecase;
  SignInBloc(this.usecase) : super(SignInState()) {
    on<SignInClicked>(_OnsubmitClicked);
  }

  _OnsubmitClicked(SignInClicked event, Emitter<SignInState> emit) async {
    emit(
      state.copyWith(
        IsLoading: true,
        isfailure: false,
        IsSucces: true,
        Errormessage: '',
      ),
    );
    try {
      final email = event.email;
      final password = event.password;
      final response = await usecase.call(email, password);

      emit(
        state.copyWith(
          IsLoading: true,
          isfailure: false,
          IsSucces: true,
          Errormessage: '',
        ),
      );
      print("Response of event $response");
      print("pinrt call");
    } on AppFailure catch (e) {
      emit(
        state.copyWith(
          IsLoading: false,
          isfailure: true,
          IsSucces: false,
          Errormessage: e.Errormessage,
          error: e.error
        ),
      );
    } catch (e) {}
  }
}
