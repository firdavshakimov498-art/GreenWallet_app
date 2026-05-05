import 'package:flutter_test/flutter_test.dart';
import 'package:greenwallet_app/main.dart';

void main() {
  testWidgets('GreenWallet smoke test', (WidgetTester tester) async {
    await tester.pumpWidget(const GreenWalletApp());
    expect(find.text('Green Wallet'), findsWidgets);
  });
}
