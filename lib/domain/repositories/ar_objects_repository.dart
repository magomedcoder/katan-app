import 'package:katan/domain/entities/ar_object.dart';

abstract class ArObjectsRepository {
  Future<List<ArMapObject>> loadAround({
    required double lat,
    required double lng,
    required double radiusMeters,
    Set<ArObjectKind> kinds = const {},
    ArIndoorQuery? indoor,
  });

  Future<ArMapObject?> getByRef(ArObjectRef ref);

  Future<ArMapObject> setDeviceCover({
    required int deviceId,
    required ArCoverParams params,
  });

  Future<ArMapObject> clearDeviceCover(int deviceId);

  Future<ArMapObject> setNodeHere({
    required int nodeId,
    required double lat,
    required double lng,
  });

  Future<ArMapObject> addCableReserve({
    required int cableId,
    required double lat,
    required double lng,
    required int meter,
    String note = '',
  });

  Future<(String text, String impact)> schemeHint(ArObjectRef ref);
}
