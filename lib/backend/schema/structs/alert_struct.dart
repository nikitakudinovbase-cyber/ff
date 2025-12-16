// ignore_for_file: unnecessary_getters_setters

import '/backend/schema/util/schema_util.dart';

import 'index.dart';
import '/flutter_flow/flutter_flow_util.dart';

class AlertStruct extends BaseStruct {
  AlertStruct({
    int? id,
    String? createdAt,
    String? fromType,
    int? fromId,
    String? toType,
    int? toId,
    String? alertType,
    int? senderId,
    String? body,
    int? teamId,
  })  : _id = id,
        _createdAt = createdAt,
        _fromType = fromType,
        _fromId = fromId,
        _toType = toType,
        _toId = toId,
        _alertType = alertType,
        _senderId = senderId,
        _body = body,
        _teamId = teamId;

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

  // "from_type" field.
  String? _fromType;
  String get fromType => _fromType ?? '';
  set fromType(String? val) => _fromType = val;

  bool hasFromType() => _fromType != null;

  // "from_id" field.
  int? _fromId;
  int get fromId => _fromId ?? 0;
  set fromId(int? val) => _fromId = val;

  void incrementFromId(int amount) => fromId = fromId + amount;

  bool hasFromId() => _fromId != null;

  // "to_type" field.
  String? _toType;
  String get toType => _toType ?? '';
  set toType(String? val) => _toType = val;

  bool hasToType() => _toType != null;

  // "to_id" field.
  int? _toId;
  int get toId => _toId ?? 0;
  set toId(int? val) => _toId = val;

  void incrementToId(int amount) => toId = toId + amount;

  bool hasToId() => _toId != null;

  // "alert_type" field.
  String? _alertType;
  String get alertType => _alertType ?? '';
  set alertType(String? val) => _alertType = val;

  bool hasAlertType() => _alertType != null;

  // "sender_id" field.
  int? _senderId;
  int get senderId => _senderId ?? 0;
  set senderId(int? val) => _senderId = val;

  void incrementSenderId(int amount) => senderId = senderId + amount;

  bool hasSenderId() => _senderId != null;

  // "body" field.
  String? _body;
  String get body => _body ?? '';
  set body(String? val) => _body = val;

  bool hasBody() => _body != null;

  // "team_id" field.
  int? _teamId;
  int get teamId => _teamId ?? 0;
  set teamId(int? val) => _teamId = val;

  void incrementTeamId(int amount) => teamId = teamId + amount;

  bool hasTeamId() => _teamId != null;

  static AlertStruct fromMap(Map<String, dynamic> data) => AlertStruct(
        id: castToType<int>(data['id']),
        createdAt: data['created_at'] as String?,
        fromType: data['from_type'] as String?,
        fromId: castToType<int>(data['from_id']),
        toType: data['to_type'] as String?,
        toId: castToType<int>(data['to_id']),
        alertType: data['alert_type'] as String?,
        senderId: castToType<int>(data['sender_id']),
        body: data['body'] as String?,
        teamId: castToType<int>(data['team_id']),
      );

  static AlertStruct? maybeFromMap(dynamic data) =>
      data is Map ? AlertStruct.fromMap(data.cast<String, dynamic>()) : null;

  Map<String, dynamic> toMap() => {
        'id': _id,
        'created_at': _createdAt,
        'from_type': _fromType,
        'from_id': _fromId,
        'to_type': _toType,
        'to_id': _toId,
        'alert_type': _alertType,
        'sender_id': _senderId,
        'body': _body,
        'team_id': _teamId,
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
        'from_type': serializeParam(
          _fromType,
          ParamType.String,
        ),
        'from_id': serializeParam(
          _fromId,
          ParamType.int,
        ),
        'to_type': serializeParam(
          _toType,
          ParamType.String,
        ),
        'to_id': serializeParam(
          _toId,
          ParamType.int,
        ),
        'alert_type': serializeParam(
          _alertType,
          ParamType.String,
        ),
        'sender_id': serializeParam(
          _senderId,
          ParamType.int,
        ),
        'body': serializeParam(
          _body,
          ParamType.String,
        ),
        'team_id': serializeParam(
          _teamId,
          ParamType.int,
        ),
      }.withoutNulls;

  static AlertStruct fromSerializableMap(Map<String, dynamic> data) =>
      AlertStruct(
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
        fromType: deserializeParam(
          data['from_type'],
          ParamType.String,
          false,
        ),
        fromId: deserializeParam(
          data['from_id'],
          ParamType.int,
          false,
        ),
        toType: deserializeParam(
          data['to_type'],
          ParamType.String,
          false,
        ),
        toId: deserializeParam(
          data['to_id'],
          ParamType.int,
          false,
        ),
        alertType: deserializeParam(
          data['alert_type'],
          ParamType.String,
          false,
        ),
        senderId: deserializeParam(
          data['sender_id'],
          ParamType.int,
          false,
        ),
        body: deserializeParam(
          data['body'],
          ParamType.String,
          false,
        ),
        teamId: deserializeParam(
          data['team_id'],
          ParamType.int,
          false,
        ),
      );

  @override
  String toString() => 'AlertStruct(${toMap()})';

  @override
  bool operator ==(Object other) {
    return other is AlertStruct &&
        id == other.id &&
        createdAt == other.createdAt &&
        fromType == other.fromType &&
        fromId == other.fromId &&
        toType == other.toType &&
        toId == other.toId &&
        alertType == other.alertType &&
        senderId == other.senderId &&
        body == other.body &&
        teamId == other.teamId;
  }

  @override
  int get hashCode => const ListEquality().hash([
        id,
        createdAt,
        fromType,
        fromId,
        toType,
        toId,
        alertType,
        senderId,
        body,
        teamId
      ]);
}

AlertStruct createAlertStruct({
  int? id,
  String? createdAt,
  String? fromType,
  int? fromId,
  String? toType,
  int? toId,
  String? alertType,
  int? senderId,
  String? body,
  int? teamId,
}) =>
    AlertStruct(
      id: id,
      createdAt: createdAt,
      fromType: fromType,
      fromId: fromId,
      toType: toType,
      toId: toId,
      alertType: alertType,
      senderId: senderId,
      body: body,
      teamId: teamId,
    );
