import 'package:flutter_test/flutter_test.dart';
import 'package:wisatabandung/main.dart';

void main() {
  testWidgets('DetailScreen displays Farm House Lembang title', (
    WidgetTester tester,
  ) async {
    await tester.pumpWidget(const MyApp());

    expect(find.text('Farm House Lembang'), findsOneWidget);
  });
}
