import 'package:cloud_firestore/cloud_firestore.dart' hide Type;

import 'schema/util/firestore_util.dart';

import 'schema/user_record.dart';
import 'schema/a_c_make_record.dart';
import 'schema/a_c_model_record.dart';
import 'schema/fan_spec_record.dart';
import 'schema/contactor_spec_record.dart';
import 'schema/misc_record.dart';
import 'schema/spec_misc_record.dart';
import 'schema/items_record.dart';
import 'schema/orders_record.dart';
import 'schema/mail_record.dart';
import 'schema/motor_spec_record.dart';
import 'schema/capacitor_spec_record.dart';
import 'schema/subscriber_record.dart';
import 'schema/settings_record.dart';
import 'schema/diagnosis_video_record.dart';
import 'schema/diagnosis_video_option_record.dart';
import 'schema/delivery_zip_codes_record.dart';

export 'dart:async' show StreamSubscription;
export 'package:cloud_firestore/cloud_firestore.dart' hide Order, Type;
export 'package:firebase_core/firebase_core.dart';
export 'schema/index.dart';
export 'schema/util/firestore_util.dart';
export 'schema/util/schema_util.dart';

export 'schema/user_record.dart';
export 'schema/a_c_make_record.dart';
export 'schema/a_c_model_record.dart';
export 'schema/fan_spec_record.dart';
export 'schema/contactor_spec_record.dart';
export 'schema/misc_record.dart';
export 'schema/spec_misc_record.dart';
export 'schema/items_record.dart';
export 'schema/orders_record.dart';
export 'schema/mail_record.dart';
export 'schema/motor_spec_record.dart';
export 'schema/capacitor_spec_record.dart';
export 'schema/subscriber_record.dart';
export 'schema/settings_record.dart';
export 'schema/diagnosis_video_record.dart';
export 'schema/diagnosis_video_option_record.dart';
export 'schema/delivery_zip_codes_record.dart';

/// Functions to query UserRecords (as a Stream and as a Future).
Future<int> queryUserRecordCount({
  Query Function(Query)? queryBuilder,
  int limit = -1,
}) =>
    queryCollectionCount(
      UserRecord.collection,
      queryBuilder: queryBuilder,
      limit: limit,
    );

Stream<List<UserRecord>> queryUserRecord({
  Query Function(Query)? queryBuilder,
  int limit = -1,
  bool singleRecord = false,
}) =>
    queryCollection(
      UserRecord.collection,
      UserRecord.fromSnapshot,
      queryBuilder: queryBuilder,
      limit: limit,
      singleRecord: singleRecord,
    );

Future<List<UserRecord>> queryUserRecordOnce({
  Query Function(Query)? queryBuilder,
  int limit = -1,
  bool singleRecord = false,
}) =>
    queryCollectionOnce(
      UserRecord.collection,
      UserRecord.fromSnapshot,
      queryBuilder: queryBuilder,
      limit: limit,
      singleRecord: singleRecord,
    );

/// Functions to query ACMakeRecords (as a Stream and as a Future).
Future<int> queryACMakeRecordCount({
  Query Function(Query)? queryBuilder,
  int limit = -1,
}) =>
    queryCollectionCount(
      ACMakeRecord.collection,
      queryBuilder: queryBuilder,
      limit: limit,
    );

Stream<List<ACMakeRecord>> queryACMakeRecord({
  Query Function(Query)? queryBuilder,
  int limit = -1,
  bool singleRecord = false,
}) =>
    queryCollection(
      ACMakeRecord.collection,
      ACMakeRecord.fromSnapshot,
      queryBuilder: queryBuilder,
      limit: limit,
      singleRecord: singleRecord,
    );

Future<List<ACMakeRecord>> queryACMakeRecordOnce({
  Query Function(Query)? queryBuilder,
  int limit = -1,
  bool singleRecord = false,
}) =>
    queryCollectionOnce(
      ACMakeRecord.collection,
      ACMakeRecord.fromSnapshot,
      queryBuilder: queryBuilder,
      limit: limit,
      singleRecord: singleRecord,
    );

