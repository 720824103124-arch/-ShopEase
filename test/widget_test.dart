// This is a basic Flutter widget test.
//
// To perform an interaction with a widget in your test, use the WidgetTester
// utility in the flutter_test package. For example, you can send tap and scroll
// gestures. You can also use WidgetTester to find child widgets in the widget
// tree, read text, and verify that the values of widget properties are correct.

import 'package:flutter_test/flutter_test.dart';
import 'package:shopease/main.dart';

void main() {
  testWidgets('ShopEase home renders', (WidgetTester tester) async {
    await tester.pumpWidget(const ShopEaseApp());

    expect(find.text('ShopEase'), findsWidgets);
    expect(find.text('Popular Products'), findsOneWidget);
    expect(find.text('Add to Cart'), findsWidgets);
    expect(find.text('Home'), findsWidgets);
    expect(find.text('Cart'), findsWidgets);
    expect(find.text('Orders'), findsWidgets);
    expect(find.text('Profile'), findsWidgets);
  });
}
