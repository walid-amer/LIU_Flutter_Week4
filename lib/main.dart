import 'package:flutter/material.dart';
void main()=>runApp(MyApp());
class MyApp extends StatelessWidget{
const MyApp({Key?key}):super(key:key);
@override
  Widget build(BuildContext context){
  return MaterialApp(
  home: Scaffold(
    appBar: AppBar(
      title: Text("My Application"),
      centerTitle: true,
      backgroundColor: Colors.cyanAccent,
    ),
    body: Column(
      children: <Widget>[
        SizedBox(height: 16,),
        MyTextWidget(text:"ABC"),
        SizedBox(height: 16,),
        MyTextWidget(text:"ABC"),
        SizedBox(height: 16,),
        MyTextWidget(text:"ABC"),
        SizedBox(height: 16,),
        MyTextWidget(text:"MMM"),
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: <Widget>[
            MyTextWidget(text:"MMM"),MyTextWidget(text:"MMM"),MyTextWidget(text:"MMM")
          ],
        ),
        Row(
          mainAxisAlignment: MainAxisAlignment.spaceEvenly,
          children: <Widget>[
            MyTextWidget(text:"MMM"),MyTextWidget(text:"MMM"),MyTextWidget(text:"MMM")
          ],
        )
      ],
    )
  ),
  );
}
}

class MyTextWidget extends StatelessWidget {
  final String text;
  const MyTextWidget({required this.text, super.key,
  });

  @override
  Widget build(BuildContext context) {
    return Center(
      child:Text(text,
      style: TextStyle(
        fontSize: 24,
        color: Colors.green,
      ),)
    );
  }
}
