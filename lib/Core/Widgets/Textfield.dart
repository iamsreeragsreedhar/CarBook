import 'package:carbook/Core/Constants.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class TextfieldCommon extends StatelessWidget {
  final TextEditingController controller;
  final String label;
  final bool readOnly;
  final bool isPassword;
  final String? hintText;
  final String? errorText;
  final TextInputType? keyboardType;
  final void Function(String)? onChanged;
  final Icon? suffixIcon;
  int? maxlines;

  TextfieldCommon({
    super.key,
    required this.controller,
    required this.label,
    this.readOnly = false,
    this.isPassword = false,
    this.onChanged,
    this.suffixIcon,
    this.hintText,
    this.errorText,
    this.keyboardType,
    this.maxlines,
  });

  @override
  Widget build(BuildContext context) {
    return Padding(
      padding: const EdgeInsets.only(left: 30, right: 30),
      child: TextField(
        maxLines: maxlines,
        controller: controller,
        readOnly: readOnly,
        obscureText: isPassword,
        keyboardType: keyboardType ?? TextInputType.text,
        onChanged: onChanged,
        decoration: InputDecoration(
          // enabledBorder: OutlineInputBorder(
          //   borderRadius: BorderRadius.circular(10),
          //   // borderSide: const BorderSide(color: AppConstants.BgColor),
          // ),
          hintStyle: GoogleFonts.poppins(
            fontSize: 12,
            fontWeight: FontWeight.w500,
            color: AppConstants.Textfont.withOpacity(0.31),
          ),
          border: OutlineInputBorder(
            borderRadius: BorderRadius.circular(10),
            borderSide: BorderSide.none,
          ),
          filled: true,
          fillColor: const Color(0xFFF5F7FA),
          contentPadding: const EdgeInsets.symmetric(
            horizontal: 16,
            vertical: 14,
          ),
          // labelText: label,
          hintText: label,
          errorText: errorText,
          suffixIcon: suffixIcon,
        ),
      ),
    );
  }
}
