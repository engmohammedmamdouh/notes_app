import 'package:flutter/material.dart';
import 'package:notes_app/views/edit_note_view.dart';

class NoteItem extends StatelessWidget {
  const NoteItem({super.key});

  @override
  Widget build(BuildContext context) {
    return GestureDetector(
      onTap: () {
        Navigator.push(
          context,
          MaterialPageRoute(
            builder: (context) {
              return EditNoteView();
            },
          ),
        );
      },

      child: Container(
        padding: EdgeInsets.only(left: 16),
        decoration: BoxDecoration(
          color: Colors.yellow,
          borderRadius: BorderRadius.circular(16),
        ),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.end,
          children: [
            ListTile(
              title: Text(
                "Flutter Notes",
                style: TextStyle(
                  fontWeight: FontWeight.bold,
                  fontSize: 24,
                  color: Colors.black,
                ),
              ),

              subtitle: Padding(
                padding: const EdgeInsets.only(top: 8, bottom: 8),
                child: Text(
                  'my example note',
                  style: TextStyle(
                    fontSize: 18,
                    color: const Color.fromARGB(255, 83, 82, 82),
                  ),
                ),
              ),
              trailing: IconButton(
                icon: Icon(Icons.delete_rounded, color: Colors.black, size: 35),
                onPressed: () {},
              ),
            ),
            SizedBox(height: 16),
            Padding(
              padding: const EdgeInsets.only(right: 24),
              child: Text(
                '15/09/2025',
                style: TextStyle(
                  fontSize: 16,
                  color: const Color.fromARGB(255, 83, 82, 82),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
