import 'package:carbook/Core/Constants.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class SocialCardButton extends StatelessWidget {
  final String url;
  final String data;
  final void Function()? ontap;
  const SocialCardButton({
    super.key,
    required this.url,
    required this.data,
    this.ontap,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 50,
      width: 120,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(10),
        color: const Color.fromARGB(255, 169, 158, 158).withOpacity(0.21),
      ),

      child: GestureDetector(
        onTap: ontap,
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: [
            Image.asset(url, height: 30, width: 30, fit: BoxFit.fill),
            Text(
              data,
              style: GoogleFonts.poppins(
                fontSize: 15,
                fontWeight: FontWeight.bold,
                color: AppConstants.Textfont,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
