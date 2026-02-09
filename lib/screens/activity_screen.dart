import 'package:flutter/material.dart';

class ActivityScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Activity Tracking')),
      body: ListView(
        padding: EdgeInsets.all(20),
        children: [
          _activityCard('Running', 'assets/images/running.png', '5 km, 30 mins'),
          _activityCard('Cycling', 'assets/images/cycling.png', '10 km, 45 mins'),
          _activityCard('Yoga', 'assets/images/workout.png', '30 mins'),
        ],
      ),
    );
  }

  Widget _activityCard(String title, String image, String info) {
    return Card(
      margin: EdgeInsets.symmetric(vertical: 10),
      child: ListTile(
        leading: Image.asset(image, width: 60, height: 60),
        title: Text(title, style: TextStyle(fontWeight: FontWeight.bold)),
        subtitle: Text(info),
        trailing: Icon(Icons.arrow_forward_ios),
      ),
    );
  }
}
