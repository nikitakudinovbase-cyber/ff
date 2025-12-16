import '../database.dart';

class PlayersTable extends SupabaseTable<PlayersRow> {
  @override
  String get tableName => 'players';

  @override
  PlayersRow createRow(Map<String, dynamic> data) => PlayersRow(data);
}

class PlayersRow extends SupabaseDataRow {
  PlayersRow(Map<String, dynamic> data) : super(data);

  @override
  SupabaseTable get table => PlayersTable();

  int get id => getField<int>('id')!;
  set id(int value) => setField<int>('id', value);

  DateTime get createdAt => getField<DateTime>('created_at')!;
  set createdAt(DateTime value) => setField<DateTime>('created_at', value);

  String? get uuid => getField<String>('uuid');
  set uuid(String? value) => setField<String>('uuid', value);

  String? get nickname => getField<String>('nickname');
  set nickname(String? value) => setField<String>('nickname', value);

  String? get realName => getField<String>('real_name');
  set realName(String? value) => setField<String>('real_name', value);

  String? get avatar => getField<String>('avatar');
  set avatar(String? value) => setField<String>('avatar', value);

  String? get country => getField<String>('country');
  set country(String? value) => setField<String>('country', value);

  String? get city => getField<String>('city');
  set city(String? value) => setField<String>('city', value);

  String? get team => getField<String>('team');
  set team(String? value) => setField<String>('team', value);

  String? get teamRole => getField<String>('team_role');
  set teamRole(String? value) => setField<String>('team_role', value);

  String? get email => getField<String>('email');
  set email(String? value) => setField<String>('email', value);
}
