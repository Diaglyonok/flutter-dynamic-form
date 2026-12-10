import 'package:flutter_dynamic_form/model/dynamic_form_models.dart';
import 'package:flutter_test/flutter_test.dart';

void main() {
  test('Field copies keep the hint', () {
    final f = Field(fieldId: 'a', fieldType: FieldTypes.Text, label: 'A', hint: 'h');
    expect(f.hint, 'h');
    expect(f.copyWith(newLabel: 'B').hint, 'h');
  });
}
