import 'package:flutter_recipe/pages/recipe_page.dart';
import 'package:material_ui/material_ui.dart';

void main() {
  runApp(const MyApp());
}


class MyApp extends StatelessWidget {
  const new({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(fontFamily: "PatuaOne"),
      home: RecipePage(),
    );
  }
}

