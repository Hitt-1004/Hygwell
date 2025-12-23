import 'package:flutter/material.dart';
import 'package:hygwell/screens/addons.dart';

class PassengerDetailScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Passenger Details'),
      ),
      body: SingleChildScrollView(
        padding: EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text('Passenger 1', style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
            _buildTextField('Full Name'),
            _buildTextField('Age'),
            _buildTextField('Gender'),
            SizedBox(height: 20),
            Text('Passenger 2', style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
            _buildTextField('Full Name'),
            _buildTextField('Age'),
            _buildTextField('Gender'),
            SizedBox(height: 20),
            ElevatedButton(
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => AddonsScreen()),
                );
              },
              child: Text('Continue'),
              style: ElevatedButton.styleFrom(
                minimumSize: Size(double.infinity, 50),
                backgroundColor: Color(0xFF3F51B5),
              ),
            ),
          ],
        ),
      ),
    );
  }

  Widget _buildTextField(String label) {
    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 8.0),
      child: TextField(
        decoration: InputDecoration(
          labelText: label,
          border: OutlineInputBorder(),
        ),
      ),
    );
  }
}
