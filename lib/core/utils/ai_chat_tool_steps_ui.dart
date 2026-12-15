import 'package:flutter/material.dart';

enum AiChatToolStepStatus {
  running,
  ok,
  error,
}

AiChatToolStepStatus normalizeAiChatToolStepStatus(String? raw) {
  switch (raw) {
    case 'running':
      return AiChatToolStepStatus.running;
    case 'error':
      return AiChatToolStepStatus.error;
    default:
      return AiChatToolStepStatus.ok;
  }
}

String aiChatToolStatusLabel(AiChatToolStepStatus status) {
  return switch (status) {
    AiChatToolStepStatus.running => 'Выполняется',
    AiChatToolStepStatus.ok => 'Готово',
    AiChatToolStepStatus.error => 'Ошибка',
  };
}

String aiChatToolStepTitle(String displayName) {
  final title = displayName.trim();
  return title.isEmpty ? 'Инструмент' : title;
}

String aiChatToolCategoryLabel(String? category) {
  final label = category?.trim() ?? '';
  return label.isEmpty ? 'Инструмент' : label;
}

Color aiChatToolCategoryDotColor(String? category, ThemeData theme) {
  const palette = <Color>[
    Color(0xFF2563EB), // brand-like
    Color(0xFF0EA5E9), // sky-500
    Color(0xFFF59E0B), // amber-500
    Color(0xFF8B5CF6), // violet-500
    Color(0xFF14B8A6), // teal-500
    Color(0xFF94A3B8), // slate-400
  ];

  final label = category?.trim() ?? '';
  if (label.isEmpty) {
    return theme.colorScheme.outline;
  }

  var hash = 0;
  for (final code in label.codeUnits) {
    hash = (hash * 31 + code) & 0x7fffffff;
  }

  return palette[hash % palette.length];
}

bool isAiChatPrepToolStepName(String displayName) {
  return displayName.trim().toLowerCase() == 'подготовка инструментов';
}

bool isAiChatPrepToolStep({String toolName = '', String displayName = ''}) {
  final name = toolName.trim().toLowerCase();
  if (name == 'prep_tools' || name == 'prepare_tools') {
    return true;
  }

  return isAiChatPrepToolStepName(displayName);
}

String pluralAiChatTools(int count) {
  final mod10 = count % 10;
  final mod100 = count % 100;
  if (mod10 == 1 && mod100 != 11) {
    return 'инструмент';
  }

  if (mod10 >= 2 && mod10 <= 4 && (mod100 < 12 || mod100 > 14)) {
    return 'инструмента';
  }

  return 'инструментов';
}
