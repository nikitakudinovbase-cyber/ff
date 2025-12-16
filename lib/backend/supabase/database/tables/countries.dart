import '../database.dart';

class CountriesTable extends SupabaseTable<CountriesRow> {
  @override
  String get tableName => 'countries';

  @override
  CountriesRow createRow(Map<String, dynamic> data) => CountriesRow(data);
}

class CountriesRow extends SupabaseDataRow {
  CountriesRow(Map<String, dynamic> data) : super(data);

  @override
  SupabaseTable get table => CountriesTable();

  String? get nameRu => getField<String>('name_ru');
  set nameRu(String? value) => setField<String>('name_ru', value);

  String? get nameEng => getField<String>('name_eng');
  set nameEng(String? value) => setField<String>('name_eng', value);

  String get code => getField<String>('code')!;
  set code(String value) => setField<String>('code', value);

  String? get flagLink => getField<String>('flag_link');
  set flagLink(String? value) => setField<String>('flag_link', value);
}
