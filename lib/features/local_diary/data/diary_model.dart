import 'dart:io';

import 'package:crypto/crypto.dart';
import 'package:http/http.dart' as http;
import 'package:path_provider/path_provider.dart';

const _modelFileName = 'qwen3.5-0.8b-q4_k_m.gguf';
const _modelBytes = 532517120;
const _modelSha256 =
    'bd258782e35f7f458f8aced1adc053e6e92e89bc735ba3be89d38a06121dc517';
final _modelUrl = Uri.parse(
  'https://huggingface.co/unsloth/Qwen3.5-0.8B-GGUF/resolve/ed4bdcd/'
  'Qwen3.5-0.8B-Q4_K_M.gguf',
);

Future<File> diaryModelFile() async {
  final cache = await getTemporaryDirectory();
  return File('${cache.path}/$_modelFileName');
}

Future<void> downloadDiaryModel(
  File model,
  http.Client client,
  void Function(double) onProgress,
) async {
  const timeout = Duration(seconds: 45);
  final response = await client
      .send(http.Request('GET', _modelUrl))
      .timeout(timeout);
  if (response.statusCode != HttpStatus.ok) {
    throw HttpException(
      'Model download failed with HTTP ${response.statusCode}',
    );
  }

  final partialDirectory = await model.parent.createTemp('diary-model-');
  final partial = File('${partialDirectory.path}/$_modelFileName');
  try {
    final output = partial.openWrite();
    var received = 0;
    try {
      await output.addStream(
        response.stream.timeout(timeout).map((chunk) {
          received += chunk.length;
          if (received > _modelBytes) {
            throw const FormatException('Unexpected model size');
          }
          onProgress(received / _modelBytes);
          return chunk;
        }),
      );
    } finally {
      await output.close();
    }
    if (received != _modelBytes ||
        (await sha256.bind(partial.openRead()).first).toString() !=
            _modelSha256) {
      throw const FormatException('Model integrity check failed');
    }
    await partial.rename(model.path);
  } finally {
    await partialDirectory.delete(recursive: true);
  }
}
