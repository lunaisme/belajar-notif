import 'package:flutter/material.dart';
import 'notification_service.dart';
  
class NotificationPage extends StatelessWidget {
  const NotificationPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Text("Simple Notification")),
      body: Center(
        child: ElevatedButton(
          onPressed: () {
            NotificationService.showNotification(
              title: "Hello 👋",
              body: "This is your Flutter notification!",
            );
          },
          child: const Text("Show Notification"),
        ),
      ),
    );
  }
}
