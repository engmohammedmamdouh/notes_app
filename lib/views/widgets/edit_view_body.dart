import 'package:flutter/material.dart';
import 'package:notes_app/views/widgets/custom_appbar.dart';
import 'package:notes_app/views/widgets/custom_text_field.dart';

class EditViewBody extends StatelessWidget {
  const EditViewBody({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.all(16),
          child: Column(
            children: [
              CustomAppBar(title: 'Edit Notes', icon: Icons.check),
              SizedBox(height: 25),
              CustomTextField(hint: 'Title', maxLines: 1),
               SizedBox(height: 16),
               CustomTextField(hint: 'Content', maxLines: 5),
            ],
          ),
        ),
      ),
    );
  }
}
