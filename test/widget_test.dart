import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:picklog/app/app.dart';

void main() {
  testWidgets('App boots and renders home placeholder', (tester) async {
    await tester.pumpWidget(const ProviderScope(child: PicklogApp()));
    await tester.pumpAndSettle();

    expect(find.text('Picklog'), findsOneWidget);
    expect(find.text('Daily photo diary — coming soon'), findsOneWidget);
  });
}
