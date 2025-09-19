import 'package:flutter/material.dart';
import 'package:notes_app/views/widgets/add_note_buttom_sheet.dart';
import 'package:notes_app/views/widgets/note_view_body.dart';

class NoteView extends StatelessWidget {
  const NoteView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      floatingActionButton: FloatingActionButton(
        onPressed: () {
          showModalBottomSheet(
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.circular(24)),
            
            context: context,
            builder: (context) {
              return AddNoteButtomSheet();
            },
          );
        },
        backgroundColor: const Color.fromARGB(255, 70, 173, 86),
        child: Icon(Icons.add, size: 35),
      ),
      body: NoteViewBody(),
    );
  }
}