/// Functions to query ACModelRecords (as a Stream and as a Future).
Future<int> queryACModelRecordCount({
  Query Function(Query)? queryBuilder,
  int limit = -1,
}) =>
    queryCollectionCount(
      ACModelRecord.collection,
      queryBuilder: queryBuilder,
      limit: limit,
    );

Stream<List<ACModelRecord>> queryACModelRecord({
  Query Function(Query)? queryBuilder,
  int limit = -1,
  bool singleRecord = false,
}) =>
    queryCollection(
      ACModelRecord.collection,
      ACModelRecord.fromSnapshot,
      queryBuilder: queryBuilder,
      limit: limit,
      singleRecord: singleRecord,
    );

Future<List<ACModelRecord>> queryACModelRecordOnce({
  Query Function(Query)? queryBuilder,
  int limit = -1,
  bool singleRecord = false,
}) =>
    queryCollectionOnce(
      ACModelRecord.collection,
      ACModelRecord.fromSnapshot,
      queryBuilder: queryBuilder,
      limit: limit,
      singleRecord: singleRecord,
    );

/// Functions to query FanSpecRecords (as a Stream and as a Future).
Future<int> queryFanSpecRecordCount({
  Query Function(Query)? queryBuilder,
  int limit = -1,
}) =>
    queryCollectionCount(
      FanSpecRecord.collection,
      queryBuilder: queryBuilder,
      limit: limit,
    );

Stream<List<FanSpecRecord>> queryFanSpecRecord({
  Query Function(Query)? queryBuilder,
  int limit = -1,
  bool singleRecord = false,
}) =>
    queryCollection(
      FanSpecRecord.collection,
      FanSpecRecord.fromSnapshot,
      queryBuilder: queryBuilder,
      limit: limit,
      singleRecord: singleRecord,
    );

Future<List<FanSpecRecord>> queryFanSpecRecordOnce({
  Query Function(Query)? queryBuilder,
  int limit = -1,
  bool singleRecord = false,
}) =>
    queryCollectionOnce(
      FanSpecRecord.collection,
      FanSpecRecord.fromSnapshot,
      queryBuilder: queryBuilder,
      limit: limit,
      singleRecord: singleRecord,
    );

/// Functions to query ContactorSpecRecords (as a Stream and as a Future).
Future<int> queryContactorSpecRecordCount({
  Query Function(Query)? queryBuilder,
  int limit = -1,
}) =>
    queryCollectionCount(
      ContactorSpecRecord.collection,
      queryBuilder: queryBuilder,
      limit: limit,
    );

Stream<List<ContactorSpecRecord>> queryContactorSpecRecord({
  Query Function(Query)? queryBuilder,
  int limit = -1,
  bool singleRecord = false,
}) =>
    queryCollection(
      ContactorSpecRecord.collection,
      ContactorSpecRecord.fromSnapshot,
      queryBuilder: queryBuilder,
      limit: limit,
      singleRecord: singleRecord,
    );

Future<List<ContactorSpecRecord>> queryContactorSpecRecordOnce({
  Query Function(Query)? queryBuilder,
  int limit = -1,
  bool singleRecord = false,
}) =>
    queryCollectionOnce(
      ContactorSpecRecord.collection,
      ContactorSpecRecord.fromSnapshot,
      queryBuilder: queryBuilder,
      limit: limit,
      singleRecord: singleRecord,
    );

/// Functions to query MiscRecords (as a Stream and as a Future).
Future<int> queryMiscRecordCount({
  Query Function(Query)? queryBuilder,
  int limit = -1,
}) =>
    queryCollectionCount(
      MiscRecord.collection,
      queryBuilder: queryBuilder,
      limit: limit,
    );

Stream<List<MiscRecord>> queryMiscRecord({
  Query Function(Query)? queryBuilder,
  int limit = -1,
  bool singleRecord = false,
}) =>
    queryCollection(
      MiscRecord.collection,
      MiscRecord.fromSnapshot,
      queryBuilder: queryBuilder,
      limit: limit,
      singleRecord: singleRecord,
    );

Future<List<MiscRecord>> queryMiscRecordOnce({
  Query Function(Query)? queryBuilder,
  int limit = -1,
  bool singleRecord = false,
}) =>
    queryCollectionOnce(
      MiscRecord.collection,
      MiscRecord.fromSnapshot,
      queryBuilder: queryBuilder,
      limit: limit,
      singleRecord: singleRecord,
    );

