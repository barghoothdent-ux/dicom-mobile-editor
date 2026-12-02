# DICOM Mobile Editor

A privacy-first Flutter mobile app for importing, viewing, editing metadata, anonymizing, and exporting DICOM files on Android and iOS.

> ⚠️ This project is a development framework, not a medical device. It must not be used for diagnosis or clinical decisions. Validate it with local de-identified test data only.

## Features

- Local DICOM file and directory import
- Grayscale and color rendering
- Interactive zoom, pan, and window/level controls
- DICOM tag/browser editing
- Research-safe anonymization with configurable UID remapping
- Export of modified datasets
- Android and iOS support
- No network uploads; data remains on the device

## Status

Initial repository scaffold. DICOM parsing and rendering require native or Dart implementations before use. Platform packages such as `dcmtk`, `dcm4che`, or a vetted Flutter DICOM package must be evaluated for your deployment requirements.
