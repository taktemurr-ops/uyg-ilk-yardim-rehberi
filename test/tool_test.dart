import 'package:flutter_test/flutter_test.dart';
import 'package:uyg_ilk_yardim_rehberi/uyg_ilk_yardim_rehberi.dart';

void main() {
  test('33 dilde ad ve açıklama, doğru kimlik', () {
    expect(ilkYardimRehberiTool.id, ilkYardimRehberiId);
    expect(ilkYardimRehberiTool.title.length, 33);
    expect(ilkYardimRehberiTool.tagline.length, 33);
  });
}