/// Functions to query SpecMiscRecords (as a Stream and as a Future).
Future<int> querySpecMiscRecordCount({
  Query Function(Query)? queryBuilder,
  int limit = -1,
}) =>
    queryCollectionCount(
      SpecMiscRecord.collection,
      queryBuilder: queryBuilder,
      limit: limit,
    );

Stream<List<SpecMiscRecord>> querySpecMiscRecord({
  Query Function(Query)? queryBuilder,
  int limit = -1,
  bool singleRecord = false,
}) =>
    queryCollection(
      SpecMiscRecord.collection,
      SpecMiscRecord.fromSnapshot,
      queryBuilder: queryBuilder,
      limit: limit,
      singleRecord: singleRecord,
    );

Future<List<SpecMiscRecord>> querySpecMiscRecordOnce({
  Query Function(Query)? queryBuilder,
  int limit = -1,
  bool singleRecord = false,
}) =>
    queryCollectionOnce(
      SpecMiscRecord.collection,
      SpecMiscRecord.fromSnapshot,
      queryBuilder: queryBuilder,
      limit: limit,
      singleRecord: singleRecord,
    );

/// Functions to query ItemsRecords (as a Stream and as a Future).
Future<int> queryItemsRecordCount({
  Query Function(Query)? queryBuilder,
  int limit = -1,
}) =>
    queryCollectionCount(
      ItemsRecord.collection,
      queryBuilder: queryBuilder,
      limit: limit,
    );

Stream<List<ItemsRecord>> queryItemsRecord({
  Query Function(Query)? queryBuilder,
  int limit = -1,
  bool singleRecord = false,
}) =>
    queryCollection(
      ItemsRecord.collection,
      ItemsRecord.fromSnapshot,
      queryBuilder: queryBuilder,
      limit: limit,
      singleRecord: singleRecord,
    );

Future<List<ItemsRecord>> queryItemsRecordOnce({
  Query Function(Query)? queryBuilder,
  int limit = -1,
  bool singleRecord = false,
}) =>
    queryCollectionOnce(
      ItemsRecord.collection,
      ItemsRecord.fromSnapshot,
      queryBuilder: queryBuilder,
      limit: limit,
      singleRecord: singleRecord,
    );

/// Functions to query OrdersRecords (as a Stream and as a Future).
Future<int> queryOrdersRecordCount({
  Query Function(Query)? queryBuilder,
  int limit = -1,
}) =>
    queryCollectionCount(
      OrdersRecord.collection,
      queryBuilder: queryBuilder,
      limit: limit,
    );

Stream<List<OrdersRecord>> queryOrdersRecord({
  Query Function(Query)? queryBuilder,
  int limit = -1,
  bool singleRecord = false,
}) =>
    queryCollection(
      OrdersRecord.collection,
      OrdersRecord.fromSnapshot,
      queryBuilder: queryBuilder,
      limit: limit,
      singleRecord: singleRecord,
    );

Future<List<OrdersRecord>> queryOrdersRecordOnce({
  Query Function(Query)? queryBuilder,
  int limit = -1,
  bool singleRecord = false,
}) =>
    queryCollectionOnce(
      OrdersRecord.collection,
      OrdersRecord.fromSnapshot,
      queryBuilder: queryBuilder,
      limit: limit,
      singleRecord: singleRecord,
    );

/// Functions to query MailRecords (as a Stream and as a Future).
Future<int> queryMailRecordCount({
  Query Function(Query)? queryBuilder,
  int limit = -1,
}) =>
    queryCollectionCount(
      MailRecord.collection,
      queryBuilder: queryBuilder,
      limit: limit,
    );

Stream<List<MailRecord>> queryMailRecord({
  Query Function(Query)? queryBuilder,
  int limit = -1,
  bool singleRecord = false,
}) =>
    queryCollection(
      MailRecord.collection,
      MailRecord.fromSnapshot,
      queryBuilder: queryBuilder,
      limit: limit,
      singleRecord: singleRecord,
    );

