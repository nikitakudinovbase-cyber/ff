import '/flutter_flow/flutter_flow_util.dart';
import 'package:flutter/material.dart';
import 'team_member_settings_model.dart';
export 'team_member_settings_model.dart';

class TeamMemberSettingsWidget extends StatefulWidget {
  const TeamMemberSettingsWidget({
    super.key,
    int? playerId,
  }) : this.playerId = playerId ?? 0;

  final int playerId;

  @override
  State<TeamMemberSettingsWidget> createState() =>
      _TeamMemberSettingsWidgetState();
}

class _TeamMemberSettingsWidgetState extends State<TeamMemberSettingsWidget> {
  late TeamMemberSettingsModel _model;

  @override
  void setState(VoidCallback callback) {
    super.setState(callback);
    _model.onUpdate();
  }

  @override
  void initState() {
    super.initState();
    _model = createModel(context, () => TeamMemberSettingsModel());

    WidgetsBinding.instance.addPostFrameCallback((_) => safeSetState(() {}));
  }

  @override
  void dispose() {
    _model.maybeDispose();

    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return Column(
      mainAxisSize: MainAxisSize.max,
      children: [],
    );
  }
}
