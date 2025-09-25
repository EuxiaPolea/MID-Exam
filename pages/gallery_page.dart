import 'package:flutter/material.dart';

class GalleryPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('My Gallery'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: Center(
          child:  Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [

              Image.network('https://d2gg9evh47fn9z.cloudfront.net/1600px_COLOURBOX1983375.jpg',
                width: 600,
                height: 500,),

              // const SizedBox(height: 10),

              const Text(
                  'Gallery Content',
                  style:TextStyle(fontSize:50)
              ),

              Text(
                'This Content is the life of taking of Information Technology '
                    ' that in every Program needs to have an OUTPUT.'

                ,

                style:TextStyle(fontSize:24),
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