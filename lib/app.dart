import 'package:material_ui/material_ui.dart';
import 'package:number_generator/pages/number_generator_game_page.dart';

class App extends StatelessWidget {
  const App({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      debugShowCheckedModeBanner: false,
      home: NumberGeneratorGamePage(),
    );
  }
}
