import 'package:flutter/material.dart';
import 'package:flutter/cupertino.dart';

class Welcomepage extends StatelessWidget {
  const Welcomepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      body: SafeArea(
        child: Padding(
          padding: EdgeInsets.all(24),
          child: Column(
            crossAxisAlignment: .start,
            children: [
              Row(
                children: [
                  Icon(Icons.campaign_outlined, size: 50),
                  Text(
                    "BuyAd",
                    style: TextStyle(fontSize: 30, fontWeight: FontWeight(30)),
                  ),
                ],
              ),
              Container(
                height: 300,
                width: double.infinity,
                decoration: BoxDecoration(
                  //color: Colors.teal.shade300,
                  borderRadius: BorderRadius.circular(20),
                  image: DecorationImage(
                    image: AssetImage("assets/images/billboard.jpg"),
                  ),
                ),
                child: const Center(child: Text("Hello")),
              ),
              const Spacer(),
              const Text(
                "Adverstising Made \n Smarter with BuyAd",
                style: TextStyle(
                  fontSize: 32,
                  height: 1.2,
                  color: Colors.blue,
                  fontWeight: .w900,
                ),
              ),
              const Spacer(),
              const Text(
                "Discover advertising spaces, connecting media owners and lauch campaigns from one marketplace",
                style: TextStyle(fontSize: 16, height: 1.6, color: Colors.blue),
              ),
              const Spacer(),
              ElevatedButton(onPressed: () {}, child: Text("Discover BuyAd")),
            ],
          ),
        ),
      ),
    );
  }
}
