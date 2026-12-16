import 'dart:async';
import 'dart:ffi';
import 'dart:io';
import 'dart:math' as math;

import 'package:dairy_app/app/themes/theme_extensions/auth_page_theme_extensions.dart';
import 'package:dairy_app/app/themes/theme_extensions/note_create_page_theme_extensions.dart';
import 'package:dairy_app/core/dependency_injection/injection_container.dart';
import 'package:dairy_app/core/utils/background_image.dart';
import 'package:dairy_app/core/widgets/glass_app_bar.dart';
import 'package:dairy_app/core/widgets/glassmorphism_cover.dart';
import 'package:dairy_app/core/widgets/search_bar_decoration.dart';
import 'package:dairy_app/core/widgets/send_feedback.dart';
import 'package:dairy_app/features/auth/core/constants.dart';
import 'package:dairy_app/features/auth/presentation/bloc/auth_session/auth_session_bloc.dart';
import 'package:dairy_app/features/auth/presentation/bloc/user_config/user_config_cubit.dart';
import 'package:dairy_app/features/notes/domain/entities/notes.dart';
import 'package:dairy_app/features/notes/domain/repositories/notes_repository.dart';
import 'package:dairy_app/features/notes/presentation/pages/note_read_only_page.dart';
import 'package:dairy_app/generated/l10n.dart';
import 'package:flutter/foundation.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:http/http.dart' as http;
import 'package:llamadart/llamadart.dart';

import '../data/diary_answer.dart';
import '../data/diary_model.dart';
import 'ask_diary_setup.dart';

class AskDiaryPage extends StatefulWidget {
  const AskDiaryPage({super.key});

  static bool get isSupported =>
      !kIsWeb &&
      defaultTargetPlatform == TargetPlatform.android &&
      (Abi.current() == Abi.androidArm64 || Abi.current() == Abi.androidX64);

  @override
  State<AskDiaryPage> createState() => _AskDiaryPageState();
}

class _AskDiaryPageState extends State<AskDiaryPage> {
  final _question = TextEditingController();
  File? _model;
  http.Client? _download;
  LlamaEngine? _engine;
  ModelDownloadCancelToken? _askCancellation;
  bool _checkingModel = true;
  bool _savingChoice = false;
  bool _busy = false;
  double _progress = 0;
  String? _status;
  String? _submittedQuestion;
  String? _answer;
  List<NotePreview> _sources = const [];
  ({String term, int count})? _toolSearch;

  @override
  void initState() {
    super.initState();
    _checkModel();
  }

  Future<void> _checkModel() async {
    try {
      final file = await diaryModelFile();
      final exists = await file.exists();
      if (mounted) setState(() => _model = exists ? file : null);
    } catch (_) {
      if (mounted) setState(() => _status = S.of(context).askDiaryError);
    } finally {
      if (mounted) setState(() => _checkingModel = false);
    }
  }

  Future<void> _saveChoice(bool enabled) async {
    final cubit = context.read<UserConfigCubit>();
    setState(() {
      _savingChoice = true;
      _status = null;
    });
    try {
      await cubit.setUserConfig(UserConfigConstants.askDiaryEnabled, enabled);
      if (!enabled && mounted && ModalRoute.of(context)?.isCurrent == true) {
        Navigator.of(context).pop();
      }
    } catch (_) {
      if (mounted) setState(() => _status = S.of(context).askDiaryError);
    } finally {
      if (mounted) setState(() => _savingChoice = false);
    }
  }

  Future<void> _downloadModel() async {
    final client = http.Client();
    _download = client;
    setState(() {
      _busy = true;
      _progress = 0;
      _status = null;
    });
    try {
      final file = await diaryModelFile();
      await downloadDiaryModel(file, client, (progress) {
        if (mounted && (progress - _progress >= .01 || progress == 1)) {
          setState(() => _progress = progress);
        }
      });
      if (mounted) setState(() => _model = file);
    } catch (_) {
      if (mounted) {
        setState(() => _status = S.of(context).askDiaryDownloadError);
      }
    } finally {
      client.close();
      _download = null;
      if (mounted) setState(() => _busy = false);
    }
  }

