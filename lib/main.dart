import 'package:flutter/material.dart';

void main() {
  runApp(
    MaterialApp(
      home: Center(
        child: Column(
          children: [
            GradientButton(
              text: "HELLO 1", 
              gradient: LinearGradient(
                colors: [Color(0xFF4E7DF5), Color(0xFF0335B6)],
            )),
            GradientButton(
              text: "HELLO 2", 
              gradient: LinearGradient(
                colors: [Color(0xFF4E7DF5), Color(0xFF0335B6)],
            )),
            GradientButton(
              text: "HELLO 3", 
              gradient: LinearGradient(
                colors: [Color(0xFF4E7DF5), Color(0xFF0335B6)],
            )),
            GradientButton(
              text: "HELLO 4", 
              gradient: LinearGradient(
                colors: [Color(0xFF4E7DF5), Color(0xFF0335B6)],
            )),

            // GradientButton(text: text)
            // Container(
            //   padding: EdgeInsets.all(40),
            //   margin: EdgeInsets.all(30),
            //   decoration: BoxDecoration(
            //     gradient: LinearGradient(
            //       colors: [Color(0xFF4E7DF5), Color(0xFF0335B6)],
            //       begin: Alignment.topLeft,
            //       end: Alignment.bottomRight,
            //     ),
            //     borderRadius: BorderRadius.circular(30),
            //   ),
            //   child: Text(
            //     "HELLO 2",
            //     style: TextStyle(
            //       color: Colors.white,
            //       decoration: TextDecoration.none,
            //     ),
            //   ),
            // ),
            // Container(
            //   padding: EdgeInsets.all(40),
            //   margin: EdgeInsets.all(30),
            //   decoration: BoxDecoration(
            //     gradient: LinearGradient(
            //       colors: [Color(0xFF4E7DF5), Color(0xFF0335B6)],
            //       begin: Alignment.topLeft,
            //       end: Alignment.bottomRight,
            //     ),
            //     borderRadius: BorderRadius.circular(30),
            //   ),
            //   child: Text(
            //     "HELLO 3",
            //     style: TextStyle(
            //       color: Colors.white,
            //       decoration: TextDecoration.none,
            //     ),
            //   ),
            // ),
            // Container(
            //   padding: EdgeInsets.all(40),
            //   margin: EdgeInsets.all(30),
            //   decoration: BoxDecoration(
            //     gradient: LinearGradient(
            //       colors: [Color(0xFF4E7DF5), Color(0xFF0335B6)],
            //       begin: Alignment.topLeft,
            //       end: Alignment.bottomRight,
            //     ),
            //     borderRadius: BorderRadius.circular(30),
            //   ),
            //   child: Text(
            //     "HELLO 4",
            //     style: TextStyle(
            //       color: Colors.white,
            //       decoration: TextDecoration.none,
            //     ),
            //   ),
            // ),
          ],
        ),
      ),
    ),
  );
}

class GradientButton extends StatelessWidget {
  final String text;
  final Color? color;
  final Gradient? gradient;
  const GradientButton({super.key, required this.text, this.color, this.gradient});

  @override
  Widget build(BuildContext context) {
    return Container(
      // color: Color(0xFF4E7DF5),
      padding: EdgeInsets.all(40),
      margin: EdgeInsets.all(30),
      decoration: BoxDecoration(
        color: color,
        gradient: gradient,
        borderRadius: BorderRadius.circular(30),
      ),
      child: Text(
        text,
        style: TextStyle(color: Colors.white, decoration: TextDecoration.none),
      ),
    );
  }
}
 