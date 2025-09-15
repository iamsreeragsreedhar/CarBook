import 'package:carbook/Core/Constants.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

text(title, fntsize) {
  return Padding(
    padding: const EdgeInsets.only(left: 30),
    child: Text(
      title,
      textAlign: TextAlign.center,
      style: GoogleFonts.poppins(
        fontWeight: FontWeight.w500,
        fontSize: fntsize,
        color: AppConstants.Textfont,
      ),
    ),
  );
}

TextButtonCommon(title, onpressed, size,weight) {
  return Padding(
    padding: const EdgeInsets.all(8.0),
    child: TextButton(
      onPressed: onpressed,
      child: Text(
        title,
        style: GoogleFonts.poppins(
          fontWeight: weight,
          fontSize: size,
          color: AppConstants.Textfont,
        ),
      ),
    ),
  );
}