  Future<void> _removeModel() async {
    final strings = S.of(context);
    final theme = Theme.of(context);
    final diaryTheme = theme.extension<NoteCreatePageThemeExtensions>()!;
    final confirmed = await showDialog<bool>(
      context: context,
      builder: (context) => AlertDialog(
        backgroundColor: diaryTheme.richTextGradientStartColor.withValues(
          alpha: 1,
        ),
        titleTextStyle: theme.textTheme.titleLarge?.copyWith(
          color: diaryTheme.mainTextColor,
        ),
        contentTextStyle: theme.textTheme.bodyMedium?.copyWith(
          color: diaryTheme.mainTextColor,
        ),
        title: Text(strings.askDiaryRemoveModel),
        content: Text(strings.askDiaryRemoveModelMessage),
        actions: [
          TextButton(
            style: TextButton.styleFrom(
              foregroundColor: diaryTheme.mainTextColor,
            ),
            onPressed: () => Navigator.of(context).pop(false),
            child: Text(strings.cancel),
          ),
          FilledButton(
            onPressed: () => Navigator.of(context).pop(true),
            child: Text(strings.askDiaryRemoveModel),
          ),
        ],
      ),
    );
    if (confirmed != true || !mounted) return;
    setState(() {
      _busy = true;
      _status = null;
    });
    try {
      final file = _model!;
      if (await file.exists()) await file.delete();
      if (mounted) {
        setState(() {
          _model = null;
          _submittedQuestion = null;
          _answer = null;
          _sources = const [];
          _toolSearch = null;
        });
      }
    } catch (_) {
      if (mounted) setState(() => _status = S.of(context).askDiaryError);
    } finally {
      if (mounted) setState(() => _busy = false);
    }
  }

  Future<void> _ask() async {
    final question = _question.text.trim();
    final file = _model;
    final auth = context.read<AuthSessionBloc>();
    final userId = auth.state.user?.id;
    final config = context.read<UserConfigCubit>().state.userConfigModel;
    if (_busy ||
        question.isEmpty ||
        file == null ||
        userId == null ||
        config?.userId != userId ||
        config?.askDiaryEnabled != true) {
      return;
    }

    final strings = S.of(context);
    final cancellation = ModelDownloadCancelToken();
    _askCancellation = cancellation;
    FocusScope.of(context).unfocus();
    setState(() {
      _busy = true;
      _submittedQuestion = question;
      _answer = null;
      _status = strings.askDiaryFindingNotes;
      _sources = const [];
      _toolSearch = null;
    });
    _question.clear();

    bool canShowAnswer() =>
        mounted && auth.state.user?.id == userId && !cancellation.isCancelled;
    LlamaEngine? engine;
    try {
      if (!await file.exists()) {
        if (canShowAnswer()) {
          setState(() {
            _model = null;
            _status = null;
          });
        }
        return;
      }
      if (!canShowAnswer()) return;
      final result = await sl<INotesRepository>().fetchNotesPreview().timeout(
        const Duration(seconds: 15),
      );
      if (!canShowAnswer()) return;
      final notes = result.fold(
        (failure) => throw StateError('Could not read notes'),
        (notes) => notes,
      );
      if (notes.isEmpty) {
        setState(() => _status = strings.askDiaryNoMatches);
        return;
      }
      final initial = findDiaryExcerpts(question, notes);

      setState(() => _status = strings.askDiaryLoadingModel);
      final threads = math.min(4, Platform.numberOfProcessors);
      engine = LlamaEngine(LlamaBackend());
      await engine
          .setModel(
            LlamaModel(ModelSource.parse(file.path)),
            params: LlamaCppModelParams(
              device: ComputeDevice.cpu,
              contextSize: 3072,
              numberOfThreads: threads,
              numberOfThreadsBatch: threads,
            ),
            download: ModelLoadOptions(cancelToken: cancellation),
          )
          .timeout(const Duration(seconds: 75));
      if (!canShowAnswer()) return;

      _engine = engine;
      setState(() => _status = strings.askDiaryGenerating);
      final hasEvidence = await generateDiaryAnswer(
        engine,
        question: question,
        notes: notes,
        initial: initial,
        isActive: canShowAnswer,
        onText: (answer, sources) {
          setState(() {
            _answer = answer;
            _sources = sources;
          });
        },
        onSearch: (term, count) {
          setState(() {
            _answer = null;
            _sources = const [];
            _toolSearch = (term: term, count: count);
          });
        },
      );
      if (canShowAnswer()) {
        setState(() {
          _status = switch ((hasEvidence, _answer)) {
            (false, _) => strings.askDiaryNoMatches,
            (true, null) => strings.askDiaryError,
            _ => null,
          };
        });
      }
    } on TimeoutException {
      if (canShowAnswer()) {
        setState(() => _status = strings.askDiaryTimedOut);
      }
      _cancelAsk();
    } catch (_) {
      if (canShowAnswer()) {
        setState(() => _status = strings.askDiaryError);
      }
    } finally {
      if (mounted) setState(() => _askCancellation = null);
      try {
        await engine?.dispose();
      } catch (_) {
        if (canShowAnswer() && _answer == null) {
          setState(() => _status = strings.askDiaryError);
        }
      } finally {
        _engine = null;
        if (mounted) setState(() => _busy = false);
      }
    }
  }

