import 'package:flutter/material.dart';

class TicketScrren extends StatefulWidget {
  const TicketScrren({super.key});

  @override
  State<TicketScrren> createState() => _TicketScrrenState();
}

class _TicketScrrenState extends State<TicketScrren> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Text('Ticket'        , style: TextStyle(fontSize: 30, fontWeight: FontWeight.w600)
),
      ),
    );
  }
}