import 'package:flutter_test/flutter_test.dart';
import 'package:uyg_ders_programi/uyg_ders_programi.dart';

void main() {
  test('33 dilde ad ve açıklama, doğru kimlik', () {
    expect(dersProgramiTool.id, dersProgramiId);
    expect(dersProgramiTool.title.length, 33);
    expect(dersProgramiTool.tagline.length, 33);
  });
}
