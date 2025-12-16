import '/backend/supabase/supabase.dart';
import '/flutter_flow/flutter_flow_util.dart';
import '/index.dart';
import 'team_add_page_widget.dart' show TeamAddPageWidget;
import 'package:flutter/material.dart';

class TeamAddPageModel extends FlutterFlowModel<TeamAddPageWidget> {
  ///  Local state fields for this page.

  String? uploadedImageHeader = '0';

  String? uploadedImageLogo = '0';

  ///  State fields for stateful widgets in this page.

  // State field(s) for TextField widget.
  FocusNode? textFieldFocusNode1;
  TextEditingController? textController1;
  String? Function(BuildContext, String?)? textController1Validator;
  // State field(s) for TextField widget.
  FocusNode? textFieldFocusNode2;
  TextEditingController? textController2;
  String? Function(BuildContext, String?)? textController2Validator;
  bool isDataUploading_uploadDataTeamLogo = false;
  FFUploadedFile uploadedLocalFile_uploadDataTeamLogo =
      FFUploadedFile(bytes: Uint8List.fromList([]), originalFilename: '');
  String uploadedFileUrl_uploadDataTeamLogo = '';

  bool isDataUploading_uploadDataTeamHeader = false;
  FFUploadedFile uploadedLocalFile_uploadDataTeamHeader =
      FFUploadedFile(bytes: Uint8List.fromList([]), originalFilename: '');
  String uploadedFileUrl_uploadDataTeamHeader = '';

  // Stores action output result for [Backend Call - Insert Row] action in Button widget.
  TeamsRow? createdTeamId;

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {
    textFieldFocusNode1?.dispose();
    textController1?.dispose();

    textFieldFocusNode2?.dispose();
    textController2?.dispose();
  }
}
