import 'package:flutter/material.dart';

class GalleryPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('GLOBAL RECIPROCAL COLLEGE'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: Center(
          child:  Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [

              Image.network('https://i.servimg.com/u/f38/19/06/23/83/fasdf10.jpg',
                width: 600,
                height: 300,),

              // const SizedBox(height: 10),

              const Text(
                  'MISSION',
                  style:TextStyle(fontSize:35)
              ),

              Text(
                'A global community of excellent individuals with values.'
                    // ' that in every Program needs to have an OUTPUT.'

                ,

                style:TextStyle(fontSize:25),
                textAlign: TextAlign.center,
              ),

              const Text(
                  'VISION',
                  style:TextStyle(fontSize:35)
              ),

              Text(
                'GRC is creating a culture for successful, socially responsible, '
                    'morally upright skilled workers and highly competent '
                          '  professionals through values-based quality education.'


                ,

                style:TextStyle(fontSize:25),
                textAlign: TextAlign.center,
              ),
              const Text(
                  'CORE VALUES',
                  style:TextStyle(fontSize:35)
              ),

              Text(
                'God-fearing, Reciprocating, Committing to Excellence '


                ,

                style:TextStyle(fontSize:25),
                textAlign: TextAlign.center,
              ),
            ],
          )


        // child: Text(
        //   'Hello Flutter!!!',
        //   style: TextStyle(fontSize: 24),
        // ),


      ),
    );
  }
}