import 'package:counterapp/countermodel.dart';
import 'package:flutter/widgets.dart';

// ignore: camel_case_types
class countercontroller extends ChangeNotifier{
// ignore: prefer_final_fields
countmodel _count=countmodel(0);
countmodel get count => _count;
void increment(){
  _count.count++;
  notifyListeners();
}
void decrement(){
  if(count.count>0){
 _count.count--;
  notifyListeners();}
}
void reset(){
  _count.count=0;
  notifyListeners();
}
}