Future<List<MailRecord>> queryMailRecordOnce({
  Query Function(Query)? queryBuilder,
  int limit = -1,
  bool singleRecord = false,
}) =>
    queryCollectionOnce(
      MailRecord.collection,
      MailRecord.fromSnapshot,
      queryBuilder: queryBuilder,
      limit: limit,
      singleRecord: singleRecord,
    );

/// Functions to query MotorSpecRecords (as a Stream and as a Future).
Future<int> queryMotorSpecRecordCount({
  Query Function(Query)? queryBuilder,
  int limit = -1,
}) =>
    queryCollectionCount(
      MotorSpecRecord.collection,
      queryBuilder: queryBuilder,
      limit: limit,
    );

Stream<List<MotorSpecRecord>> queryMotorSpecRecord({
  Query Function(Query)? queryBuilder,
  int limit = -1,
  bool singleRecord = false,
}) =>
    queryCollection(
      MotorSpecRecord.collection,
      MotorSpecRecord.fromSnapshot,
      queryBuilder: queryBuilder,
      limit: limit,
      singleRecord: singleRecord,
    );

Future<List<MotorSpecRecord>> queryMotorSpecRecordOnce({
  Query Function(Query)? queryBuilder,
  int limit = -1,
  bool singleRecord = false,
}) =>
    queryCollectionOnce(
      MotorSpecRecord.collection,
      MotorSpecRecord.fromSnapshot,
      queryBuilder: queryBuilder,
      limit: limit,
      singleRecord: singleRecord,
    );

/// Functions to query CapacitorSpecRecords (as a Stream and as a Future).
Future<int> queryCapacitorSpecRecordCount({
  Query Function(Query)? queryBuilder,
  int limit = -1,
}) =>
    queryCollectionCount(
      CapacitorSpecRecord.collection,
      queryBuilder: queryBuilder,
      limit: limit,
    );

Stream<List<CapacitorSpecRecord>> queryCapacitorSpecRecord({
  Query Function(Query)? queryBuilder,
  int limit = -1,
  bool singleRecord = false,
}) =>
    queryCollection(
      CapacitorSpecRecord.collection,
      CapacitorSpecRecord.fromSnapshot,
      queryBuilder: queryBuilder,
      limit: limit,
      singleRecord: singleRecord,
    );

Future<List<CapacitorSpecRecord>> queryCapacitorSpecRecordOnce({
  Query Function(Query)? queryBuilder,
  int limit = -1,
  bool singleRecord = false,
}) =>
    queryCollectionOnce(
      CapacitorSpecRecord.collection,
      CapacitorSpecRecord.fromSnapshot,
      queryBuilder: queryBuilder,
      limit: limit,
      singleRecord: singleRecord,
    );

/// Functions to query SubscriberRecords (as a Stream and as a Future).
Future<int> querySubscriberRecordCount({
  Query Function(Query)? queryBuilder,
  int limit = -1,
}) =>
    queryCollectionCount(
      SubscriberRecord.collection,
      queryBuilder: queryBuilder,
      limit: limit,
    );

Stream<List<SubscriberRecord>> querySubscriberRecord({
  Query Function(Query)? queryBuilder,
  int limit = -1,
  bool singleRecord = false,
}) =>
    queryCollection(
      SubscriberRecord.collection,
      SubscriberRecord.fromSnapshot,
      queryBuilder: queryBuilder,
      limit: limit,
      singleRecord: singleRecord,
    );

Future<List<SubscriberRecord>> querySubscriberRecordOnce({
  Query Function(Query)? queryBuilder,
  int limit = -1,
  bool singleRecord = false,
}) =>
    queryCollectionOnce(
      SubscriberRecord.collection,
      SubscriberRecord.fromSnapshot,
      queryBuilder: queryBuilder,
      limit: limit,
      singleRecord: singleRecord,
    );

/// Functions to query SettingsRecords (as a Stream and as a Future).
Future<int> querySettingsRecordCount({
  Query Function(Query)? queryBuilder,
  int limit = -1,
}) =>
    queryCollectionCount(
      SettingsRecord.collection,
      queryBuilder: queryBuilder,
      limit: limit,
    );

Stream<List<SettingsRecord>> querySettingsRecord({
  Query Function(Query)? queryBuilder,
  int limit = -1,
  bool singleRecord = false,
}) =>
    queryCollection(
      SettingsRecord.collection,
      SettingsRecord.fromSnapshot,
      queryBuilder: queryBuilder,
      limit: limit,
      singleRecord: singleRecord,
    );

