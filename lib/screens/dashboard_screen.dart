import 'package:flutter/material.dart';
import 'package:percent_indicator/percent_indicator.dart';

class DashboardScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Dashboard')),
      body: Container(
        decoration: BoxDecoration(
          image: DecorationImage(
            image: AssetImage('assets/images/dashboard_bg.png'),
            fit: BoxFit.cover,
          ),
        ),
        padding: EdgeInsets.all(20),
        child: Column(
          children: [
            Text('Today\'s Activity', style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold)),
            SizedBox(height: 20),
            CircularPercentIndicator(
              radius: 100.0,
              lineWidth: 15.0,
              percent: 0.7,
              center: Text("7000/10000\nsteps", textAlign: TextAlign.center),
              progressColor: Colors.green,
            ),
            SizedBox(height: 20),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceEvenly,
              children: [
                ElevatedButton(
                  onPressed: () => Navigator.pushNamed(context, '/activity'),
                  child: Text('Activities'),
                ),
                ElevatedButton(
                  onPressed: () => Navigator.pushNamed(context, '/workout'),
                  child: Text('Workout Plan'),
                ),
              ],
            )
          ],
        ),
      ),
    );
  }
}
