import 'package:flutter/material.dart';

class Dropdown extends StatefulWidget {
  const Dropdown({super.key});

  @override
  State<Dropdown> createState() => _DropdownState();
}

class _DropdownState extends State<Dropdown> {
  final List<String> _items = ["dynamite", "madara", "mozan"];
  String? _selectedItem; // State variable to hold the selected value

  @override
  void initState() {
    super.initState();
    _selectedItem = _items.first; // Initialize with the first item
  }

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.all(12),
      margin: const EdgeInsets.all(12),

      width: MediaQuery.of(context).size.width,
      decoration: BoxDecoration(
        color: Colors.black,
        border: Border.all(color: Colors.white, width: 2),
        borderRadius: BorderRadius.circular(35),
      ),
      child: DropdownButton<String>(
        value: _selectedItem,
        icon: const Icon(Icons.arrow_drop_down_circle),
        items:
            _items.map((item) {
              return DropdownMenuItem(value: item, child: Text(item));
            }).toList(),
        dropdownColor: Colors.black,
        iconEnabledColor: Colors.white,
        style: const TextStyle(
          color: Color.fromARGB(255, 252, 2, 2),
          fontSize: 18,
        ),
        onChanged: (newValue) {
          setState(() {
            _selectedItem = newValue;
          });
        },
        underline: const SizedBox(),
      ),
    );
  }
}
