import 'package:flutter/material.dart';

class AddonsScreen extends StatefulWidget {
  @override
  _AddonsScreenState createState() => _AddonsScreenState();
}

class _AddonsScreenState extends State<AddonsScreen> {
  bool isMealSelected = false;
  bool isInsuranceSelected = false;
  int passengerCount = 2;

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Add-Ons'),
      ),
      body: SingleChildScrollView(
        padding: EdgeInsets.all(16.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text('Assam Travel Service', style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold)),
            SizedBox(height: 10),
            Text('7:00 AM - 3:00 PM', style: TextStyle(fontSize: 18)),
            SizedBox(height: 20),
            Divider(color: Colors.grey),
            _buildTransportOptions(),
            _buildMealSelection(),
            _buildOtherRecommendations(),
            _buildInsurance(),
            _buildBillBreakdown(),
            SizedBox(height: 20),
            ElevatedButton(
              onPressed: () {
                // Handle continue action
              },
              style: ElevatedButton.styleFrom(
                minimumSize: Size(double.infinity, 50),
                backgroundColor: Color.fromARGB(255, 195, 185, 46),
              ),
              child: Text('Continue', style: TextStyle(fontSize: 18, color: Colors.brown)),
            ),
          ],
        ),
      ),
    );
  }

  Widget _buildTransportOptions() {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text('Transportation Options', style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
        CheckboxListTile(
          title: Text('Private Car (4 Seater) ₹200'),
          value: isMealSelected,
          onChanged: (bool? value) {
            setState(() {
              isMealSelected = value!;
            });
          },
        ),
        CheckboxListTile(
          title: Text('Private Car (7 Seater) ₹500'),
          value: isMealSelected,
          onChanged: (bool? value) {
            setState(() {
              isMealSelected = value!;
            });
          },
        ),
      ],
    );
  }

  Widget _buildMealSelection() {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text('Meal Selection', style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
        CheckboxListTile(
          title: Text('Breakfast & Snacks ₹300'),
          value: isMealSelected,
          onChanged: (bool? value) {
            setState(() {
              isMealSelected = value!;
            });
          },
        ),
        CheckboxListTile(
          title: Text('Pure Veg Lunch ₹500'),
          value: isMealSelected,
          onChanged: (bool? value) {
            setState(() {
              isMealSelected = value!;
            });
          },
        ),
      ],
    );
  }

  Widget _buildOtherRecommendations() {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text('Other Recommendations', style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
        Text('Tour Guide ₹1500'),
      ],
    );
  }

  Widget _buildInsurance() {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text('Insurance ₹50', style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
        Text('Coverage up to ₹70,000 on hospitalization & ₹50,000 in case of Death/PTD'),
      ],
    );
  }

  Widget _buildBillBreakdown() {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text('Bill Breakdown', style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
        Text('2 Passenger - ₹1500'),
        Text('Transportation - ₹500'),
        Text('Meal - ₹500'),
        Text('Total (taxes included): ₹4000'),
      ],
    );
  }
}
