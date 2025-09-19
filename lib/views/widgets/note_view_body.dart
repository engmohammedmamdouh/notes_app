import 'package:flutter/material.dart';
import 'package:notes_app/views/widgets/custom_appbar.dart';
import 'package:notes_app/views/widgets/note_list_view.dart';

class NoteViewBody extends StatelessWidget {
  const NoteViewBody({super.key});

  @override
  Widget build(BuildContext context) {
    return SafeArea(
      child: Padding(
        padding: const EdgeInsets.all(16),
        child: Column(
          children: [
            
            CustomAppBar(title: 'Notes',icon: Icons.search,),
             SizedBox(height: 25),
            Expanded(child: NoteListView()),
          ],
        ),
      ),
    );
  }
}