Future<List<SettingsRecord>> querySettingsRecordOnce({
  Query Function(Query)? queryBuilder,
  int limit = -1,
  bool singleRecord = false,
}) =>
    queryCollectionOnce(
      SettingsRecord.collection,
      SettingsRecord.fromSnapshot,
      queryBuilder: queryBuilder,
      limit: limit,
      singleRecord: singleRecord,
    );

/// Functions to query DiagnosisVideoRecords (as a Stream and as a Future).
Future<int> queryDiagnosisVideoRecordCount({
  Query Function(Query)? queryBuilder,
  int limit = -1,
}) =>
    queryCollectionCount(
      DiagnosisVideoRecord.collection,
      queryBuilder: queryBuilder,
      limit: limit,
    );

Stream<List<DiagnosisVideoRecord>> queryDiagnosisVideoRecord({
  Query Function(Query)? queryBuilder,
  int limit = -1,
  bool singleRecord = false,
}) =>
    queryCollection(
      DiagnosisVideoRecord.collection,
      DiagnosisVideoRecord.fromSnapshot,
      queryBuilder: queryBuilder,
      limit: limit,
      singleRecord: singleRecord,
    );

Future<List<DiagnosisVideoRecord>> queryDiagnosisVideoRecordOnce({
  Query Function(Query)? queryBuilder,
  int limit = -1,
  bool singleRecord = false,
}) =>
    queryCollectionOnce(
      DiagnosisVideoRecord.collection,
      DiagnosisVideoRecord.fromSnapshot,
      queryBuilder: queryBuilder,
      limit: limit,
      singleRecord: singleRecord,
    );

/// Functions to query DiagnosisVideoOptionRecords (as a Stream and as a Future).
Future<int> queryDiagnosisVideoOptionRecordCount({
  Query Function(Query)? queryBuilder,
  int limit = -1,
}) =>
    queryCollectionCount(
      DiagnosisVideoOptionRecord.collection,
      queryBuilder: queryBuilder,
      limit: limit,
    );

Stream<List<DiagnosisVideoOptionRecord>> queryDiagnosisVideoOptionRecord({
  Query Function(Query)? queryBuilder,
  int limit = -1,
  bool singleRecord = false,
}) =>
    queryCollection(
      DiagnosisVideoOptionRecord.collection,
      DiagnosisVideoOptionRecord.fromSnapshot,
      queryBuilder: queryBuilder,
      limit: limit,
      singleRecord: singleRecord,
    );

Future<List<DiagnosisVideoOptionRecord>> queryDiagnosisVideoOptionRecordOnce({
  Query Function(Query)? queryBuilder,
  int limit = -1,
  bool singleRecord = false,
}) =>
    queryCollectionOnce(
      DiagnosisVideoOptionRecord.collection,
      DiagnosisVideoOptionRecord.fromSnapshot,
      queryBuilder: queryBuilder,
      limit: limit,
      singleRecord: singleRecord,
    );

/// Functions to query DeliveryZipCodesRecords (as a Stream and as a Future).
Future<int> queryDeliveryZipCodesRecordCount({
  Query Function(Query)? queryBuilder,
  int limit = -1,
}) =>
    queryCollectionCount(
      DeliveryZipCodesRecord.collection,
      queryBuilder: queryBuilder,
      limit: limit,
    );

Stream<List<DeliveryZipCodesRecord>> queryDeliveryZipCodesRecord({
  Query Function(Query)? queryBuilder,
  int limit = -1,
  bool singleRecord = false,
}) =>
    queryCollection(
      DeliveryZipCodesRecord.collection,
      DeliveryZipCodesRecord.fromSnapshot,
      queryBuilder: queryBuilder,
      limit: limit,
      singleRecord: singleRecord,
    );

Future<List<DeliveryZipCodesRecord>> queryDeliveryZipCodesRecordOnce({
  Query Function(Query)? queryBuilder,
  int limit = -1,
  bool singleRecord = false,
}) =>
    queryCollectionOnce(
      DeliveryZipCodesRecord.collection,
      DeliveryZipCodesRecord.fromSnapshot,
      queryBuilder: queryBuilder,
      limit: limit,
      singleRecord: singleRecord,
    );