  void _cancelAsk() {
    _askCancellation?.cancel();
    _engine?.cancelGeneration();
  }

  @override
  void dispose() {
    _download?.close();
    _cancelAsk();
    _question.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    final strings = S.of(context);
    final theme = Theme.of(context);
    final noteTheme = theme.extension<NoteCreatePageThemeExtensions>()!;
    final wallpaperTheme = theme.extension<AuthPageThemeExtensions>()!;
    final userId = context.select(
      (AuthSessionBloc bloc) => bloc.state.user?.id,
    );
    final enabled = context.select((UserConfigCubit cubit) {
      final config = cubit.state.userConfigModel;
      return config?.userId == userId && config?.askDiaryEnabled == true;
    });
    final Widget body;
    if (!enabled) {
      body = _buildIntroduction(context, noteTheme);
    } else if (_checkingModel) {
      body = const Center(child: CircularProgressIndicator());
    } else if (_model == null) {
      body = _buildDownload(context, noteTheme);
    } else {
      body = _buildChat(context, noteTheme);
    }

    return BlocListener<AuthSessionBloc, AuthSessionState>(
      listenWhen: (before, after) => before.user?.id != after.user?.id,
      listener: (context, _) {
        _cancelAsk();
        _question.clear();
        setState(() {
          _submittedQuestion = null;
          _answer = null;
          _sources = const [];
          _toolSearch = null;
          _status = null;
        });
      },
      child: Scaffold(
        extendBodyBehindAppBar: true,
        appBar: GlassAppBar(
          title: Text(strings.askDiary),
          actions: [
            if (enabled && _model != null)
              IconButton(
                onPressed: _busy ? null : _removeModel,
                disabledColor: AppBarTheme.of(context).actionsIconTheme?.color,
                tooltip: strings.askDiaryRemoveModel,
                icon: const Icon(Icons.delete_outline),
              ),
          ],
        ),
        body: Container(
          decoration: getBackgroundDecoration(
            wallpaperTheme.backgroundImage,
            backgroundColor: wallpaperTheme.backgroundColor,
            fallbackColor: noteTheme.fallbackColor,
          ),
          padding: EdgeInsets.fromLTRB(
            10,
            MediaQuery.paddingOf(context).top + kToolbarHeight + 10,
            10,
            10,
          ),
          child: GlassMorphismCover(
            displayShadow: false,
            borderRadius: BorderRadius.circular(16),
            child: DecoratedBox(
              decoration: BoxDecoration(
                gradient: LinearGradient(
                  begin: AlignmentDirectional.topStart,
                  end: AlignmentDirectional.bottomEnd,
                  colors: [
                    noteTheme.richTextGradientStartColor,
                    noteTheme.richTextGradientEndColor,
                  ],
                ),
              ),
              child: SizedBox.expand(child: body),
            ),
          ),
        ),
      ),
    );
  }

