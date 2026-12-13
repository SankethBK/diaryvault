import 'package:dairy_app/app/themes/theme_extensions/note_create_page_theme_extensions.dart';
import 'package:dairy_app/core/widgets/settings_tile.dart';
import 'package:dairy_app/generated/l10n.dart';
import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:url_launcher/url_launcher.dart';

class SendFeedBack extends StatelessWidget {
  const SendFeedBack({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) => SettingsTile(
    onTap: () => openFeedbackEmail(context, S.of(context).feedbackSubject),
    child: Text(
      S.of(context).sendFeedback,
      style: TextStyle(
        fontSize: 16.0,
        color: Theme.of(context)
            .extension<NoteCreatePageThemeExtensions>()!
            .mainTextColor,
      ),
    ),
  );
}

Future<void> openFeedbackEmail(BuildContext context, String subject) async {
  final emailUri = Uri(
    scheme: 'mailto',
    path: 'diaryvault.app@gmail.com',
    query: 'subject=${Uri.encodeComponent(subject)}',
  );

  try {
    if (await launchUrl(emailUri)) return;
  } on PlatformException {
    // Show the same message if the device has no email handler.
  }
  if (context.mounted) {
    ScaffoldMessenger.of(context).showSnackBar(
      SnackBar(content: Text(S.of(context).feedbackEmailUnavailable)),
    );
  }
}
