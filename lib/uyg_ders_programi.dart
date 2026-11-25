/// Ders Programı · Class Timetable
///
/// Haftalık ders tablosu, derslik ve saatler. Verimlilik merkez uygulamasında yer alır; gerçek
/// uygulama ortak motordadır (verimlilik_motoru), çatı studio_core/apps.
library;

import 'package:verimlilik_motoru/verimlilik_motoru.dart';
import 'package:studio_core/apps/apps.dart';

const String dersProgramiId = 'uyg-ders-programi';

/// Merkezin kullandığı uygulama tanımı (33 dilde ad ve açıklama).
final AppTool dersProgramiTool = verTool(dersProgramiId);
