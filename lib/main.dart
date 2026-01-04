import 'package:flutter/material.dart';
import 'package:flutter/services.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:texnomart/di/di.dart';
import 'package:texnomart/presentation/main/bloc/main_bloc.dart';
import 'package:texnomart/presentation/main_navigation/main_navigation.dart';
import 'package:yandex_mapkit/yandex_mapkit.dart';

void main() {
  WidgetsFlutterBinding.ensureInitialized();
  SystemChrome.setSystemUIOverlayStyle(const SystemUiOverlayStyle(
    statusBarColor: Color(0xFFFFC107),
    statusBarIconBrightness: Brightness.dark,
  ));
  AndroidYandexMap.useAndroidViewSurface = false;
  setup();
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Texnomart',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        primaryColor: const Color(0xFFFFC107),
        colorScheme: ColorScheme.fromSeed(seedColor: const Color(0xFFFFC107)),
        useMaterial3: true,
      ),
      home: BlocProvider(
        create: (context) => MainBloc()
          ..add(GetMainData()),
        child: const MainNavigation(),
      ),
      //  home: ProfileScreen(),
    );
  }
}