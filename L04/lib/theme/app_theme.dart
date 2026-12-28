// L04 · theme/app_theme.dart — Theme ของทั้งแอป (ข้อ 1)
import 'package:material_ui/material_ui.dart';

import '../app_style.dart';

ThemeData buildAppTheme() {
  return ThemeData(
    useMaterial3: true,
    scaffoldBackgroundColor: Colors.white,

    // TODO 1.1 พิมพ์ colorScheme (ชุดสีทั้งแอป) ใต้บรรทัดนี้
    colorScheme: ColorScheme.fromSeed(
      seedColor: AppColors.primary,
    ),
    // TODO 1.2 พิมพ์ inputDecorationTheme (หน้าตาช่องกรอก) ใต้บรรทัดนี้
    inputDecorationTheme: InputDecoration(
      contentPadding: const EdgeInsets.symmetric(horizontal: 16, vertical: 16),
      enabledBorder: outlineInputBorder(
        borderRadius: BorderRadius.circular(10),
      ),
    )
    // TODO 1.3 พิมพ์ธีมปุ่มทึบ + ปุ่มเส้นขอบ ใต้บรรทัดนี้
  );
}
