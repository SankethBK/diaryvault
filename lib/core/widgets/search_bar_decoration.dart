import 'package:dairy_app/app/themes/theme_extensions/appbar_theme_extensions.dart';
import 'package:flutter/material.dart';

InputDecoration searchBarDecoration(BuildContext context) {
  final fillColor = Theme.of(context)
      .extension<AppbarThemeExtensions>()!
      .searchBarFillColor;
  final border = OutlineInputBorder(
    borderRadius: BorderRadius.circular(17),
    borderSide: BorderSide.none,
  );

  return InputDecoration(
    contentPadding: const EdgeInsets.symmetric(horizontal: 10),
    border: border,
    enabledBorder: border,
    focusedBorder: border,
    disabledBorder: border,
    filled: true,
    fillColor: fillColor,
  );
}
