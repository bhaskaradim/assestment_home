import 'package:flutter/material.dart';
import 'package:assesment_app/dashboard.dart';

void main() {
    runApp(MyApp());
}

class MyApp extends StatelessWidget {
    @override
    Widget build(BuildContext context) {
        return MaterialApp(
            title: 'Assessment',
            theme: ThemeData(
                primarySwatch: Colors.blue,
            ),
            home: Dashboard(),
            debugShowCheckedModeBanner: false,
        );
    }
}
