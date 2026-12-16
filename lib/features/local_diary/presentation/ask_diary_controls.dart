import 'package:dairy_app/app/themes/theme_extensions/note_create_page_theme_extensions.dart';
import 'package:dairy_app/app/themes/theme_extensions/settings_page_theme_extensions.dart';
import 'package:dairy_app/features/auth/core/constants.dart';
import 'package:dairy_app/features/auth/presentation/bloc/auth_session/auth_session_bloc.dart';
import 'package:dairy_app/features/auth/presentation/bloc/user_config/user_config_cubit.dart';
import 'package:dairy_app/generated/l10n.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

import 'ask_diary_unavailable.dart' if (dart.library.ffi) 'ask_diary_page.dart';

import 'ask_diary_setup.dart';

Future<void> _openAskDiary(BuildContext context) {
  return Navigator.of(context)
      .push<void>(MaterialPageRoute(builder: (_) => const AskDiaryPage()));
}

class AskDiaryFab extends StatelessWidget {
  const AskDiaryFab({super.key});

  @override
  Widget build(BuildContext context) {
    if (!AskDiaryPage.isSupported) return const SizedBox.shrink();
    final userId = context.select(
      (AuthSessionBloc bloc) => bloc.state.user?.id,
    );
    final config = context.select(
      (UserConfigCubit cubit) => cubit.state.userConfigModel,
    );
    if (config == null ||
        config.userId != userId ||
        config.askDiaryEnabled == false) {
      return const SizedBox.shrink();
    }

    return Padding(
      padding: const EdgeInsetsDirectional.only(end: 12),
      child: FloatingActionButton.small(
        heroTag: 'ask_diary_fab',
        tooltip: S.of(context).askDiary,
        onPressed: () => _openAskDiary(context),
        child: const Icon(askDiaryIcon),
      ),
    );
  }
}

class AskDiarySettingsTile extends StatefulWidget {
  const AskDiarySettingsTile({super.key});

  @override
  State<AskDiarySettingsTile> createState() => _AskDiarySettingsTileState();
}

class _AskDiarySettingsTileState extends State<AskDiarySettingsTile> {
  bool _saving = false;

  Future<void> _setEnabled(bool enabled) async {
    final cubit = context.read<UserConfigCubit>();
    setState(() => _saving = true);
    try {
      await cubit.setUserConfig(UserConfigConstants.askDiaryEnabled, enabled);
    } catch (_) {
      if (mounted) {
        ScaffoldMessenger.of(context)
            .showSnackBar(SnackBar(content: Text(S.of(context).askDiaryError)));
      }
    } finally {
      if (mounted) setState(() => _saving = false);
    }
  }

  @override
  Widget build(BuildContext context) {
    if (!AskDiaryPage.isSupported) return const SizedBox.shrink();
    final userId = context.select(
      (AuthSessionBloc bloc) => bloc.state.user?.id,
    );
    final config = context.select(
      (UserConfigCubit cubit) => cubit.state.userConfigModel,
    );
    final choice = config?.askDiaryEnabled;
    final ready = config != null && config.userId == userId && !_saving;
    final strings = S.of(context);
    final theme = Theme.of(context);
    final textColor = theme
        .extension<NoteCreatePageThemeExtensions>()!
        .mainTextColor;
    final settingsTheme = theme.extension<SettingsPageThemeExtensions>()!;

    return Padding(
      padding: const EdgeInsets.only(bottom: 12),
      child: ListTile(
        contentPadding: EdgeInsets.zero,
        textColor: textColor,
        iconColor: textColor,
        leading: const Icon(askDiaryIcon),
        title: Text(strings.askDiary),
        subtitle: Text(strings.askDiarySettingsDescription),
        onTap: ready && choice != false ? () => _openAskDiary(context) : null,
        trailing: Switch.adaptive(
          value: choice == true,
          activeThumbColor: settingsTheme.activeColor,
          inactiveTrackColor: settingsTheme.inactiveTrackColor,
          onChanged: !ready
              ? null
              : (enabled) => choice == null
                    ? _openAskDiary(context)
                    : _setEnabled(enabled),
        ),
      ),
    );
  }
}
