import 'package:carbook/Core/Constants.dart';
import 'package:carbook/Core/Widgets/CustomButton.dart';
import 'package:carbook/Core/Widgets/Extension.dart';
import 'package:carbook/Core/Widgets/Textfield.dart';
import 'package:carbook/Core/Widgets/Widgetfunction.dart';
import 'package:carbook/Core/Widgets/social_button.dart';
import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';
import 'package:google_fonts/google_fonts.dart';
import 'package:lottie/lottie.dart';

class SignInPage extends StatefulWidget {
  const SignInPage({super.key});

  @override
  State<SignInPage> createState() => _homepState();
}

class _homepState extends State<SignInPage> {
  TextEditingController email = TextEditingController();
  TextEditingController password = TextEditingController();
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            HeaderPart(),
            30.Height,
            text("Email Address", 18.0),
            TextfieldCommon(controller: email, label: "Email Address"),
            20.Height,
            text("Password", 18.0),
            TextfieldCommon(controller: password, label: "Password"),
            30.Height,
            Align(
              alignment: Alignment.bottomRight,
              child: TextButtonCommon(
                "Forgot Password ?",
                () {},
                14.0,
                FontWeight.w500,
              ),
            ),

            Align(
              child: CustomButton(
                data: "Sign In",
                onPress: () {},
                widthSize: 300,
              ),
            ),
            30.Height,

            Padding(
              padding: const EdgeInsets.all(25.0),
              child: Row(
                children: [
                  Expanded(
                    flex: 2,
                    child: Divider(thickness: 1, color: Colors.grey[300]),
                  ),
                  Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 8.0),
                    child: Text(
                      'Or',
                      style: TextStyle(color: Colors.grey, fontSize: 14),
                    ),
                  ),
                  Expanded(
                    flex: 2,
                    child: Divider(thickness: 1, color: Colors.grey[300]),
                  ),
                ],
              ),
            ),

            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                SocialCardButton(
                  url: 'assets/google.png',
                  data: 'Google',
                  ontap: () {
                    print("pressed");
                  },
                ),
                SocialCardButton(
                  url: 'assets/facebook.png',
                  data: 'Facebook',
                  ontap: () {},
                ),
              ],
            ),
            40.Height,

            Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                text("Dont Have an Account ?", 15.0),
                TextButtonCommon(
                  "SignUp",
                  () {
                    context.pushNamed('SignUpPage');
                  },
                  15.0,
                  FontWeight.bold,
                ),
              ],
            ),

           
          ],
        ),
      ),
    );
  }

  Container HeaderPart() {
    return Container(
      height: 190,
      width: double.infinity,
      decoration: BoxDecoration(
        borderRadius: BorderRadiusDirectional.only(
          bottomEnd: Radius.circular(210),
        ),
        color: AppConstants.BgColor,
      ),
      child: Padding(
        padding: const EdgeInsets.all(25.0),
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            SizedBox(height: 30),
            Text(
              "Welcome Back!",
              style: GoogleFonts.poppins(
                fontSize: 18,
                fontWeight: FontWeight.w500,
                color: AppConstants.TextFontclor,
              ),
            ),
            Text(
              "Sign In",
              style: GoogleFonts.poppins(
                fontSize: 40,
                fontWeight: FontWeight.bold,
                color: AppConstants.TextFontclor,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
