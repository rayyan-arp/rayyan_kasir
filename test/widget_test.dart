import 'package:flutter_test/flutter_test.dart';
import 'package:kasir_ryan/main.dart';

void main() {
  testWidgets('Menampilkan halaman Login KasirRyan', (WidgetTester tester) async {
    await tester.pumpWidget(const KasirRyanApp());

    expect(find.text('KasirRyan'), findsOneWidget);
    expect(find.text('Login'), findsOneWidget);
  });
}