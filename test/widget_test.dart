import 'package:flutter_test/flutter_test.dart';
import 'package:fake_store_app/main.dart';

void main() {
  testWidgets('App inicializa com tela inicial', (WidgetTester tester) async {
    await tester.pumpWidget(const FakeStoreApp());
    expect(find.text('Fake Store'), findsOneWidget);
    expect(find.text('Ver Produtos'), findsOneWidget);
  });
}
