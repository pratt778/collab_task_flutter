import 'package:flutter/material.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:collab_task/l10n/gen/app_localizations.dart';

void main() {
  group('Localization parity test for settings keys', () {
    test('All locales have non-empty, translated values for profile, theme, language, and logout', () async {
      for (final locale in AppLocalizations.supportedLocales) {
        final l = await AppLocalizations.delegate.load(locale);
        expect(l.profile.isNotEmpty, isTrue, reason: 'profile in ${locale.languageCode}');
        expect(l.theme.isNotEmpty, isTrue, reason: 'theme in ${locale.languageCode}');
        expect(l.language.isNotEmpty, isTrue, reason: 'language in ${locale.languageCode}');
        expect(l.logoutAccount.isNotEmpty, isTrue, reason: 'logoutAccount in ${locale.languageCode}');
        expect(l.logout.isNotEmpty, isTrue, reason: 'logout in ${locale.languageCode}');
        expect(l.notifications.isNotEmpty, isTrue, reason: 'notifications in ${locale.languageCode}');
      }
    });

    test('Nepali locale has actual Nepali translations for settings', () async {
      final l = await AppLocalizations.delegate.load(const Locale('ne'));
      expect(l.profile, equals('प्रोफाइल'));
      expect(l.theme, equals('थिम'));
      expect(l.language, equals('भाषा'));
      expect(l.logoutAccount, equals('खाता लगआउट गर्नुहोस्'));
      expect(l.logout, equals('लगआउट'));
      expect(l.lightMode, equals('लाइट मोड'));
      expect(l.darkMode, equals('डार्क मोड'));
      expect(l.english, contains('अंग्रेजी'));
      expect(l.nepali, equals('नेपाली'));
    });

    test('Spanish locale has actual Spanish translations for settings', () async {
      final l = await AppLocalizations.delegate.load(const Locale('es'));
      expect(l.profile, equals('Perfil'));
      expect(l.theme, equals('Tema'));
      expect(l.language, equals('Idioma'));
      expect(l.logoutAccount, equals('Cerrar sesión'));
      expect(l.lightMode, equals('Modo claro'));
      expect(l.darkMode, equals('Modo oscuro'));
    });
  });
}