Future<int> queryCollectionCount(
  Query collection, {
  Query Function(Query)? queryBuilder,
  int limit = -1,
}) {
  final builder = queryBuilder ?? (q) => q;
  var query = builder(collection);
  if (limit > 0) {
    query = query.limit(limit);
  }

  return query.count().get().catchError((err) {
    print('Error querying $collection: $err');
  }).then((value) => value.count!);
}

Stream<List<T>> queryCollection<T>(
  Query collection,
  RecordBuilder<T> recordBuilder, {
  Query Function(Query)? queryBuilder,
  int limit = -1,
  bool singleRecord = false,
}) {
  final builder = queryBuilder ?? (q) => q;
  var query = builder(collection);
  if (limit > 0 || singleRecord) {
    query = query.limit(singleRecord ? 1 : limit);
  }
  return query.snapshots().handleError((err) {
    print('Error querying $collection: $err');
  }).map((s) => s.docs
      .map(
        (d) => safeGet(
          () => recordBuilder(d),
          (e) => print('Error serializing doc ${d.reference.path}:\n$e'),
        ),
      )
      .where((d) => d != null)
      .map((d) => d!)
      .toList());
}

Future<List<T>> queryCollectionOnce<T>(
  Query collection,
  RecordBuilder<T> recordBuilder, {
  Query Function(Query)? queryBuilder,
  int limit = -1,
  bool singleRecord = false,
}) {
  final builder = queryBuilder ?? (q) => q;
  var query = builder(collection);
  if (limit > 0 || singleRecord) {
    query = query.limit(singleRecord ? 1 : limit);
  }
  return query.get().then((s) => s.docs
      .map(
        (d) => safeGet(
          () => recordBuilder(d),
          (e) => print('Error serializing doc ${d.reference.path}:\n$e'),
        ),
      )
      .where((d) => d != null)
      .map((d) => d!)
      .toList());
}

Filter filterIn(String field, List? list) => (list?.isEmpty ?? true)
    ? Filter(field, whereIn: null)
    : Filter(field, whereIn: list);

Filter filterArrayContainsAny(String field, List? list) =>
    (list?.isEmpty ?? true)
        ? Filter(field, arrayContainsAny: null)
        : Filter(field, arrayContainsAny: list);

extension QueryExtension on Query {
  Query whereIn(String field, List? list) => (list?.isEmpty ?? true)
      ? where(field, whereIn: null)
      : where(field, whereIn: list);

  Query whereNotIn(String field, List? list) => (list?.isEmpty ?? true)
      ? where(field, whereNotIn: null)
      : where(field, whereNotIn: list);

  Query whereArrayContainsAny(String field, List? list) =>
      (list?.isEmpty ?? true)
          ? where(field, arrayContainsAny: null)
          : where(field, arrayContainsAny: list);
}

/// Null-safe Filter constructor for nested AND/OR filter groups. Returns null
/// when no operator has a value, mirroring Query.where, which simply adds no
/// condition in that case. The raw Filter constructor throws in release
/// instead ("Exactly one operator must be specified").
Filter? ffFilter(
  String field, {
  Object? isEqualTo,
  Object? isNotEqualTo,
  Object? isLessThan,
  Object? isLessThanOrEqualTo,
  Object? isGreaterThan,
  Object? isGreaterThanOrEqualTo,
  Object? arrayContains,
  bool? isNull,
}) {
  if (isEqualTo != null) return Filter(field, isEqualTo: isEqualTo);
  if (isNotEqualTo != null) return Filter(field, isNotEqualTo: isNotEqualTo);
  if (isLessThan != null) return Filter(field, isLessThan: isLessThan);
  if (isLessThanOrEqualTo != null) {
    return Filter(field, isLessThanOrEqualTo: isLessThanOrEqualTo);
  }
  if (isGreaterThan != null) return Filter(field, isGreaterThan: isGreaterThan);
  if (isGreaterThanOrEqualTo != null) {
    return Filter(field, isGreaterThanOrEqualTo: isGreaterThanOrEqualTo);
  }
  if (arrayContains != null) return Filter(field, arrayContains: arrayContains);
  if (isNull != null) return Filter(field, isNull: isNull);
  return null;
}

