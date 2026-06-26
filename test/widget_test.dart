import 'package:flutter_test/flutter_test.dart';
import 'package:flutter_weather_ui_kit/main.dart';

void main() {
  testWidgets('renders starter title', (tester) async {
    await tester.pumpWidget(const StarterApp());
    expect(find.text(appTitle), findsOneWidget);
  });
}