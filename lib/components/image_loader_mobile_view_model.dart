import '/backend/supabase/supabase.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'image_loader_mobile_view_widget.dart' show ImageLoaderMobileViewWidget;
import 'package:flutter/material.dart';

class ImageLoaderMobileViewModel
    extends FlutterFlowModel<ImageLoaderMobileViewWidget> {
  ///  Local state fields for this component.

  String? image;

  ///  State fields for stateful widgets in this component.

  // Stores action output result for [Backend Call - Update Row(s)] action in Button widget.
  List<PlayersRow>? saveAvatarData;
  bool isDataUploading_uploadData2kl = false;
  FFUploadedFile uploadedLocalFile_uploadData2kl =
      FFUploadedFile(bytes: Uint8List.fromList([]), originalFilename: '');
  String uploadedFileUrl_uploadData2kl = '';

  @override
  void initState(BuildContext context) {}

  @override
  void dispose() {}
}
