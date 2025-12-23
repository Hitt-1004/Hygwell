import 'package:flutter/material.dart';
import 'package:hygwell/screens/boat_info.dart';

class AvailableBoats extends StatelessWidget {
  // Define the BookingInfo screen
  void navigateToBookingInfo(BuildContext context) {
    Navigator.push(
      context,
      MaterialPageRoute(builder: (context) => BoatInfoScreen()),
    );
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Available Boats'),
      ),
      body: ListView.builder(
        itemCount: 10, // 10 items for testing purposes
        itemBuilder: (context, index) {
          return GestureDetector(
            onTap: () => navigateToBookingInfo(context), // Navigate on tap
            child: Card(
              margin: EdgeInsets.symmetric(vertical: 10, horizontal: 15),
              elevation: 5,
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Image.asset(
                    'assets/images/boat_image.png', // Replace with your actual image path
                    height: 200, 
                    width: double.infinity, 
                    fit: BoxFit.cover,
                  ),
                  Padding(
                    padding: const EdgeInsets.all(10.0),
                    child: Text(
                      'Assam Travel Service',
                      style: TextStyle(
                        fontSize: 18,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 10.0),
                    child: Text(
                      'Trip starts by 7:10 AM from hills and ends by around 1:00 AM',
                      style: TextStyle(
                        fontSize: 14,
                        color: Colors.grey[600],
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.symmetric(vertical: 10.0, horizontal: 10.0),
                    child: Text(
                      '₹1500/Adult',
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.bold,
                        color: Colors.green,
                      ),
                    ),
                  ),
                ],
              ),
            ),
          );
        },
      ),
    );
  }
}