Filter? ffFilterIn(String field, List? list) =>
    (list?.isEmpty ?? true) ? null : Filter(field, whereIn: list);

Filter? ffFilterNotIn(String field, List? list) =>
    (list?.isEmpty ?? true) ? null : Filter(field, whereNotIn: list);

Filter? ffFilterArrayContainsAny(String field, List? list) =>
    (list?.isEmpty ?? true) ? null : Filter(field, arrayContainsAny: list);

/// Filter.and / Filter.or take 30 FIXED POSITIONAL parameters (2 required),
/// so a runtime-sized list cannot be passed to them directly. These helpers
/// drop null children, collapse a single survivor, and pad to 30.
Filter? ffAnd(List<Filter?> filters) => _ffCombine(filters, isAnd: true);

Filter? ffOr(List<Filter?> filters) => _ffCombine(filters, isAnd: false);

Filter? _ffCombine(List<Filter?> filters, {required bool isAnd}) {
  final f = filters.whereType<Filter>().toList();
  if (f.isEmpty) return null;
  if (f.length == 1) return f.first;
  if (f.length > 30) {
    throw StateError(
      'A filter group can contain at most 30 conditions (got ${f.length}).',
    );
  }
  final p = List<Filter?>.filled(30, null)..setRange(0, f.length, f);
  return isAnd
      ? Filter.and(
          p[0]!,
          p[1]!,
          p[2],
          p[3],
          p[4],
          p[5],
          p[6],
          p[7],
          p[8],
          p[9],
          p[10],
          p[11],
          p[12],
          p[13],
          p[14],
          p[15],
          p[16],
          p[17],
          p[18],
          p[19],
          p[20],
          p[21],
          p[22],
          p[23],
          p[24],
          p[25],
          p[26],
          p[27],
          p[28],
          p[29])
      : Filter.or(
          p[0]!,
          p[1]!,
          p[2],
          p[3],
          p[4],
          p[5],
          p[6],
          p[7],
          p[8],
          p[9],
          p[10],
          p[11],
          p[12],
          p[13],
          p[14],
          p[15],
          p[16],
          p[17],
          p[18],
          p[19],
          p[20],
          p[21],
          p[22],
          p[23],
          p[24],
          p[25],
          p[26],
          p[27],
          p[28],
          p[29]);
}

extension FFFilterGroupQueryExtension on Query {
  /// Applies a composed group filter. A null filter means every leaf dropped,
  /// i.e. no constraint.
  Query whereOrNull(Filter? filter) => filter == null ? this : where(filter);
}

class FFFirestorePage<T> {
  final List<T> data;
  final Stream<List<T>>? dataStream;
  final QueryDocumentSnapshot? nextPageMarker;

  FFFirestorePage(this.data, this.dataStream, this.nextPageMarker);
}

Future<FFFirestorePage<T>> queryCollectionPage<T>(
  Query collection,
  RecordBuilder<T> recordBuilder, {
  Query Function(Query)? queryBuilder,
  DocumentSnapshot? nextPageMarker,
  required int pageSize,
  required bool isStream,
}) async {
  final builder = queryBuilder ?? (q) => q;
  var query = builder(collection).limit(pageSize);
  if (nextPageMarker != null) {
    query = query.startAfterDocument(nextPageMarker);
  }
  Stream<QuerySnapshot>? docSnapshotStream;
  QuerySnapshot docSnapshot;
  if (isStream) {
    docSnapshotStream = query.snapshots();
    docSnapshot = await docSnapshotStream.first;
  } else {
    docSnapshot = await query.get();
  }
  final getDocs = (QuerySnapshot s) => s.docs
      .map(
        (d) => safeGet(
          () => recordBuilder(d),
          (e) => print('Error serializing doc ${d.reference.path}:\n$e'),
        ),
      )
      .where((d) => d != null)
      .map((d) => d!)
      .toList();
  final data = getDocs(docSnapshot);
  final dataStream = docSnapshotStream?.map(getDocs);
  final nextPageToken = docSnapshot.docs.isEmpty ? null : docSnapshot.docs.last;
  return FFFirestorePage(data, dataStream, nextPageToken);
}
