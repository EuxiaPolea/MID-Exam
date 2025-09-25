import 'package:flutter/material.dart';

class ContactPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Contact Me'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: Center(
          child:  Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [

              Image.network('https://f.hubspotusercontent40.net/hubfs/6062099/agency.png',
                width: 600,
                height: 500,),

              // const SizedBox(height: 10),

              const Text(
                  'Contact Me',
                  style:TextStyle(fontSize:50)
              ),
              const Text(
                  'No: 09213283543',
                  style:TextStyle(fontSize:30)
              ),
              const Text(
                  'Email: euxiairishpolea@gmail.com',
                  style:TextStyle(fontSize:30)
              ),
              const Text(
                  'Address: 157 Libis Nadurata St. Caloocan City',
                  style:TextStyle(fontSize:30)
              ),

              // Text(
              //   'No: 09213283543'
              //       ' Im living in Libis Nadurata St. Caloocan City'
              //       ' im youngest in our sibling'
              //       ' im Studied in Global Reciprocal Colleges'
              //       ' taking of Batchelor of Science in Information Technology'
              //   ,
              //
              //   style:TextStyle(fontSize:24),
              //   textAlign: TextAlign.center,
              // ),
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