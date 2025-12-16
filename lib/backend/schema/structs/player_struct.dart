// ignore_for_file: unnecessary_getters_setters

import '/backend/schema/util/schema_util.dart';

import 'index.dart';
import '/flutter_flow/flutter_flow_util.dart';

class PlayerStruct extends BaseStruct {
  PlayerStruct({
    int? id,
    String? createdAt,
    String? uuid,
    String? nickname,
    String? realName,
    String? avatar,
    String? country,
    String? city,
    String? team,
    String? teamRole,
    String? email,
  })  : _id = id,
        _createdAt = createdAt,
        _uuid = uuid,
        _nickname = nickname,
        _realName = realName,
        _avatar = avatar,
        _country = country,
        _city = city,
        _team = team,
        _teamRole = teamRole,
        _email = email;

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

  // "uuid" field.
  String? _uuid;
  String get uuid => _uuid ?? '';
  set uuid(String? val) => _uuid = val;

  bool hasUuid() => _uuid != null;

  // "nickname" field.
  String? _nickname;
  String get nickname => _nickname ?? '';
  set nickname(String? val) => _nickname = val;

  bool hasNickname() => _nickname != null;

  // "real_name" field.
  String? _realName;
  String get realName => _realName ?? '';
  set realName(String? val) => _realName = val;

  bool hasRealName() => _realName != null;

  // "avatar" field.
  String? _avatar;
  String get avatar => _avatar ?? '';
  set avatar(String? val) => _avatar = val;

  bool hasAvatar() => _avatar != null;

  // "country" field.
  String? _country;
  String get country => _country ?? '';
  set country(String? val) => _country = val;

  bool hasCountry() => _country != null;

  // "city" field.
  String? _city;
  String get city => _city ?? '';
  set city(String? val) => _city = val;

  bool hasCity() => _city != null;

  // "team" field.
  String? _team;
  String get team => _team ?? '';
  set team(String? val) => _team = val;

  bool hasTeam() => _team != null;

  // "team_role" field.
  String? _teamRole;
  String get teamRole => _teamRole ?? '';
  set teamRole(String? val) => _teamRole = val;

  bool hasTeamRole() => _teamRole != null;

  // "email" field.
  String? _email;
  String get email => _email ?? '';
  set email(String? val) => _email = val;

  bool hasEmail() => _email != null;

  static PlayerStruct fromMap(Map<String, dynamic> data) => PlayerStruct(
        id: castToType<int>(data['id']),
        createdAt: data['created_at'] as String?,
        uuid: data['uuid'] as String?,
        nickname: data['nickname'] as String?,
        realName: data['real_name'] as String?,
        avatar: data['avatar'] as String?,
        country: data['country'] as String?,
        city: data['city'] as String?,
        team: data['team'] as String?,
        teamRole: data['team_role'] as String?,
        email: data['email'] as String?,
      );

  static PlayerStruct? maybeFromMap(dynamic data) =>
      data is Map ? PlayerStruct.fromMap(data.cast<String, dynamic>()) : null;

  Map<String, dynamic> toMap() => {
        'id': _id,
        'created_at': _createdAt,
        'uuid': _uuid,
        'nickname': _nickname,
        'real_name': _realName,
        'avatar': _avatar,
        'country': _country,
        'city': _city,
        'team': _team,
        'team_role': _teamRole,
        'email': _email,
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
        'uuid': serializeParam(
          _uuid,
          ParamType.String,
        ),
        'nickname': serializeParam(
          _nickname,
          ParamType.String,
        ),
        'real_name': serializeParam(
          _realName,
          ParamType.String,
        ),
        'avatar': serializeParam(
          _avatar,
          ParamType.String,
        ),
        'country': serializeParam(
          _country,
          ParamType.String,
        ),
        'city': serializeParam(
          _city,
          ParamType.String,
        ),
        'team': serializeParam(
          _team,
          ParamType.String,
        ),
        'team_role': serializeParam(
          _teamRole,
          ParamType.String,
        ),
        'email': serializeParam(
          _email,
          ParamType.String,
        ),
      }.withoutNulls;

  static PlayerStruct fromSerializableMap(Map<String, dynamic> data) =>
      PlayerStruct(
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
        uuid: deserializeParam(
          data['uuid'],
          ParamType.String,
          false,
        ),
        nickname: deserializeParam(
          data['nickname'],
          ParamType.String,
          false,
        ),
        realName: deserializeParam(
          data['real_name'],
          ParamType.String,
          false,
        ),
        avatar: deserializeParam(
          data['avatar'],
          ParamType.String,
          false,
        ),
        country: deserializeParam(
          data['country'],
          ParamType.String,
          false,
        ),
        city: deserializeParam(
          data['city'],
          ParamType.String,
          false,
        ),
        team: deserializeParam(
          data['team'],
          ParamType.String,
          false,
        ),
        teamRole: deserializeParam(
          data['team_role'],
          ParamType.String,
          false,
        ),
        email: deserializeParam(
          data['email'],
          ParamType.String,
          false,
        ),
      );

  @override
  String toString() => 'PlayerStruct(${toMap()})';

  @override
  bool operator ==(Object other) {
    return other is PlayerStruct &&
        id == other.id &&
        createdAt == other.createdAt &&
        uuid == other.uuid &&
        nickname == other.nickname &&
        realName == other.realName &&
        avatar == other.avatar &&
        country == other.country &&
        city == other.city &&
        team == other.team &&
        teamRole == other.teamRole &&
        email == other.email;
  }

  @override
  int get hashCode => const ListEquality().hash([
        id,
        createdAt,
        uuid,
        nickname,
        realName,
        avatar,
        country,
        city,
        team,
        teamRole,
        email
      ]);
}

PlayerStruct createPlayerStruct({
  int? id,
  String? createdAt,
  String? uuid,
  String? nickname,
  String? realName,
  String? avatar,
  String? country,
  String? city,
  String? team,
  String? teamRole,
  String? email,
}) =>
    PlayerStruct(
      id: id,
      createdAt: createdAt,
      uuid: uuid,
      nickname: nickname,
      realName: realName,
      avatar: avatar,
      country: country,
      city: city,
      team: team,
      teamRole: teamRole,
      email: email,
    );
