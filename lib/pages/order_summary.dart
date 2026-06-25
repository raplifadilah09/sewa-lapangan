import 'package:pertemuan_28/pages/payment_method.dart';
import 'package:pertemuan_28/widgets/button.dart';
import 'package:flutter/material.dart';
import 'package:google_fonts/google_fonts.dart';

class OrderSummary extends StatelessWidget {
  const OrderSummary({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          "Order Summary",
          style: GoogleFonts.poppins(fontWeight: FontWeight.w600),
        ),
        centerTitle: true,
        backgroundColor: Colors.white,
        elevation: 2,
        surfaceTintColor: Colors.transparent,
        shadowColor: Colors.black,
      ),
      body: Padding(
        padding: const EdgeInsets.symmetric(
          horizontal: 30,
          vertical: 15,
        ),
        child: ListView(
          children: [
            Container(
              width: double.infinity,
              padding: EdgeInsets.all(10),
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(15),
                color: Colors.grey.shade300,
              ),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    "BasketBall Court A",
                    style: GoogleFonts.poppins(
                      fontSize: 20,
                      fontWeight: FontWeight.w500,
                    ),
                  ),
                  Text(
                    "indoor || air conditionered",
                    style: GoogleFonts.poppins(
                      fontSize: 10,
                      fontWeight: FontWeight.w300,
                    ),
                  ),
                  SizedBox(height: 30),

                  Row(
                    children: [
                      Icon(Icons.date_range),
                      Padding(
                        padding: const EdgeInsets.only(left: 5),
                        child: Text(
                          "Date",
                          style: GoogleFonts.poppins(fontSize: 15),
                        ),
                      ),
                      Spacer(),
                      Text(
                        "Today, Dec 15",
                        style: GoogleFonts.poppins(
                          fontSize: 16,
                          fontWeight: FontWeight.w600,
                        ),
                      ),
                    ],
                  ),

                  Divider(color: Colors.black),
                  SizedBox(height: 30),

                  Row(
                    children: [
                      Icon(Icons.hourglass_bottom),
                      Padding(
                        padding: const EdgeInsets.only(left: 5),
                        child: Text(
                          "Duration",
                          style: GoogleFonts.poppins(fontSize: 15),
                        ),
                      ),
                      Spacer(),
                      Text(
                        "2 Hours",
                        style: GoogleFonts.poppins(
                          fontSize: 16,
                          fontWeight: FontWeight.w600,
                        ),
                      ),
                    ],
                  ),

                  Divider(color: Colors.black),
                  SizedBox(height: 30),

                  Row(
                    children: [
                      Icon(Icons.local_offer),
                      Padding(
                        padding: const EdgeInsets.only(left: 5),
                        child: Text(
                          "Price Per Hour",
                          style: GoogleFonts.poppins(fontSize: 15),
                        ),
                      ),
                      Spacer(),
                      Text(
                        "Rp. 50.000",
                        style: GoogleFonts.poppins(
                          fontSize: 16,
                          fontWeight: FontWeight.w600,
                        ),
                      ),
                    ],
                  ),

                  SizedBox(height: 60),

                  Row(
                    children: [
                      Text(
                        "SubTotal(2 Hours)",
                        style: GoogleFonts.poppins(fontSize: 15),
                      ),
                      Spacer(),
                      Text(
                        "Rp. 50.000",
                        style: GoogleFonts.poppins(fontSize: 13),
                      ),
                    ],
                  ),

                  SizedBox(height: 5),

                  Row(
                    children: [
                      Text(
                        "Service Fee",
                        style: GoogleFonts.poppins(fontSize: 15),
                      ),
                      Spacer(),
                      Text(
                        "Rp. 5.000",
                        style: GoogleFonts.poppins(fontSize: 13),
                      ),
                    ],
                  ),

                  SizedBox(height: 10),

                  Row(
                    children: [
                      Text(
                        "Total",
                        style: GoogleFonts.poppins(
                          fontSize: 15,
                          fontWeight: FontWeight.w500,
                        ),
                      ),
                      Spacer(),
                      Text(
                        "Rp. 105.000",
                        style: GoogleFonts.poppins(
                          fontSize: 13,
                          fontWeight: FontWeight.w700,
                        ),
                      ),
                    ],
                  ),
                ],
              ),
            ),

            SizedBox(height: 30),

            Container(
              width: double.infinity,
              padding: EdgeInsets.all(10),
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(15),
                color: Colors.grey.shade100,
              ),
              child: Column(
                children: [
                  Row(
                    children: [
                      Icon(Icons.info),
                      SizedBox(width: 5),
                      Text("Booking Policy"),
                    ],
                  ),
                  Padding(
                    padding: const EdgeInsets.only(left: 25),
                    child: Text(
                      "Enim nostrud est ipsum in ex aliquip magna ut consequat proident...",
                    ),
                  ),
                ],
              ),
            ),
            SizedBox(height: 20),
            CustomButton(
              textButton: "Chose Payment Method",
              onPressed: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(builder: (context) => PaymentMethod()),
                );
              },
            ),
          ],
        ),
      ),
    );
  }
}