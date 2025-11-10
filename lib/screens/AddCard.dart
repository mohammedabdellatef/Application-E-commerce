import 'package:flutter/material.dart';
import 'package:smart_water_application/models/Model.dart';

List<ProductModel> cartItems = [];

class AddCart extends StatefulWidget {
  const AddCart({super.key});

  @override
  State<AddCart> createState() => _CartPageState();
}

class _CartPageState extends State<AddCart> {
  @override
  Widget build(BuildContext context) {
    return 
    Scaffold(
      appBar: AppBar(title: const Text("Shopping cart")),
      body: Center(child: Text("Card isEmpty", style: TextStyle(fontSize: 22))),
    );
  }
}
