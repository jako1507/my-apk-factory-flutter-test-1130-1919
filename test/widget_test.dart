import 'package:flutter_test/flutter_test.dart';
import 'package:my_apk_factory_flutter_test/main.dart';

void main() {
  testWidgets('counter increments and resets', (tester) async {
    await tester.pumpWidget(const TestApp());

    expect(find.text('0'), findsOneWidget);
    await tester.tap(find.text('Oshirish'));
    await tester.pump();
    expect(find.text('1'), findsOneWidget);

    await tester.tap(find.text('Qayta boshlash'));
    await tester.pump();
    expect(find.text('0'), findsOneWidget);
  });
}
