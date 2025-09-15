// ignore_for_file: public_member_api_docs, sort_constructors_first
import 'package:bloc/bloc.dart';
import 'package:carbook/Core/Error/app_failure.dart';
import 'package:carbook/Core/Error/error_type.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';

import 'package:carbook/Feature/SignUp/Domain/Entity/UserEntity.dart';
import 'package:carbook/Feature/SignUp/Domain/Usecase/user_usecase.dart';

part 'sign_up_bloc.freezed.dart';
part 'sign_up_event.dart';
part 'sign_up_state.dart';

class SignUpBloc extends Bloc<SignUpEvent, SignUpState> {
  final SignupUsecase _Signupusecase;
  SignUpBloc(this._Signupusecase) : super(SignUpState()) {
    on<SignUpEvent>(_SignUpSubmit);
  }
  _SignUpSubmit(SignUpEvent event, Emitter<SignUpState> emit) async {
    await event.when(
      submit: (Fname, Lname, email, phone, pass, confirmpass) async {
        emit(
          state.copyWith(isLoading: true, Erromessage: '', isSuccess: false),
        );
        try {
          final user = await _Signupusecase(
            Fname: Fname,
            Lname: Lname,
            email: email,
            phone: phone,
            pass: pass,
            confirmpass: confirmpass,
          );
          print("inside the bloc");
          emit(
            state.copyWith(
              isLoading: false,
              user: user,
              Erromessage: '',
              errortype: null,
              isSuccess: true,
            ),
          );
        } on AppFailure catch (appError) {
          emit(
            state.copyWith(
              isLoading: false,
              isSuccess: true,
              Erromessage: appError.Errormessage,
              errortype: appError.error,
              user: null,
            ),
          );
        } catch (e) {
          emit(
            state.copyWith(
              isLoading: false,
              isSuccess: false,
              Erromessage: e.toString(),
              errortype: Errortype.unknown,
              user: null,
            ),
          );
        }
      },
    );
  }
}
