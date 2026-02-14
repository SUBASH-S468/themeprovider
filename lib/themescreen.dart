import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'package:themeprovider/provider/colourprovider.dart';
class Themescreen
 extends StatelessWidget {
  const Themescreen ({super.key});

  @override
  Widget build(BuildContext context) {
    final colourprovider = Provider.of<Colourprovider>(context);
    return Scaffold(
      appBar: AppBar(
        title: Text('Theme Screen'),
      ),
      body: Center(
        child: ElevatedButton(onPressed: (){
          colourprovider.toggletheme();
        }
        , child: Text('toggle theme')),
      ),
    );
    
}
 }