import '../flutter_dynamic_form.dart';

class RowField extends Field {
  final List<Field> fields;

  /// Flex of each field in the row (same length as [fields]); null: equal widths.
  final List<int>? flexes;

  RowField({
    required super.fieldId,
    required this.fields,
    this.flexes,
    super.required = false,
    super.readOnly = false,
    super.maskText,
    super.minLines,
    super.maxLength,
    super.customInputType,
    super.options,
    super.confirmField,
    super.value,
    super.dependsOn,
    super.capitalizeType,
    super.validationExpression,
    super.validationErrorMessage,
    super.onUpdated,
    super.shouldShowInfo,
    super.infoCallback,
    super.multiline,
    super.withBottomPadding = true,
    super.wrapper,
  }) : super(fieldType: FieldTypes.RowField, label: '');
}
