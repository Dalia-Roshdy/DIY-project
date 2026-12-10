import '/backend/backend.dart';
import '/components/button3_widget.dart';
import '/flutter_flow/flutter_flow_util.dart';
import 'deliveryacknoweldge_widget.dart' show DeliveryacknoweldgeWidget;
import 'package:flutter/material.dart';

class DeliveryacknoweldgeModel
    extends FlutterFlowModel<DeliveryacknoweldgeWidget> {
  ///  Local state fields for this component.

  String? titleMsg = 'Title';

  String? textMsg = 'Message';

  ///  State fields for stateful widgets in this component.

  // Stores action output result for [Firestore Query - Query a collection] action in Deliveryacknoweldge widget.
  List<SettingsRecord>? setting;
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
