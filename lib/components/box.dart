import 'package:flutter/material.dart';

class Box extends StatelessWidget {
  final String btitle;
  final IconData icon;
  final String bdescription;
  final String mainheading;
  final String miandescription;
  final Color color;

  const Box({
    super.key,
    this.btitle = "",
    required this.icon,
    this.bdescription = "",
    this.mainheading = "",
    this.miandescription = "",
    required this.color,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      padding: const EdgeInsets.all(16),
      decoration: BoxDecoration(
        color: color,
        borderRadius: BorderRadius.circular(12),
      ),
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          // Time ago text
          if (mainheading.isNotEmpty)
            Text(
              mainheading,
              style: TextStyle(
                fontSize: 12,
                color: Colors.grey[600],
              ),
            ),
          
          const SizedBox(height: 8),
          
          // Content with icon on left
          Row(
            crossAxisAlignment: CrossAxisAlignment.start,
            children: [
              // Icon on left side
              Icon(icon, color: Colors.grey[700], size: 20),
              const SizedBox(width: 12),
              
              // Text content
              Expanded(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.start,
                  children: [
                    // Title
                    Text(
                      btitle,
                      style: TextStyle(
                        fontSize: 16,
                        fontWeight: FontWeight.bold,
                        color: Colors.grey[800],
                      ),
                    ),
                    
                    // Description
                    if (bdescription.isNotEmpty)
                      Padding(
                        padding: const EdgeInsets.only(top: 4),
                        child: Text(
                          bdescription,
                          style: TextStyle(
                            fontSize: 14,
                            color: Colors.grey[600],
                          ),
                        ),
                      ),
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