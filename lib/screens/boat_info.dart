import 'package:flutter/material.dart';
import 'package:hygwell/screens/addons.dart';

class BoatInfoScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Boat Info'),
      ),
      body: SingleChildScrollView(
        padding: const EdgeInsets.all(10.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            // Boat image
            Image.asset(
              'assets/images/boat_details_image.png', // Replace with actual image
              height: 250,
              width: double.infinity,
              fit: BoxFit.cover,
            ),
            SizedBox(height: 15),
            // Boat details
            Text(
              'Assam Travel Service',
              style: TextStyle(
                fontSize: 24,
                fontWeight: FontWeight.bold,
              ),
            ),
            SizedBox(height: 10),
            Text(
              'This hotel features air-conditioned cabins, plush seating, and an onboard dining area serving delicious local cuisine.',
              style: TextStyle(
                fontSize: 16,
                color: Colors.grey[600],
              ),
            ),
            SizedBox(height: 15),
            // Date and passengers info
            Text(
              'Wed, Jun 20 - 2 Passengers',
              style: TextStyle(
                fontSize: 16,
                color: Colors.grey[600],
              ),
            ),
            SizedBox(height: 20),
            // Section divider
            Divider(color: Colors.grey),
            SizedBox(height: 10),
            // Amenities section
            Text(
              'Amenities',
              style: TextStyle(
                fontSize: 18,
                fontWeight: FontWeight.bold,
              ),
            ),
            _buildAmenities(),
            SizedBox(height: 20),
            // Section divider
            Divider(color: Colors.grey),
            SizedBox(height: 10),
            // Safety Features section
            Text(
              'Safety Features',
              style: TextStyle(
                fontSize: 18,
                fontWeight: FontWeight.bold,
              ),
            ),
            _buildSafetyFeatures(),
            SizedBox(height: 20),
            // Section divider
            Divider(color: Colors.grey),
            SizedBox(height: 10),
            // Special Notes section
            Text(
              'Special Notes',
              style: TextStyle(
                fontSize: 18,
                fontWeight: FontWeight.bold,
              ),
            ),
            _buildSpecialNotes(),
            SizedBox(height: 20),
            // Go to passenger details button
            ElevatedButton(
              onPressed: () {
                // Handle navigation to passenger details
                Navigator.push(context, MaterialPageRoute(builder: (context) => AddonsScreen()),
    );
              },
              style: ElevatedButton.styleFrom(
                minimumSize: Size(double.infinity, 50),
                backgroundColor: Color.fromARGB(255, 212, 197, 55), // Button color from the image
              ),
              child: Text('Go to Passenger Details', style: TextStyle(color: Colors.brown),),
            ),
          ],
        ),
      ),
    );
  }

  // Amenities list builder
  Widget _buildAmenities() {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text('• Clean Restrooms'),
        Text('• Comfortable Sitting arrangements'),
        Text('• Onboarding Dining'),
      ],
    );
  }

  // Safety features list builder
  Widget _buildSafetyFeatures() {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text('• Live jackets provided to all passengers.'),
        Text('• Emergency medical kit onboard.'),
      ],
    );
  }

  // Special notes list builder
  Widget _buildSpecialNotes() {
    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text('• Please arrive 30 minutes before departure.'),
        Text('• Carry a valid ID for verification.'),
      ],
    );
  }
}
