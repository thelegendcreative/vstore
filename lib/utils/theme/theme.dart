import 'package:flutter/material.dart';
import 'package:vstore/utils/theme/custom_themes/elevated_button_theme.dart';
import 'package:vstore/utils/theme/custom_themes/appbar_theme.dart';
import 'package:vstore/utils/theme/custom_themes/bottom_sheet_theme.dart';
import 'package:vstore/utils/theme/custom_themes/checkbox_theme.dart';
import 'package:vstore/utils/theme/custom_themes/chip_theme.dart';
import 'package:vstore/utils/theme/custom_themes/text_theme.dart';
import 'package:vstore/utils/theme/custom_themes/textfield_theme.dart';
import 'package:vstore/utils/theme/custom_themes/outlined_button_theme.dart';

class MAppTheme {
  MAppTheme._();

  static ThemeData lightTheme = ThemeData(
    useMaterial3: true,
    fontFamily: 'Poppins',
    brightness: Brightness.light,
    primaryColor: Colors.teal,
    scaffoldBackgroundColor: Colors.white,
    appBarTheme: MAppBarTheme.lightAppBarTheme,
    bottomSheetTheme: MBottomSheetTheme.lightBottomSheetTheme,
    checkboxTheme: MCheckboxTheme.lightCheckboxTheme,
    chipTheme: MChipTheme.lightChipTheme,
    elevatedButtonTheme: MElevatedButtonTheme.lightElevatedButtonTheme,
    inputDecorationTheme: MTextFieldTheme.lightInputDecorationTheme,
    textTheme: MTextTheme.lightTextTheme,
    outlinedButtonTheme: MOutlinedButtonTheme.lightOutlinedButtonTheme,
  );
  static ThemeData darkTheme = ThemeData(
    useMaterial3: true,
    fontFamily: 'Poppins',
    brightness: Brightness.dark,
    primaryColor: Colors.teal,
    scaffoldBackgroundColor: Colors.black,
    appBarTheme: MAppBarTheme.darkAppBarTheme,
    bottomSheetTheme: MBottomSheetTheme.darkBottomSheetTheme,
    checkboxTheme: MCheckboxTheme.darkCheckboxTheme,
    chipTheme: MChipTheme.darkChipTheme,
    elevatedButtonTheme: MElevatedButtonTheme.darkElevatedButtonTheme,
    inputDecorationTheme: MTextFieldTheme.darkInputDecorationTheme,
    textTheme: MTextTheme.darkTextTheme,
    outlinedButtonTheme: MOutlinedButtonTheme.darkOutlinedButtonTheme,
  );
}
