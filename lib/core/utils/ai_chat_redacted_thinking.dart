const _reasoningTagPairs = [
  ('<redacted_thinking>', '</redacted_thinking>'),
  ('<think>', '</think>'),
  ('<reasoning>', '</reasoning>'),
];

int _indexOfIgnoreCase(String haystack, String needle, [int start = 0]) {
  if (needle.isEmpty || start >= haystack.length) {
    return -1;
  }

  return haystack.toLowerCase().indexOf(needle.toLowerCase(), start);
}

String peelRedactedThinking(String source) {
  if (source.isEmpty) {
    return '';
  }

  var rest = source;
  final visible = StringBuffer();

  while (true) {
    var bestOpenIdx = -1;
    String? bestOpen;
    String? bestClose;

    for (final pair in _reasoningTagPairs) {
      final idx = _indexOfIgnoreCase(rest, pair.$1);
      if (idx >= 0 && (bestOpenIdx < 0 || idx < bestOpenIdx)) {
        bestOpenIdx = idx;
        bestOpen = pair.$1;
        bestClose = pair.$2;
      }
    }

    if (bestOpenIdx < 0 || bestOpen == null || bestClose == null) {
      visible.write(rest);
      break;
    }

    visible.write(rest.substring(0, bestOpenIdx));
    final afterOpenStart = bestOpenIdx + bestOpen.length;
    if (afterOpenStart > rest.length) {
      break;
    }

    final tail = rest.substring(afterOpenStart);
    final closeIdx = _indexOfIgnoreCase(tail, bestClose);
    if (closeIdx < 0) {
      break;
    }

    rest = tail.substring(closeIdx + bestClose.length);
  }

  return visible.toString();
}
