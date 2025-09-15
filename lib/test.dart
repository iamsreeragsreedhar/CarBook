import 'package:carbook/Core/Widgets/Alert.dart';
import 'package:flutter/material.dart';
import 'package:flutter/widgets.dart';

class test123 extends StatefulWidget {
  const test123({super.key});

  @override
  State<test123> createState() => _test123State();
}

class _test123State extends State<test123> {
  void showAnimatedDialog(
    BuildContext context,
    String message,
    bool isSuccess,
  ) {
    showGeneralDialog(
      context: context,
      barrierDismissible: true,
      barrierLabel: '',
      pageBuilder: (context, anim1, anim2) => AlertDialog(
        shape: RoundedRectangleBorder(borderRadius: BorderRadius.circular(24)),
        title: Row(
          children: [
            Icon(
              isSuccess ? Icons.check_circle_outline : Icons.error_outline,
              color: isSuccess ? Colors.green : Colors.red,
            ),
            SizedBox(width: 10),
            Text(isSuccess ? "Success" : "Failure"),
          ],
        ),
        content: Text(message),
        actions: [
          TextButton(
            onPressed: () => Navigator.of(context).pop(),
            child: Text('OK'),
          ),
        ],
      ),
      transitionBuilder: (context, anim1, anim2, child) {
        return ScaleTransition(
          scale: CurvedAnimation(parent: anim1, curve: Curves.easeInOut),
          child: child,
        );
      },
      transitionDuration: Duration(milliseconds: 400),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        mainAxisAlignment: MainAxisAlignment.center,
        children: [
          Center(
            child: TextButton(
              onPressed: () {
                print("TEXTVDJADSJBAsdaKSD");
              },
              child: Text("Click Me test"),
            ),
          ),
        ],
      ),
    );
  }
}
