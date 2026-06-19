import 'package:flutter/material.dart';

class PayPage extends StatelessWidget {
  const PayPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(automaticallyImplyLeading: false),
      body: Center(
        child: Column(
          children: [
            CircleAvatar(radius: 40, child: Icon(Icons.check, size: 40)),
            SizedBox(height: 15),
            Text(
              "booking successfull",
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
            Text(
              "sdfghjhgf sdfghjgf sdfghj sdfghj sdfgh sdfghj",
              style: TextStyle(color: Colors.grey),
            ),

            SizedBox(height: 35),
            Card(
              elevation: 2,
              shape: RoundedRectangleBorder(
                borderRadius: BorderRadiusGeometry.circular(20),
              ),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                mainAxisSize: MainAxisSize.min,
                children: [
                  Padding(padding: EdgeInsetsGeometry.only(left: 10)),
                  Text(
                    "booking detail",
                    style: TextStyle(fontWeight: FontWeight.bold, fontSize: 14),
                  ),

                  SizedBox(height: 10),

                  Row(
                    children: [
                      Padding(padding: EdgeInsetsGeometry.only(right: 10)),
                      Text("Court name", style: TextStyle(color: Colors.grey)),
                      Spacer(),
                      Text(
                        "Basketball court A",
                        style: TextStyle(fontWeight: FontWeight.w500),
                      ),
                    ],
                  ),

                  SizedBox(height: 5),
                  Row(
                    children: [
                      Padding(padding: EdgeInsetsGeometry.only(right: 10)),
                      Text("Date", style: TextStyle(color: Colors.grey)),
                      Spacer(),
                      Text(
                        "23 Apr",
                        style: TextStyle(fontWeight: FontWeight.w500),
                      ),
                    ],
                  ),

                  SizedBox(height: 5),
                  Row(
                    children: [
                      Padding(padding: EdgeInsetsGeometry.only(right: 10)),
                      Text("Duration", style: TextStyle(color: Colors.grey)),
                      Spacer(),
                      Text(
                        "Rp. 50.000",
                        style: TextStyle(fontWeight: FontWeight.w500),
                      ),
                    ],
                  ),
                  SizedBox(height: 5),

                  Row(
                    children: [
                      Padding(padding: EdgeInsetsGeometry.only(right: 10)),
                      Text(
                        "Payment method",
                        style: TextStyle(color: Colors.grey),
                      ),
                      Spacer(),
                      Text(
                        "Cash payment",
                        style: TextStyle(fontWeight: FontWeight.w500),
                      ),
                    ],
                  ),

                  Divider(color: Colors.black),

                  SizedBox(height: 10),
                  Row(
                    children: [
                      Padding(padding: EdgeInsetsGeometry.only(right: 10)),
                      Text(
                        "Total",
                        style: TextStyle(
                          fontSize: 16,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      Spacer(),
                      Row(
                        children: [
                          Padding(padding: EdgeInsetsGeometry.only(left: 10)),
                          Text(
                            "Rp.105.000",
                            style: TextStyle(
                              fontWeight: FontWeight.bold,
                              fontSize: 16,
                            ),
                          ),
                        ],
                      ),
                    ],
                  ),
                ],
              ),
            ),

            SizedBox(height: 40),
            SizedBox(
              width: 370,
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.black,
                  padding: EdgeInsets.symmetric(vertical: 16),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadiusGeometry.circular(10),
                  ),
                ),
                onPressed: () {},
                child: Text(
                  "Download receipt",
                  style: TextStyle(color: Colors.white),
                ),
              ),
            ),
            SizedBox(height: 15),

            SizedBox(
              width: 370,
              child: ElevatedButton(
                style: ElevatedButton.styleFrom(
                  backgroundColor: Colors.white,
                  padding: EdgeInsets.symmetric(vertical: 16),
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadiusGeometry.circular(10),
                  ),
                ),
                onPressed: () {
                  Navigator.pop(context);
                },
                child: Text(
                  "back to home",
                  style: TextStyle(
                    color: Colors.black,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
