import 'package:flutter/material.dart';
import 'package:skymax_app/models/service_category.dart';

const List<ServiceCategory> serviceCategories = [
  // ...your ServiceCategory objects...
];

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Skymax Services'),
      ),
      body: ListView.builder(
        itemCount: serviceCategories.length,
        itemBuilder: (context, index) {
          final category = serviceCategories[index];
          return Card(
            margin: const EdgeInsets.all(8.0),
            child: ListTile(
              leading:
                  Text(category.icon, style: const TextStyle(fontSize: 24)),
              title: Text(category.name),
              subtitle: Text(category.description),
              onTap: () {
                // Navigate to a detail screen for the category
              },
            ),
          );
        },
      ),
    );
  }
}
