// ignore_for_file: unnecessary_getters_setters

import '/backend/schema/util/schema_util.dart';

import 'index.dart';
import '/flutter_flow/flutter_flow_util.dart';

class TournamentStruct extends BaseStruct {
  TournamentStruct({
    int? id,
    String? createdAt,
    String? name,
    String? headerImage,
    String? logotype,
    String? tag,
    String? creator,
    String? uuid,
  })  : _id = id,
        _createdAt = createdAt,
        _name = name,
        _headerImage = headerImage,
        _logotype = logotype,
        _tag = tag,
        _creator = creator,
        _uuid = uuid;

  // "id" field.
  int? _id;
  int get id => _id ?? 0;
  set id(int? val) => _id = val;

  void incrementId(int amount) => id = id + amount;

  bool hasId() => _id != null;

  // "created_at" field.
  String? _createdAt;
  String get createdAt => _createdAt ?? '';
  set createdAt(String? val) => _createdAt = val;

  bool hasCreatedAt() => _createdAt != null;

  // "name" field.
  String? _name;
  String get name => _name ?? '';
  set name(String? val) => _name = val;

  bool hasName() => _name != null;

  // "header_image" field.
  String? _headerImage;
  String get headerImage => _headerImage ?? '';
  set headerImage(String? val) => _headerImage = val;

  bool hasHeaderImage() => _headerImage != null;

  // "logotype" field.
  String? _logotype;
  String get logotype => _logotype ?? '';
  set logotype(String? val) => _logotype = val;

  bool hasLogotype() => _logotype != null;

  // "tag" field.
  String? _tag;
  String get tag => _tag ?? '';
  set tag(String? val) => _tag = val;

  bool hasTag() => _tag != null;

  // "creator" field.
  String? _creator;
  String get creator => _creator ?? '';
  set creator(String? val) => _creator = val;

  bool hasCreator() => _creator != null;

  // "uuid" field.
  String? _uuid;
  String get uuid => _uuid ?? '';
  set uuid(String? val) => _uuid = val;

  bool hasUuid() => _uuid != null;

  static TournamentStruct fromMap(Map<String, dynamic> data) =>
      TournamentStruct(
        id: castToType<int>(data['id']),
        createdAt: data['created_at'] as String?,
        name: data['name'] as String?,
        headerImage: data['header_image'] as String?,
        logotype: data['logotype'] as String?,
        tag: data['tag'] as String?,
        creator: data['creator'] as String?,
        uuid: data['uuid'] as String?,
      );

  static TournamentStruct? maybeFromMap(dynamic data) => data is Map
      ? TournamentStruct.fromMap(data.cast<String, dynamic>())
      : null;

  Map<String, dynamic> toMap() => {
        'id': _id,
        'created_at': _createdAt,
        'name': _name,
        'header_image': _headerImage,
        'logotype': _logotype,
        'tag': _tag,
        'creator': _creator,
        'uuid': _uuid,
      }.withoutNulls;

  @override
  Map<String, dynamic> toSerializableMap() => {
        'id': serializeParam(
          _id,
          ParamType.int,
        ),
        'created_at': serializeParam(
          _createdAt,
          ParamType.String,
        ),
        'name': serializeParam(
          _name,
          ParamType.String,
        ),
        'header_image': serializeParam(
          _headerImage,
          ParamType.String,
        ),
        'logotype': serializeParam(
          _logotype,
          ParamType.String,
        ),
        'tag': serializeParam(
          _tag,
          ParamType.String,
        ),
        'creator': serializeParam(
          _creator,
          ParamType.String,
        ),
        'uuid': serializeParam(
          _uuid,
          ParamType.String,
        ),
      }.withoutNulls;

  static TournamentStruct fromSerializableMap(Map<String, dynamic> data) =>
      TournamentStruct(
        id: deserializeParam(
          data['id'],
          ParamType.int,
          false,
        ),
        createdAt: deserializeParam(
          data['created_at'],
          ParamType.String,
          false,
        ),
        name: deserializeParam(
          data['name'],
          ParamType.String,
          false,
        ),
        headerImage: deserializeParam(
          data['header_image'],
          ParamType.String,
          false,
        ),
        logotype: deserializeParam(
          data['logotype'],
          ParamType.String,
          false,
        ),
        tag: deserializeParam(
          data['tag'],
          ParamType.String,
          false,
        ),
        creator: deserializeParam(
          data['creator'],
          ParamType.String,
          false,
        ),
        uuid: deserializeParam(
          data['uuid'],
          ParamType.String,
          false,
        ),
      );

  @override
  String toString() => 'TournamentStruct(${toMap()})';

  @override
  bool operator ==(Object other) {
    return other is TournamentStruct &&
        id == other.id &&
        createdAt == other.createdAt &&
        name == other.name &&
        headerImage == other.headerImage &&
        logotype == other.logotype &&
        tag == other.tag &&
        creator == other.creator &&
        uuid == other.uuid;
  }

  @override
  int get hashCode => const ListEquality()
      .hash([id, createdAt, name, headerImage, logotype, tag, creator, uuid]);
}

TournamentStruct createTournamentStruct({
  int? id,
  String? createdAt,
  String? name,
  String? headerImage,
  String? logotype,
  String? tag,
  String? creator,
  String? uuid,
}) =>
    TournamentStruct(
      id: id,
      createdAt: createdAt,
      name: name,
      headerImage: headerImage,
      logotype: logotype,
      tag: tag,
      creator: creator,
      uuid: uuid,
    );
