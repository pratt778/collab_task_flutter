import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:collab_task/core/config/theme/app_theme.dart';
import 'package:collab_task/core/config/theme/app_colors_extension.dart';
import 'package:collab_task/features/notifications/presentation/pages/notifications_screen.dart';
import 'package:collab_task/l10n/gen/app_localizations.dart';

void main() {
  Widget buildTestableWidget({required ThemeMode themeMode}) {
    return ScreenUtilInit(
      designSize: const Size(393, 852),
      builder: (context, child) => MaterialApp(
        theme: AppTheme.light,
        darkTheme: AppTheme.dark,
        themeMode: themeMode,
        localizationsDelegates: AppLocalizations.localizationsDelegates,
        supportedLocales: AppLocalizations.supportedLocales,
        home: const NotificationsScreen(),
      ),
    );
  }

  testWidgets('NotificationsScreen adapts background color in dark mode', (tester) async {
    await tester.pumpWidget(buildTestableWidget(themeMode: ThemeMode.dark));
    await tester.pumpAndSettle();

    final scaffoldFinder = find.byType(Scaffold);
    expect(scaffoldFinder, findsOneWidget);

    final scaffold = tester.widget<Scaffold>(scaffoldFinder);
    expect(scaffold.backgroundColor, equals(AppColorsExtension.dark.scaffold));
  });

  testWidgets('NotificationsScreen adapts background color in light mode', (tester) async {
    await tester.pumpWidget(buildTestableWidget(themeMode: ThemeMode.light));
    await tester.pumpAndSettle();

    final scaffoldFinder = find.byType(Scaffold);
    expect(scaffoldFinder, findsOneWidget);

    final scaffold = tester.widget<Scaffold>(scaffoldFinder);
    expect(scaffold.backgroundColor, equals(AppColorsExtension.light.scaffold));
  });
}
