import '/components/button3_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'google_analytics_acknowledge_widget.dart'
    show GoogleAnalyticsAcknowledgeWidget;
import 'package:flutter/material.dart';

class GoogleAnalyticsAcknowledgeModel
    extends FlutterFlowModel<GoogleAnalyticsAcknowledgeWidget> {
  ///  Local state fields for this component.

  String? titleMsg = 'Title';

  String? textMsg = 'Message';

  ///  State fields for stateful widgets in this component.

  // Model for Button.
  late Button3Model buttonModel;

  @override
  void initState(BuildContext context) {
    buttonModel = createModel(context, () => Button3Model());
  }

  @override
  void dispose() {
    buttonModel.dispose();
  }
}
