import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'package:themeprovider/provider/colourprovider.dart';
import 'package:themeprovider/themescreen.dart';

void main() {
  runApp(const MyApp());
}
class MyApp extends StatelessWidget {
  const MyApp({super.key}); 
  @override
  Widget build(BuildContext context) {
   
    return  ChangeNotifierProvider(create: (context)=>Colourprovider(),
    builder: (context,child)
    {
      final colourProvider = Provider.of<Colourprovider>(context);
      return MaterialApp(
        theme: colourProvider.theme,
        debugShowCheckedModeBanner: false,
        home: Themescreen(),
      );
    }
    );
    
    
  }
  }