  Widget _buildIntroduction(
    BuildContext context,
    NoteCreatePageThemeExtensions noteTheme,
  ) {
    final strings = S.of(context);
    return AskDiarySetup(
      icon: askDiaryIcon,
      title: strings.askDiaryIntroTitle,
      description: strings.askDiaryIntroDescription,
      details: [
        AskDiarySetupDetail(
          icon: Icons.phonelink_lock_outlined,
          title: strings.askDiaryPrivateTitle,
          description: strings.askDiaryPrivacy,
        ),
        const SizedBox(height: 18),
        AskDiarySetupDetail(
          icon: Icons.wifi_off_outlined,
          title: strings.askDiaryOfflineTitle,
          description: strings.askDiaryOfflineDescription,
        ),
      ],
      actions: [
        if (_status case final status?)
          Text(status, style: TextStyle(color: noteTheme.mainTextColor)),
        FilledButton(
          onPressed: _savingChoice ? null : () => _saveChoice(true),
          child: Text(strings.askDiaryEnable),
        ),
        TextButton(
          style: TextButton.styleFrom(foregroundColor: noteTheme.mainTextColor),
          onPressed: _savingChoice ? null : () => _saveChoice(false),
          child: Text(strings.notNow),
        ),
      ],
    );
  }

  Widget _buildDownload(
    BuildContext context,
    NoteCreatePageThemeExtensions noteTheme,
  ) {
    final strings = S.of(context);
    final bodyStyle = Theme.of(context).textTheme.bodyMedium
        ?.copyWith(color: noteTheme.mainTextColor);
    return AskDiarySetup(
      icon: Icons.download_for_offline_outlined,
      title: strings.askDiaryDownloadTitle,
      description: strings.askDiaryDownloadDescription,
      actions: [
        if (_download != null) ...[
          LinearProgressIndicator(
            value: _progress < 1 ? _progress : null,
            borderRadius: BorderRadius.circular(8),
          ),
          const SizedBox(height: 12),
          Text(
            _progress < 1
                ? strings.askDiaryDownloadProgress((_progress * 100).floor())
                : strings.askDiaryVerifying,
            style: bodyStyle,
          ),
        ] else ...[
          if (_status case final status?) Text(status, style: bodyStyle),
          FilledButton.icon(
            onPressed: _busy ? null : _downloadModel,
            icon: const Icon(Icons.download),
            label: Text(strings.askDiaryDownload),
          ),
          TextButton(
            style: TextButton.styleFrom(
              foregroundColor: noteTheme.mainTextColor,
            ),
            onPressed: _busy ? null : () => Navigator.of(context).pop(),
            child: Text(strings.notNow),
          ),
        ],
      ],
    );
  }

