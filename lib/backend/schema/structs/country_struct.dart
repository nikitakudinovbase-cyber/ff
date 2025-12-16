// ignore_for_file: unnecessary_getters_setters

import '/backend/schema/util/schema_util.dart';

import 'index.dart';
import '/flutter_flow/flutter_flow_util.dart';

class CountryStruct extends BaseStruct {
  CountryStruct({
    String? nameRu,
    String? nameEng,
    String? code,
    String? flagLink,
  })  : _nameRu = nameRu,
        _nameEng = nameEng,
        _code = code,
        _flagLink = flagLink;

  // "name_ru" field.
  String? _nameRu;
  String get nameRu => _nameRu ?? '';
  set nameRu(String? val) => _nameRu = val;

  bool hasNameRu() => _nameRu != null;

  // "name_eng" field.
  String? _nameEng;
  String get nameEng => _nameEng ?? '';
  set nameEng(String? val) => _nameEng = val;

  bool hasNameEng() => _nameEng != null;

  // "code" field.
  String? _code;
  String get code => _code ?? '';
  set code(String? val) => _code = val;

  bool hasCode() => _code != null;

  // "flag_link" field.
  String? _flagLink;
  String get flagLink => _flagLink ?? '';
  set flagLink(String? val) => _flagLink = val;

  bool hasFlagLink() => _flagLink != null;

  static CountryStruct fromMap(Map<String, dynamic> data) => CountryStruct(
        nameRu: data['name_ru'] as String?,
        nameEng: data['name_eng'] as String?,
        code: data['code'] as String?,
        flagLink: data['flag_link'] as String?,
      );

  static CountryStruct? maybeFromMap(dynamic data) =>
      data is Map ? CountryStruct.fromMap(data.cast<String, dynamic>()) : null;

  Map<String, dynamic> toMap() => {
        'name_ru': _nameRu,
        'name_eng': _nameEng,
        'code': _code,
        'flag_link': _flagLink,
      }.withoutNulls;

  @override
  Map<String, dynamic> toSerializableMap() => {
        'name_ru': serializeParam(
          _nameRu,
          ParamType.String,
        ),
        'name_eng': serializeParam(
          _nameEng,
          ParamType.String,
        ),
        'code': serializeParam(
          _code,
          ParamType.String,
        ),
        'flag_link': serializeParam(
          _flagLink,
          ParamType.String,
        ),
      }.withoutNulls;

  static CountryStruct fromSerializableMap(Map<String, dynamic> data) =>
      CountryStruct(
        nameRu: deserializeParam(
          data['name_ru'],
          ParamType.String,
          false,
        ),
        nameEng: deserializeParam(
          data['name_eng'],
          ParamType.String,
          false,
        ),
        code: deserializeParam(
          data['code'],
          ParamType.String,
          false,
        ),
        flagLink: deserializeParam(
          data['flag_link'],
          ParamType.String,
          false,
        ),
      );

  @override
  String toString() => 'CountryStruct(${toMap()})';

  @override
  bool operator ==(Object other) {
    return other is CountryStruct &&
        nameRu == other.nameRu &&
        nameEng == other.nameEng &&
        code == other.code &&
        flagLink == other.flagLink;
  }

  @override
  int get hashCode =>
      const ListEquality().hash([nameRu, nameEng, code, flagLink]);
}

CountryStruct createCountryStruct({
  String? nameRu,
  String? nameEng,
  String? code,
  String? flagLink,
}) =>
    CountryStruct(
      nameRu: nameRu,
      nameEng: nameEng,
      code: code,
      flagLink: flagLink,
    );
