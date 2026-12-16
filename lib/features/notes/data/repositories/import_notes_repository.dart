import 'dart:convert';
import 'dart:io';

import 'package:dairy_app/core/logger/logger.dart';
import 'package:dairy_app/features/notes/data/models/notes_model.dart';
import 'package:dairy_app/features/notes/domain/repositories/import_notes_repository.dart';
import 'package:dairy_app/features/notes/domain/repositories/notes_repository.dart';

final log = printer("ImportNotesRepository");

class ImportNotesRepository implements IImportNotesRepository {
  final INotesRepository notesRepository;

  ImportNotesRepository({required this.notesRepository});

  @override
  Future<ImportNotesResult> importNotesFromJsonFile(File file) async {
    final content = await file.readAsString();
    final decoded = jsonDecode(content);

    final List<dynamic> notesJson;
    if (decoded is List) {
      notesJson = decoded;
    } else if (decoded is Map<String, dynamic>) {
      // also allow importing a single note object (e.g. per-note .json files
      // from the dropbox backup folder)
      notesJson = [decoded];
    } else {
      throw Exception("Invalid backup file format");
    }

    int importedCount = 0;
    int skippedCount = 0;
    int failedCount = 0;

    for (final noteJson in notesJson) {
      try {
        if (noteJson is Map<String, dynamic> && noteJson["deleted"] == 1) {
          skippedCount++;
          continue;
        }

        if (noteJson
            case {
              "id": String id,
              "created_at": int createdAt,
              "title": String title,
              "body": String body,
              "hash": String hash,
              "last_modified": int lastModified,
              "plain_text": String plainText,
            }
            when id.isNotEmpty) {
          // JSON exports do not include the underlying media files.
          final tags = (noteJson["tags"] as List?)?.cast<String>().toList();
          final result = await notesRepository.importNote({
            "id": id,
            "created_at": createdAt,
            "title": title,
            "body": body,
            "hash": hash,
            "last_modified": lastModified,
            "plain_text": plainText,
            "deleted": 0,
            "asset_dependencies": <NoteAssetModel>[],
            "tags": tags ?? <String>[],
          });
          result.fold((_) => failedCount++, (imported) {
            if (imported) {
              importedCount++;
            } else {
              skippedCount++;
            }
          });
        } else {
          log.e("skipping invalid note entry");
          failedCount++;
        }
      } catch (e) {
        log.e("failed to import note: $e");
        failedCount++;
      }
    }

    log.i(
      "import complete: imported = $importedCount, "
      "skipped = $skippedCount, failed = $failedCount",
    );

    return ImportNotesResult(
      importedCount: importedCount,
      skippedCount: skippedCount,
      failedCount: failedCount,
    );
  }
}