  Widget _buildChat(
    BuildContext context,
    NoteCreatePageThemeExtensions noteTheme,
  ) {
    final strings = S.of(context);
    final theme = Theme.of(context);
    final textColor = noteTheme.mainTextColor;
    final bodyStyle = theme.textTheme.bodyMedium?.copyWith(color: textColor);
    final canStop = _askCancellation?.isCancelled == false;

    return Center(
      child: ConstrainedBox(
        constraints: const BoxConstraints(maxWidth: 680),
        child: Column(
          children: [
            Expanded(
              child: ListView(
                padding: const EdgeInsets.fromLTRB(20, 24, 20, 12),
                children: [
                  if (_submittedQuestion case final question?)
                    Align(
                      alignment: AlignmentDirectional.centerEnd,
                      child: Container(
                        padding: const EdgeInsets.symmetric(
                          horizontal: 16,
                          vertical: 12,
                        ),
                        decoration: BoxDecoration(
                          color: textColor.withValues(alpha: 0.10),
                          borderRadius: BorderRadius.circular(18),
                        ),
                        child: Text(question, style: bodyStyle),
                      ),
                    )
                  else ...[
                    Align(
                      alignment: AlignmentDirectional.centerStart,
                      child: Icon(askDiaryIcon, color: textColor, size: 28),
                    ),
                    const SizedBox(height: 16),
                    Text(
                      strings.askDiaryEmptyTitle,
                      style: theme.textTheme.headlineSmall?.copyWith(
                        color: textColor,
                      ),
                    ),
                    const SizedBox(height: 8),
                    Text(strings.askDiaryEmptyDescription, style: bodyStyle),
                    const SizedBox(height: 12),
                    Text(strings.askDiaryEmptyPrivacy, style: bodyStyle),
                  ],
                  if (_toolSearch case final search?) ...[
                    const SizedBox(height: 16),
                    Semantics(
                      liveRegion: true,
                      child: ListTile(
                        dense: true,
                        contentPadding: EdgeInsets.zero,
                        textColor: textColor,
                        iconColor: textColor,
                        leading: const Icon(Icons.manage_search_outlined),
                        title: Text(strings.askDiaryToolSearch(search.term)),
                        subtitle: Text(
                          strings.askDiaryToolMatches(search.count),
                        ),
                      ),
                    ),
                  ],
                  if (_answer case final answer? when answer.isNotEmpty) ...[
                    const SizedBox(height: 18),
                    SelectableText(answer, style: bodyStyle),
                  ],
                  if (_status case final status?) ...[
                    const SizedBox(height: 16),
                    Semantics(
                      liveRegion: true,
                      child: Text(status, style: bodyStyle),
                    ),
                    if (canStop) ...[
                      const SizedBox(height: 8),
                      const LinearProgressIndicator(),
                    ],
                  ],
                  if (_sources.isNotEmpty) ...[
                    const SizedBox(height: 20),
                    Text(
                      strings.askDiarySources,
                      style: theme.textTheme.titleSmall?.copyWith(
                        color: textColor,
                      ),
                    ),
                    for (final note in _sources)
                      ListTile(
                        contentPadding: EdgeInsets.zero,
                        textColor: textColor,
                        iconColor: textColor,
                        leading: const Icon(Icons.article_outlined),
                        trailing: const Icon(Icons.chevron_right),
                        title: Text(
                          note.title.isEmpty ? strings.noteNoTitle : note.title,
                        ),
                        subtitle: Text(
                          MaterialLocalizations.of(context)
                              .formatMediumDate(note.createdAt.toLocal()),
                        ),
                        onTap: () => Navigator.of(context).pushNamed(
                          NotesReadOnlyPage.routeThroughHome,
                          arguments: note.id,
                        ),
                      ),
                  ],
                  if (_answer case final answer?
                      when answer.isNotEmpty && !_busy && _status == null) ...[
                    const SizedBox(height: 8),
                    Align(
                      alignment: AlignmentDirectional.centerStart,
                      child: TextButton.icon(
                        style: TextButton.styleFrom(foregroundColor: textColor),
                        onPressed: () => openFeedbackEmail(
                          context,
                          strings.askDiaryFeedbackSubject,
                        ),
                        icon: const Icon(Icons.mail_outline),
                        label: Text(strings.sendFeedback),
                      ),
                    ),
                  ],
                ],
              ),
            ),
            SafeArea(
              top: false,
              minimum: const EdgeInsets.fromLTRB(16, 10, 16, 12),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  TextField(
                    controller: _question,
                    enabled: !_busy,
                    maxLength: 400,
                    style: theme.textTheme.bodyLarge?.copyWith(
                      color: textColor,
                    ),
                    cursorColor: textColor,
                    textInputAction: TextInputAction.send,
                    onSubmitted: (_) => _ask(),
                    decoration: searchBarDecoration(context).copyWith(
                      hintText: strings.askDiaryQuestion,
                      hintStyle: TextStyle(
                        color: textColor.withValues(alpha: 0.65),
                      ),
                      counterText: '',
                    ),
                  ),
                  const SizedBox(height: 8),
                  Align(
                    alignment: AlignmentDirectional.centerEnd,
                    child: ValueListenableBuilder(
                      valueListenable: _question,
                      builder: (context, value, _) => FilledButton.icon(
                        onPressed: canStop
                            ? () {
                                _cancelAsk();
                                setState(
                                  () => _status = strings.askDiaryStopped,
                                );
                              }
                            : !_busy && value.text.trim().isNotEmpty
                            ? _ask
                            : null,
                        icon: Icon(
                          canStop ? Icons.stop_rounded : Icons.send_rounded,
                        ),
                        label: Text(
                          canStop ? strings.askDiaryStop : strings.askDiarySend,
                        ),
                      ),
                    ),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
