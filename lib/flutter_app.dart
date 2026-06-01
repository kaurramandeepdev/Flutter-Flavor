import 'package:flavours_flutter/flavors/flavor_config.dart';
import 'package:flutter/material.dart';

class FlutterApp extends StatelessWidget {
  const FlutterApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: Text("Flutter Flavor- ${FlavorConfig.instance.name}"),
        ),
        body: Center(
          child: Text(
          FlavorConfig.instance.baseUrl
          ),
        ),
      ),
    );
  }
}