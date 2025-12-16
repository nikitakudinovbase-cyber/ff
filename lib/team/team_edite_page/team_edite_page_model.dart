import '/backend/api_requests/api_calls.dart';
import '/backend/schema/structs/index.dart';
import '/backend/supabase/supabase.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/index.dart';
import 'team_edite_page_widget.dart' show TeamEditePageWidget;
import 'package:flutter/material.dart';

class TeamEditePageModel extends FlutterFlowModel<TeamEditePageWidget> {
  ///  Local state fields for this page.

  String? curentLogo = '0';

  String? curentHeader = '0';

  bool searchBoxVisibility = false;

  bool? searchPlayerResultBoxVisibility = false;

  bool teamMembersListVisibility = true;

  List<PlayerStruct> searchResult = [];
  void addToSearchResult(PlayerStruct item) => searchResult.add(item);
  void removeFromSearchResult(PlayerStruct item) => searchResult.remove(item);
  void removeAtIndexFromSearchResult(int index) => searchResult.removeAt(index);
  void insertAtIndexInSearchResult(int index, PlayerStruct item) =>
      searchResult.insert(index, item);
  void updateSearchResultAtIndex(int index, Function(PlayerStruct) updateFn) =>
      searchResult[index] = updateFn(searchResult[index]);

  ///  State fields for stateful widgets in this page.

  // Stores action output result for [Backend Call - API (allAlerts)] action in team_edite_page widget.
  ApiCallResponse? apiResultxid;
  // State field(s) for Column widget.
  ScrollController? columnController;
  // State field(s) for ListView widget.
  ScrollController? listViewController1;
  // Stores action output result for [Backend Call - Update Row(s)] action in Button widget.
  List<AlertsRow>? cancelToJoinTeam;
  // State field(s) for TextField widget.
  FocusNode? textFieldFocusNode1;
  TextEditingController? textController1;
  String? Function(BuildContext, String?)? textController1Validator;
  // State field(s) for TextField widget.
  FocusNode? textFieldFocusNode2;
  TextEditingController? textController2;
  String? Function(BuildContext, String?)? textController2Validator;
  bool isDataUploading_uploadTeamLogo = false;
  FFUploadedFile uploadedLocalFile_uploadTeamLogo =
      FFUploadedFile(bytes: Uint8List.fromList([]), originalFilename: '');
  String uploadedFileUrl_uploadTeamLogo = '';

  bool isDataUploading_uploadTeamHeader1 = false;
  FFUploadedFile uploadedLocalFile_uploadTeamHeader1 =
      FFUploadedFile(bytes: Uint8List.fromList([]), originalFilename: '');
  String uploadedFileUrl_uploadTeamHeader1 = '';

  // Stores action output result for [Backend Call - Update Row(s)] action in Button widget.
  List<TeamsRow>? as;
  // State field(s) for searchPlayerText widget.
  FocusNode? searchPlayerTextFocusNode;
  TextEditingController? searchPlayerTextTextController;
  String? Function(BuildContext, String?)?
      searchPlayerTextTextControllerValidator;
  // State field(s) for ListView widget.
  ScrollController? listViewController2;
  // State field(s) for team-members-list widget.
  ScrollController? teamMembersListScrollController;
  // Stores action output result for [Backend Call - Update Row(s)] action in Button widget.
  List<TeamsRow>? updateTeamInfo;

  @override
  void initState(BuildContext context) {
    columnController = ScrollController();
    listViewController1 = ScrollController();
    listViewController2 = ScrollController();
    teamMembersListScrollController = ScrollController();
  }

  @override
  void dispose() {
    columnController?.dispose();
    listViewController1?.dispose();
    textFieldFocusNode1?.dispose();
    textController1?.dispose();

    textFieldFocusNode2?.dispose();
    textController2?.dispose();

    searchPlayerTextFocusNode?.dispose();
    searchPlayerTextTextController?.dispose();

    listViewController2?.dispose();
    teamMembersListScrollController?.dispose();
  }
}
