import '/backend/api_requests/api_calls.dart';
import '/backend/supabase/supabase.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/index.dart';
import 'home_page_widget.dart' show HomePageWidget;
import 'package:flutter/material.dart';

class HomePageModel extends FlutterFlowModel<HomePageWidget> {
  ///  State fields for stateful widgets in this page.

  // Stores action output result for [Backend Call - API (allCountries)] action in home_page widget.
  ApiCallResponse? allCountries;
  // Stores action output result for [Backend Call - API (allPlayers)] action in home_page widget.
  ApiCallResponse? allPlayers;
  // Stores action output result for [Backend Call - API (allTeams)] action in home_page widget.
  ApiCallResponse? allTeams;
  // Stores action output result for [Backend Call - API (allTournaments)] action in home_page widget.
  ApiCallResponse? allTournaments;
  // Stores action output result for [Backend Call - API (allAlerts)] action in home_page widget.
  ApiCallResponse? allAlerts;
  // Stores action output result for [Backend Call - API (allAlerts)] action in home_page widget.
  ApiCallResponse? apiResultpkq;
  // Stores action output result for [Backend Call - API (allPlayers)] action in home_page widget.
  ApiCallResponse? apiResult7pv;
  // Stores action output result for [Backend Call - API (allTeams)] action in home_page widget.
  ApiCallResponse? apiResult62r;
  // Stores action output result for [Backend Call - API (allTournaments)] action in home_page widget.
  ApiCallResponse? apiResult8z7;
  // Stores action output result for [Backend Call - Update Row(s)] action in Button widget.
  List<AlertsRow>? cancelToJoinTeam;
  // State field(s) for TabBar widget.
  TabController? tabBarController;
  int get tabBarCurrentIndex =>
      tabBarController != null ? tabBarController!.index : 0;
  int get tabBarPreviousIndex =>
      tabBarController != null ? tabBarController!.previousIndex : 0;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    tabBarController?.dispose();
  }
}
