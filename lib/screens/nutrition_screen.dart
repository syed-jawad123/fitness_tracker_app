import 'package:flutter/material.dart';

class NutritionScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text('Nutrition / Diet Plan')),
      body: ListView(
        padding: EdgeInsets.all(20),
        children: [
          _dietCard('Breakfast', 'Oatmeal, Eggs', 'assets/images/nutrition.png'),
          _dietCard('Lunch', 'Grilled Chicken, Salad', 'assets/images/nutrition.png'),
          _dietCard('Dinner', 'Fish, Veggies', 'assets/images/nutrition.png'),
        ],
      ),
    );
  }

  Widget _dietCard(String meal, String items, String image) {
    return Card(
      margin: EdgeInsets.symmetric(vertical: 10),
      child: ListTile(
        leading: Image.asset(image, width: 60, height: 60),
        title: Text(meal, style: TextStyle(fontWeight: FontWeight.bold)),
        subtitle: Text(items),
      ),
    );
  }
}
