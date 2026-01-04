import 'package:texnomart/data/source/remote/response/map_response/util/app_lat_long.dart';

abstract class AppLocation {
  Future<AppLatLong> getCurrentLocation();
  Future<bool> checkPermission();
  Future<bool> requestPermission();
}
