import 'package:flutter/material.dart';
import 'package:smart_water_application/models/Model.dart';
import 'package:smart_water_application/widgets/card_details.dart';

class product_details extends StatelessWidget {
  final ProductModel model;

  const product_details({required this.model, Key? key}) : super(key: key);
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor:
          Colors.grey[200],  
      appBar: AppBar(
        backgroundColor: Colors.black45,  
        centerTitle: true,
        title: Text(
          model.name,
          style: TextStyle(
            fontSize: 22,
            fontWeight: FontWeight.bold,
            color: Colors.white,
          ),
        ),
      ),
      body: Padding(
        padding: const EdgeInsets.symmetric(horizontal: 12, vertical: 8),
        child: card_details(model: model),
      ),
    );
  }
}
