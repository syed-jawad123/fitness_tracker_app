import 'package:flutter/material.dart';

class WorkoutPlanScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Workout Plan')),
      body: ListView(
        padding: EdgeInsets.all(20),
        children: [
          _planCard('Full Body', 'assets/images/workout.png', '3 Days / Week'),
          _planCard('Cardio', 'assets/images/running.png', '5 Days / Week'),
          _planCard('Strength', 'assets/images/cycling.png', '4 Days / Week'),
        ],
      ),
    );
  }

  Widget _planCard(String title, String image, String schedule) {
    return Card(
      margin: EdgeInsets.symmetric(vertical: 10),
      child: ListTile(
        leading: Image.asset(image, width: 60, height: 60),
        title: Text(title, style: TextStyle(fontWeight: FontWeight.bold)),
        subtitle: Text(schedule),
        trailing: Icon(Icons.arrow_forward_ios),
      ),
    );
  }
}
