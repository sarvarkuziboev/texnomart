import 'dart:async';

import 'package:flutter/material.dart';
import 'package:texnomart/data/source/remote/service/map_service/map_service.dart';
import 'package:yandex_mapkit/yandex_mapkit.dart';

import '../../data/source/remote/response/map_response/util/app_lat_long.dart';
import '../../data/source/remote/response/map_response/util/location_service.dart';

class MapScreen extends StatefulWidget {
  const MapScreen({super.key});

  @override
  State<MapScreen> createState() => _MapScreenState();
}

class _MapScreenState extends State<MapScreen> {
  final mapControllerCompleter = Completer<YandexMapController>();
  final List<MapObject> mapObjects = [];

  void getBranches() async {
    final result = await MapService().getBranches();
    for (var element in result.data.data[0].openedStores) {
      print(element.name);
      mapObjects.add(PlacemarkMapObject(
        onTap: (object, point) {
          _moveToCurrentLocation(point.latitude, point.longitude);
        },
        mapId: MapObjectId(element.id.toString()),
        icon: PlacemarkIcon.single(
          PlacemarkIconStyle(
            scale: 1.2, // Rasmni biroz kattaroq qildim
            image: BitmapDescriptor.fromAssetImage('assets/img_location.png'),
          ),
        ),
        point: Point(
          latitude: double.parse(element.lat),
          longitude: double.parse(element.long),
        ),
        opacity: 0.95, // Umumiy shaffoflik
      ));
    }
    setState(() {});
  }

  Future<void> _moveToCurrentLocation(double lat, double lon) async {
    (await mapControllerCompleter.future).moveCamera(
      animation: const MapAnimation(type: MapAnimationType.smooth, duration: 0.8),
      CameraUpdate.newCameraPosition(
        CameraPosition(
          target: Point(
            latitude: lat,
            longitude: lon,
          ),
          zoom: 16, // Biroz yaqinroq zoom
        ),
      ),
    );
  }

  Future<void> _changeZoom(double step) async {
    final controller = await mapControllerCompleter.future;
    final cameraPosition = await controller.getCameraPosition();

    controller.moveCamera(
      CameraUpdate.newCameraPosition(
        CameraPosition(
          target: cameraPosition.target,
          zoom: cameraPosition.zoom + step,
        ),
      ),
      animation: const MapAnimation(type: MapAnimationType.smooth, duration: 0.3),
    );
  }

  Future<void> _initPermission() async {
    if (!await LocationService().checkPermission()) {
      await LocationService().requestPermission();
    }
    await _fetchCurrentLocation();
  }

  Future<void> _fetchCurrentLocation() async {
    AppLatLong location;
    const defLocation = MoscowLocation();
    try {
      location = await LocationService().getCurrentLocation();
    } catch (_) {
      location = defLocation;
    }
    _moveToCurrentLocation(location.lat, location.long);
  }

  @override
  void initState() {
    _initPermission();
    getBranches();
    super.initState();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
        children: [
          YandexMap(
            onMapCreated: (controller) {
              if (!mapControllerCompleter.isCompleted) {
                mapControllerCompleter.complete(controller);
              }
            },
            onMapTap: (point) {
              print('LAT: ${point.latitude}');
            },
            onObjectTap: (geoObject) {
              print('NAME: ${geoObject.name}');
            },
            zoomGesturesEnabled: true,
            rotateGesturesEnabled: true,
            tiltGesturesEnabled: true,
            scrollGesturesEnabled: true,
            mapObjects: [
              ...mapObjects,
              PlacemarkMapObject(
                onTap: (object, point) {
                  print('Statik obyekt bosildi: ${object.mapId.value}');
                  _moveToCurrentLocation(point.latitude, point.longitude);
                },
                text: const PlacemarkText(
                  text: "FILIAL",
                  style: PlacemarkTextStyle(
                    size: 13,
                    color: Colors.black,
                    placement: TextStylePlacement.bottom,
                    offsetFromIcon: true,
                  ),
                ),
                mapId: const MapObjectId('154'),
                icon: PlacemarkIcon.single(
                  PlacemarkIconStyle(
                    scale: 1.3,
                    image: BitmapDescriptor.fromAssetImage('assets/img_location.png'),
                  ),
                ),
                point: const Point(latitude: 41.311081, longitude: 69.240562),
                opacity: 0.95,
              ),
            ],
          ),

          // Zoom tugmalari - yanada chiroyli dizayn
          Positioned(
            right: 16,
            bottom: 120,
            child: Container(
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(12),
                boxShadow: [
                  BoxShadow(
                    color: Colors.black.withOpacity(0.1),
                    blurRadius: 8,
                    offset: const Offset(0, 2),
                  ),
                ],
              ),
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                  _buildZoomButton(
                    icon: Icons.add_rounded,
                    onPressed: () => _changeZoom(1),
                    isTop: true,
                  ),
                  Container(
                    height: 1,
                    width: 40,
                    color: Colors.grey.shade200,
                  ),
                  _buildZoomButton(
                    icon: Icons.remove_rounded,
                    onPressed: () => _changeZoom(-1),
                    isMiddle: true,
                  ),
                  Container(
                    height: 1,
                    width: 40,
                    color: Colors.grey.shade200,
                  ),
                  _buildZoomButton(
                    icon: Icons.my_location_rounded,
                    onPressed: () => _fetchCurrentLocation(),
                    isBottom: true,
                  ),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }

  Widget _buildZoomButton({
    required IconData icon,
    required VoidCallback onPressed,
    bool isTop = false,
    bool isMiddle = false,
    bool isBottom = false,
  }) {
    return Material(
      color: Colors.transparent,
      child: InkWell(
        onTap: onPressed,
        borderRadius: BorderRadius.vertical(
          top: isTop ? const Radius.circular(12) : Radius.zero,
          bottom: isBottom ? const Radius.circular(12) : Radius.zero,
        ),
        child: Container(
          width: 50,
          height: 50,
          decoration: BoxDecoration(
            borderRadius: BorderRadius.vertical(
              top: isTop ? const Radius.circular(12) : Radius.zero,
              bottom: isBottom ? const Radius.circular(12) : Radius.zero,
            ),
          ),
          child: Icon(
            icon,
            color: Colors.black87,
            size: 24,
          ),
        ),
      ),
    );
  }
}