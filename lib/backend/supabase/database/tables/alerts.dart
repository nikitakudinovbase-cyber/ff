import '../database.dart';

class AlertsTable extends SupabaseTable<AlertsRow> {
  @override
  String get tableName => 'alerts';

  @override
  AlertsRow createRow(Map<String, dynamic> data) => AlertsRow(data);
}

class AlertsRow extends SupabaseDataRow {
  AlertsRow(Map<String, dynamic> data) : super(data);

  @override
  SupabaseTable get table => AlertsTable();

  int get id => getField<int>('id')!;
  set id(int value) => setField<int>('id', value);

  DateTime get createdAt => getField<DateTime>('created_at')!;
  set createdAt(DateTime value) => setField<DateTime>('created_at', value);

  String? get fromType => getField<String>('from_type');
  set fromType(String? value) => setField<String>('from_type', value);

  int? get fromId => getField<int>('from_id');
  set fromId(int? value) => setField<int>('from_id', value);

  String? get toType => getField<String>('to_type');
  set toType(String? value) => setField<String>('to_type', value);

  int? get toId => getField<int>('to_id');
  set toId(int? value) => setField<int>('to_id', value);

  String? get alertType => getField<String>('alert_type');
  set alertType(String? value) => setField<String>('alert_type', value);

  int? get senderId => getField<int>('sender_id');
  set senderId(int? value) => setField<int>('sender_id', value);

  String? get body => getField<String>('body');
  set body(String? value) => setField<String>('body', value);

  int? get teamId => getField<int>('team_id');
  set teamId(int? value) => setField<int>('team_id', value);
}
