import 'package:flutter/material.dart';

import 'screens/library_screen.dart';

void main() {
  WidgetsFlutterBinding.ensureInitialized();
  runApp(const DicomMobileEditorApp());
}

class DicomMobileEditorApp extends MaterialApp {
  const DicomMobileEditorApp({super.key})
      : super(
          title: 'DICOM Mobile Editor',
          themeMode: ThemeMode.system,
          home: const LibraryScreen(),
        );
}
