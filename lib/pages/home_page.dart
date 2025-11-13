import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  late double _deviceHeight, _deviceWidth;
    HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    _deviceHeight = MediaQuery.of(context).size.height;
    _deviceWidth = MediaQuery.of(context).size.width;
    return  Scaffold(
       body:

       SafeArea(child: Container(
           color: Colors.yellow,
           height: _deviceHeight,
           width: _deviceWidth,
           padding: EdgeInsets.symmetric(horizontal:_deviceWidth * 0.05),
           child: _pageTitle ())
       ),
    );
  }


  Widget _pageTitle() {
    return  const Text('the prophetic',
      textAlign: TextAlign.center,
      style: TextStyle(

        color: Colors.white,
        fontSize: 70,
        fontWeight: FontWeight.bold,

      ),


    );
  }

  Widget _prophetImageWideget () {
   return  Container(

       decoration: BoxDecoration(
           // color: Colors.red,
           image: DecorationImage(

               fit: BoxFit.contain,
               image: AssetImage("assets/images/30 NIGHT PD 2.png"),
           )
       )
   );
  }


  Widget _destinationDropDownWidget(){
    List<DropdownMenuItem> _items =  ['james','grace', ].map( (e) {
      return DropdownMenuItem(child: child)
    })
    return Container(
      child: DropdownButton(items:, onChanged: (_){

    } ,
    );
  }

}
