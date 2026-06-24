import 'package:flutter_test/flutter_test.dart';
import 'package:katalog_mobil/main.dart';

void main() {
  testWidgets('App loads correctly', (WidgetTester tester) async {
    // Build our app and trigger a frame.
    await tester.pumpWidget(const MyApp());

    // Verify that the app bar has the title.
    expect(find.text('Katalog Mobil'), findsOneWidget);
  });
}
