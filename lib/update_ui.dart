import 'package:flutter/material.dart';
import 'package:ui_update_element/demo_buttons.dart';

class UpdateUi extends StatelessWidget {
  const UpdateUi({super.key});
  @override
  Widget build(BuildContext context) {
    print('Update_ui update called');
    return Column(
      mainAxisAlignment: MainAxisAlignment.center,
      children: const [
        Text(
          'Every Flutter developer should have a basic understanding of Flutter\'s Internals!',
          style: TextStyle(fontSize: 16, fontWeight: FontWeight.bold),
          textAlign: TextAlign.center,
        ),
        SizedBox(height: 20),
        Text('Do you understand how Flutter updates UIs?'),
        SizedBox(height: 30),
        DemoButtons(),
      ],
    );
  }
}
