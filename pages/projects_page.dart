import 'package:flutter/material.dart';

class ProjectsPage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('COLLEGE OF COMPUTER STUDIES'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: Center(
          child:  Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [

              Image.network('https://tse3.mm.bing.net/th/id/OIP.ps8OprfGi86ldRdo_pVUdwAAAA?r=0&pid=ImgDet&w=135&h=116&c=7&o=7&rm=3',
                width: 800,
                height: 500,),

              // const SizedBox(height: 10),
              const Text(
                  'COLLEGE OF COMPUTER STUDIES',
                  style:TextStyle(fontSize:50)
              ),
              const Text(
                  'The BS Information Technology program includes the study '
                      'of the utilization of both hardware and software '
                      'technologies involving planning, installing, customizing, '
                      'operating, managing and administering; and maintaining '
                      'information technology infrastructure that provides computing '
                      'solutions to address the needs of an organization. ',

                  style:TextStyle(fontSize:20),
                  textAlign: TextAlign.center,
              ),

              // Text(
              //   'Im Euxia Irish A. Polea'
              //       ' Im living in Libis Nadurata St. Caloocan City'
              //       ' im youngest in our Sibling'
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