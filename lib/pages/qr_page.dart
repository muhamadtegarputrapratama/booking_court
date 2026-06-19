import 'package:flutter/material.dart';

class QrPage extends StatelessWidget {
  const QrPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Qris Payment"), centerTitle: true),
      body: Column(
        children: [
          Row(
            children: [
              Padding(padding: EdgeInsetsGeometry.only(right: 155)),
              Text(
                "Payment Amount",
                style: TextStyle(fontWeight: FontWeight.w700, fontSize: 24),
              ),
            ],
          ),
          Text(
            "Rp 125.000",
            style: TextStyle(fontWeight: FontWeight.bold, fontSize: 24),
          ),

          SizedBox(height: 40),

          Container(
            decoration: BoxDecoration(
              color: Colors.grey[50],
              borderRadius: BorderRadius.all(Radius.circular(40)),
            ),
            child: Icon(Icons.qr_code, size: 250),
          ),
          SizedBox(height: 10),

          Text(
            "Scan to Pay",
            style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
          ),
          SizedBox(height: 5),
          Text(
            "ifdsdfguiuyrsdfyuiuytrert",
            style: TextStyle(color: Colors.grey),
          ),
          SizedBox(height: 5),
          Padding(padding: EdgeInsetsGeometry.all(10)),
          Text(
            textAlign: TextAlign.center,
            "wertyuioiuytrertyu sdfyuioiuytdsasdf aertyuiuytrsasdty\nertyuiuytrewwerty rtyuiouytrsdtyu asdfyuiytreaer",
            style: TextStyle(color: Colors.grey),
          ),

          SizedBox(height: 13),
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
              child: Text("I have paid", style: TextStyle(color: Colors.white)),
            ),
          ),
          SizedBox(height: 5),
          Column(
            mainAxisAlignment: MainAxisAlignment.end,
            children: [
              Center(
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
                    Icon(Icons.share, color: Colors.grey),
                    SizedBox(width: 5),
                    Text("share", style: TextStyle(color: Colors.grey)),
                    SizedBox(width: 20),
                    Icon(Icons.save, color: Colors.grey),
                    SizedBox(width: 5),
                    Text("save", style: TextStyle(color: Colors.grey)),
                  ],
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
