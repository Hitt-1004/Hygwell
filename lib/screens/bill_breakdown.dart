import 'package:flutter/material.dart';

class BillBreakdownScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Bill Breakdown'),
        backgroundColor: Colors.blueAccent,
        elevation: 0,
      ),
      body: Padding(
        padding: const EdgeInsets.all(16.0),
        child: Column(
          children: [
            ListTile(
              title: Text('Passenger'),
              subtitle: Text('2 Adults'),
              trailing: Text('₹1,500'),
            ),
            ListTile(
              title: Text('Meal Selection'),
              subtitle: Text('Breakfast & Snacks'),
              trailing: Text('₹500'),
            ),
            ListTile(
              title: Text('Tour Guide'),
              subtitle: Text('1 Guide'),
              trailing: Text('₹1,000'),
            ),
            SizedBox(height: 16),
            ElevatedButton(
              onPressed: () {},
              style: ElevatedButton.styleFrom(backgroundColor: Colors.blueAccent),
              child: Text('Confirm Booking'),
            ),
          ],
        ),
      ),
    );
  }
}
