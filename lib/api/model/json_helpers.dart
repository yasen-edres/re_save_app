/// Safely parses an integer from JSON values that may be `num`, `String`, or `null`.
int? parseNullableInt(dynamic value) {
  if (value == null) return null;
  if (value is int) return value;
  if (value is num) return value.toInt();
  if (value is String) {
    return int.tryParse(value) ?? double.tryParse(value)?.toInt();
  }
  return null;
}

/// Safely parses a string from JSON values that may be `String`, `num`, or `null`.
String? parseNullableString(dynamic value) {
  if (value == null) return null;
  return value.toString();
}
