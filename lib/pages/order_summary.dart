import 'package:booking_court/pages/payment_method.dart';
import 'package:flutter/material.dart';

class Ordersummary extends StatelessWidget {
  const Ordersummary({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        title: Text(
          "Order Summary",
          style: TextStyle(fontWeight: FontWeight.bold),
        ),
      ),
      body: Padding(
        padding: const EdgeInsets.all(50),
        child: Column(
          children: [
            Card(
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadiusGeometry.circular(20),
              ),
              elevation: 2,
              color: Colors.white,
              child: Column(
                children: [
                  Padding(
                    padding: EdgeInsets.all(16),
                    child: Column(
                      crossAxisAlignment: CrossAxisAlignment.start,
                      children: [
                        Text(
                          "basketball court A",
                          style: TextStyle(
                            fontWeight: FontWeight.bold,
                            fontSize: 24,
                          ),
                        ),
                        SizedBox(height: 5),
                        Text(
                          "indoor A || Air Conditioned",
                          style: TextStyle(color: Colors.grey),
                        ),

                        SizedBox(height: 5),

                        Row(
                          children: [
                            Icon(Icons.date_range),
                            Padding(
                              padding: EdgeInsetsGeometry.only(right: 10),
                            ),
                            Text("Date"),
                            Spacer(),
                            Text(
                              "today, Apr 23",
                              style: TextStyle(fontWeight: FontWeight.w900),
                            ),
                          ],
                        ),
                        Divider(),
                        SizedBox(height: 5),
                        Row(
                          children: [
                            Icon(Icons.hourglass_bottom),
                            Padding(
                              padding: EdgeInsetsGeometry.only(right: 10),
                            ),
                            Text("Duration"),
                            Spacer(),
                            Text(
                              "2 hours",
                              style: TextStyle(fontWeight: FontWeight.w900),
                            ),
                          ],
                        ),
                        Divider(),
                        SizedBox(height: 5),
                        Row(
                          children: [
                            Icon(Icons.sell),
                            Padding(
                              padding: EdgeInsetsGeometry.only(right: 10),
                            ),
                            Text("Price per hour"),
                            Spacer(),
                            Text(
                              "Rp. 50.000",
                              style: TextStyle(fontWeight: FontWeight.w900),
                            ),
                          ],
                        ),
                        SizedBox(height: 15),

                        Row(
                          children: [
                            Text(
                              "sub total (2hours)",
                              style: TextStyle(color: Colors.grey),
                            ),
                            Spacer(),
                            Text("Rp.50.000"),
                          ],
                        ),
                        SizedBox(height: 5),
                        Row(
                          children: [
                            Text(
                              "Service fee",
                              style: TextStyle(color: Colors.grey),
                            ),
                            Spacer(),
                            Text("Rp.5.000"),
                          ],
                        ),
                        SizedBox(height: 15),
                        Row(
                          children: [
                            Text(
                              "Total",
                              style: TextStyle(
                                fontSize: 24,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                            Spacer(),
                            Text(
                              "Rp.105.000",
                              style: TextStyle(
                                fontWeight: FontWeight.bold,
                                fontSize: 24,
                              ),
                            ),
                          ],
                        ),
                      ],
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(height: 10),

            Card(
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadiusGeometry.circular(16),
              ),
              color: Colors.grey.shade100,
              child: Padding(
                padding: EdgeInsets.all(10),
                child: Row(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    Icon(Icons.info),
                    SizedBox(width: 10),
                    Expanded(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          Text(
                            "Booking policy",
                            style: TextStyle(
                              color: Colors.blueGrey,
                              fontWeight: FontWeight.w300,
                            ),
                          ),
                          SizedBox(height: 5),
                          Text(
                            "Free cancellation up to 5 hours before your booking time. Equipment rental available on-site.",
                          ),
                        ],
                      ),
                    ),
                  ],
                ),
              ),
            ),
            Spacer(),

            SizedBox(
              width: double.infinity,
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.black,
                  padding: EdgeInsets.symmetric(vertical: 16),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadiusGeometry.circular(10),
                  ),
                ),
                onPressed: () {
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => PaymentMethod()),
                  );
                },
                child: Text(
                  "choose payment method",
                  style: TextStyle(color: Colors.white),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
