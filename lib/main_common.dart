
import 'package:flavours_flutter/flavors/flavor_config.dart';
import 'package:flavours_flutter/flutter_app.dart';
import 'package:flutter/cupertino.dart';

void mainCommon({required Flavor flavor, required String name, required String baseUrl}){
  FlavorConfig(baseUrl: baseUrl,name: name,flavor: flavor);
  runApp(FlutterApp());

}