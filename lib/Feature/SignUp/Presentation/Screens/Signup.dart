import 'package:carbook/Core/Constants.dart';
import 'package:carbook/Core/Widgets/Alert.dart';
import 'package:carbook/Core/Widgets/Curvedheader.dart';
import 'package:carbook/Core/Widgets/CustomButton.dart';
import 'package:carbook/Core/Widgets/Extension.dart';
import 'package:carbook/Core/Widgets/Textcontroller.dart';
import 'package:carbook/Core/Widgets/Textfield.dart';
import 'package:carbook/Core/Widgets/Widgetfunction.dart';
import 'package:carbook/Feature/SignUp/Presentation/Bloc/bloc/sign_up_bloc.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:go_router/go_router.dart';
import 'package:lottie/lottie.dart';

class SignUpPage extends StatefulWidget {
  const SignUpPage({super.key});

  @override
  State<SignUpPage> createState() => _SignUpPageState();
}

class _SignUpPageState extends State<SignUpPage> {
  final TexteditingControllerCommon controllers = TexteditingControllerCommon();
  bool ShowerrorText = false;
  bool ShowPassText = false;
  final textvalue = AppConstants();

  @override
  Widget build(BuildContext context) {
    return BlocListener<SignUpBloc, SignUpState>(
      listener: (context, state) {
        if (state.isLoading == true) {
          Center(
            child: Lottie.asset(
              'assets/Loading.json',
              height: 150,
              width: 150,
              fit: BoxFit.fitWidth,
            ),
          );
        } else if (state.isSuccess == true && state.Erromessage.isEmpty) {
          controllers.clear();
          context.push('/Alert');
        } else if (state.isLoading == false && state.Erromessage.isNotEmpty) {
          ScaffoldMessenger.of(
            context,
          ).showSnackBar(SnackBar(content: Text(state.Erromessage)));
        }
      },
      child: Scaffold(
        body: SingleChildScrollView(
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              CurvedHeader(
                smalltitle: "Create Your Account",
                bigtitile: "Sign Up",
                Onpressed: () {
                  print("pressed skipped");
                },
                buttontitle: "Skip",
              ),
              30.Height,
              Row(
                mainAxisAlignment: MainAxisAlignment.spaceEvenly,
                children: [
                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        text("FirstName", 16.0),
                        5.Height,
                        TextfieldCommon(
                          controller: controllers.Fname,
                          label: "FirstName",
                          errorText: (ShowerrorText)
                              ? textvalue.ErrorTextvalue
                              : null,
                        ),
                      ],
                    ),
                  ),

                  Expanded(
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        text("LastName", 16.0),
                        5.Height,
                        TextfieldCommon(
                          controller: controllers.Lname,
                          label: "LasstName",
                          errorText: (ShowerrorText)
                              ? textvalue.ErrorTextvalue
                              : null,
                        ),
                      ],
                    ),
                  ),
                ],
              ),

              text("Email Address", 16.0),
              5.Height,
              TextfieldCommon(
                controller: controllers.email,
                label: "Email Address",
                errorText: (ShowerrorText) ? textvalue.ErrorTextvalue : null,
              ),
              20.Height,
              text("Phone Number", 16.0),
              5.Height,
              TextfieldCommon(
                controller: controllers.phone,
                label: "Phone Number",
                keyboardType: TextInputType.numberWithOptions(),
                errorText: (ShowerrorText) ? textvalue.ErrorTextvalue : null,
              ),
              20.Height,
              text("Password", 16.0),
              5.Height,
              TextfieldCommon(
                controller: controllers.password,
                label: "Password",
                errorText: (ShowPassText || ShowerrorText)
                    ? textvalue.PasswordValue
                    : null,
                onChanged: (value) {
                  setState(() {
                    ShowPassText =
                        controllers.password.text.isNotEmpty &&
                        value != controllers.password.text;
                  });
                },
              ),
              10.Height,
              text("Confirm Password", 16.0),
              5.Height,
              TextfieldCommon(
                controller: controllers.ConfirmPassword,
                label: "Confirm Password",
                errorText: (ShowPassText || ShowerrorText)
                    ? textvalue.PasswordValue
                    : null,
                onChanged: (value) {
                  print("In onchanged ShowPassText $ShowPassText");
                  print(" In onchanged ShowerrorText $ShowerrorText");
                  setState(() {
                    ShowPassText =
                        controllers.ConfirmPassword.text.isNotEmpty &&
                        value != controllers.ConfirmPassword.text;
                  });
                },
              ),
              20.Height,
              Align(
                alignment: Alignment.bottomLeft,
                child: text(
                  "By signing below, you agree to the Team Of Use \nand Privacy Notice",
                  12.0,
                ),
              ),
              15.Height,
              BlocBuilder<SignUpBloc, SignUpState>(
                builder: (context, state) {
                  return Align(
                    child: CustomButton(
                      data: "Sign Up",
                      onPress: () {
                        context.push(
                          '/Alert',
                          extra: {
                            'imageurl': 'assets/checked.png',
                            'Mtitle': 'Success!',
                            'Stitle': 'Account created successfully.',
                          },
                        );
                        // print("In ButtonCikcec ShowPassText $ShowPassText");
                        // print(" In ButtonCkiced ShowerrorText $ShowerrorText");

                        // if (controllers.Fname.text.isEmpty &&
                        //     controllers.Lname.text.isEmpty &&
                        //     controllers.email.text.isEmpty &&
                        //     controllers.phone.text.isEmpty &&
                        //     controllers.password.text.isEmpty &&
                        //     controllers.ConfirmPassword.text.isEmpty) {
                        //   setState(() {
                        //     print("inside all field empty");

                        //     ShowerrorText = true;
                        //     ShowPassText = false;
                        //   });
                        //   return;
                        // } else if (controllers.Fname.text.isNotEmpty &&
                        //     controllers.Lname.text.isNotEmpty &&
                        //     controllers.email.text.isNotEmpty &&
                        //     controllers.phone.text.isNotEmpty &&
                        //     controllers.password.text.isNotEmpty &&
                        //     controllers.ConfirmPassword.text.isNotEmpty &&
                        //     controllers.password.text !=
                        //         controllers.ConfirmPassword.text) {
                        //   setState(() {
                        //     print("inside password empty");
                        //     ShowPassText = true;
                        //     ShowerrorText = false;
                        //   });
                        //   return;
                        // } else {
                        //   setState(() {
                        //     ShowerrorText = false;
                        //     ShowPassText = false;
                        //   });
                        //   context.read<SignUpBloc>().add(
                        //     SignUpEvent.submit(
                        //       controllers.Fname.text.trim(),
                        //       controllers.Lname.text.trim(),
                        //       controllers.email.text.trim(),
                        //       controllers.phone.text.trim(),
                        //       controllers.password.text.trim(),
                        //       controllers.ConfirmPassword.text.trim(),
                        //     ),
                        //   );
                        // }
                      },
                      widthSize: 300,
                    ),
                  );
                },
              ),
            ],
          ),
        ),
      ),
    );
  }
}
