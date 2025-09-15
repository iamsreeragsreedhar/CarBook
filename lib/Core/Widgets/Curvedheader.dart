// ignore_for_file: public_member_api_docs, sort_constructors_first
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

import 'package:carbook/Core/Constants.dart';

class CurvedHeader extends StatelessWidget {
  final String smalltitle;
  final String bigtitile;
  void Function()? Onpressed;
  String? buttontitle;
  CurvedHeader({
    super.key,
    required this.smalltitle,
    required this.bigtitile,
    this.Onpressed,
    this.buttontitle,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 190,
      width: double.infinity,
      decoration: BoxDecoration(
        borderRadius: BorderRadiusDirectional.only(
          bottomEnd: Radius.circular(180),
        ),
        color: AppConstants.BgColor,
      ),
      child: Padding(
        padding: const EdgeInsets.all(25.0),
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Column(
              mainAxisAlignment: MainAxisAlignment.center,
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                SizedBox(height: 30),
                Text(
                  smalltitle,
                  style: GoogleFonts.poppins(
                    fontSize: 18,
                    fontWeight: FontWeight.w500,
                    color: AppConstants.TextFontclor,
                  ),
                ),
                Text(
                  bigtitile,
                  style: GoogleFonts.poppins(
                    fontSize: 40,
                    fontWeight: FontWeight.bold,
                    color: AppConstants.TextFontclor,
                  ),
                ),
              ],
            ),

            TextButton(
              onPressed: Onpressed,
              child: Text(
                buttontitle!,
                style: GoogleFonts.poppins(
                  decoration: TextDecoration.underline,
                  decorationColor: Colors.white,
                  fontSize: 15,
                  fontWeight: FontWeight.w500,
                  color: AppConstants.TextFontclor,
                  wordSpacing: 2.0,
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
