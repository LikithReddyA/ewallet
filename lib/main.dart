import 'package:ewallet/config/app/app.dart';
import 'package:ewallet/config/app/app_initializer.dart';
import 'package:material_ui/material_ui.dart';

void main() async {
  await AppInitializer.initialize();
  runApp(const App());
}
