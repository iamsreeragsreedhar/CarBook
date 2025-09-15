// ignore_for_file: public_member_api_docs, sort_constructors_first
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

import 'package:carbook/Core/Constants.dart';

class CustomButton extends StatefulWidget {
  String data;
  final void Function()? onPress;
  final double widthSize;
  CustomButton({
    Key? key,
    required this.data,
    this.onPress,
    required this.widthSize,
  }) : super(key: key);

  @override
  State<CustomButton> createState() => _CourselevelBtnState();
}

class _CourselevelBtnState extends State<CustomButton> {
  @override
  bool isSelected = false;

  Widget build(BuildContext context) {
    return Container(
      width: widget.widthSize,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(25),
        color: AppConstants.BgColor,
      ),
      child: TextButton(
        onPressed: widget.onPress,
        child: Text(
          widget.data,
          style: GoogleFonts.poppins(
            fontSize: 15,
            color: AppConstants.TextFontclor,
            fontWeight: FontWeight.bold,
          ),
        ),
      ),
    );
  }
}
