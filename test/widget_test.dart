import 'package:flutter_test/flutter_test.dart';
import 'package:atv_flutter8/main.dart';

void main() {
  testWidgets('App inicializa com tela inicial', (WidgetTester tester) async {
    await tester.pumpWidget(const FakeStoreApp());
    expect(find.text('Fake Store'), findsOneWidget);
    expect(find.text('Ver Produtos'), findsOneWidget);
  });
}
