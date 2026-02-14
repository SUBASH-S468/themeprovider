import 'package:flutter/material.dart';

class Colourprovider extends ChangeNotifier {
 ThemeData _theme =ThemeData.dark();
 ThemeData get theme => _theme;

void toggletheme()
{ final ysdark =_theme ==ThemeData.dark();
  if(ysdark)
  {
    _theme =ThemeData.light();
  }
  else 
  {
    _theme =ThemeData.dark(); } 
    notifyListeners();
  }
}

