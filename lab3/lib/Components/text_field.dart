import 'package:flutter/material.dart';

class OrangeTextField extends StatelessWidget {
  final String labelText;
  final bool isPassword;
  final bool hasOrangeBorder;

  const OrangeTextField({
    super.key,
    required this.labelText,
    this.isPassword = false,
    this.hasOrangeBorder = false,
  });

  @override
  Widget build(BuildContext context) {
    return TextField(
      obscureText: isPassword,
      style: const TextStyle(fontFamily: 'Poppins'),
      decoration: InputDecoration(
        labelText: labelText,
        labelStyle: TextStyle(
          color: hasOrangeBorder ? const Color(0xFFFF8A00) : Colors.grey[600],
          fontFamily: 'Poppins',
        ),
        enabledBorder: OutlineInputBorder(
          borderSide: BorderSide(
            color: hasOrangeBorder
                ? const Color(0xFFFF8A00)
                : Colors.grey.shade400,
          ),
          borderRadius: BorderRadius.circular(8),
        ),
        focusedBorder: OutlineInputBorder(
          borderSide: const BorderSide(color: Color(0xFFFF8A00), width: 2),
          borderRadius: BorderRadius.circular(8),
        ),
        contentPadding: const EdgeInsets.symmetric(
          horizontal: 16,
          vertical: 16,
        ),
      ),
    );
  }
}
