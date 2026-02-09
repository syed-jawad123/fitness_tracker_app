import 'package:flutter/material.dart';

class ExerciseDetailsScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Exercise Details')),
      body: Padding(
        padding: EdgeInsets.all(20),
        child: Column(
          children: [
            Image.asset('assets/images/workout.png', height: 200),
            SizedBox(height: 20),
            Text('Push Ups', style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold)),
            SizedBox(height: 10),
            Text('Reps: 3 sets of 15\nDuration: 10 mins\nMuscles: Chest, Triceps', style: TextStyle(fontSize: 16)),
            SizedBox(height: 20),
            ElevatedButton(
              onPressed: () {},
              child: Text('Start Exercise'),
            )
          ],
        ),
      ),
    );
  }
}
