import 'package:assignment_harsh/models/collections.dart';
import 'package:assignment_harsh/widgets/collection_card.dart';
import 'package:flutter/material.dart';

class CollectionsScreen extends StatefulWidget {
  const CollectionsScreen({super.key});

  @override
  State<CollectionsScreen> createState() => _CollectionsScreenState();
}

class _CollectionsScreenState extends State<CollectionsScreen> {
  int expandedIndex = -1;

  // creating mock data using url images
  final List<Collection> collections = List.generate(
    6,
        (index) => Collection(
      title: 'Collection ${index + 1}',
      images: List.generate(
        5,
            (i) => 'https://picsum.photos/200/200?random=${index * 10 + i}',
      ),
    ),
  );

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Center(child: const Text('Collections'))),
      body: ListView.builder(
        padding: const EdgeInsets.all(15),
        itemCount: collections.length,
        itemBuilder: (context, index) {
          return CollectionCard(
            collection: collections[index],
            isExpanded: expandedIndex == index,
            onTap: () {
              setState(() {
                expandedIndex = expandedIndex == index ? -1 : index;
              });
            },
          );
        },
      ),
    );
  }
}