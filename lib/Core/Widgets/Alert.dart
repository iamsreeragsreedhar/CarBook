import 'package:carbook/Core/Constants.dart';
import 'package:carbook/Core/Widgets/Extension.dart';
import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';
import 'package:go_router/go_router.dart';
import 'package:google_fonts/google_fonts.dart';

class Alert extends StatefulWidget {
  String imageurl;
  String Mtitle;
  String Stitle;
  Alert({super.key, this.imageurl = '', this.Mtitle = '', this.Stitle = ''});

  @override
  State<Alert> createState() => _AlertState();
}

class _AlertState extends State<Alert> {
  @override
  void initState() {
    Future.delayed(Duration(seconds: 2), () => context.pushNamed('SigninPage'));
    super.initState();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          // crossAxisAlignment: CrossAxisAlignment.center,
          children: [
            Image.asset(widget.imageurl, height: 150, width: 150),
            20.Height,
            Text(
              widget.Mtitle,
              style: GoogleFonts.poppins(
                fontWeight: FontWeight.bold,
                fontSize: 18,
                color: AppConstants.Textfont,
              ),
            ),
            10.Height,
            Text(
              widget.Stitle,
              style: GoogleFonts.poppins(
                fontWeight: FontWeight.w300,
                fontSize: 18,
                color: AppConstants.Textfont.withOpacity(0.60),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
