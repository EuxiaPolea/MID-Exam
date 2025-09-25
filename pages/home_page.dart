import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('COLLEGE OF ACCOUNTANCY'),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: Center(
          child:  Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [

              Image.network('https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTNBhxnLT27HweK3w4arV5tcf_fzczioyOkUQ&s',
                width: 600,
                height: 500,),

              // const SizedBox(height: 10),

              const Text(
                  'COLLEGE OF ACCOUNTANCY',
                  style:TextStyle(fontSize:50)
              ),

              Text(
                'The Bachelor of Science in Accountancy (BSA) is a four-year '
                    'program which provides general accounting '
                    'education to learners who wish to pursue a '
                    'professional career as accountants, particularly '
                    'as public accountants for the civil service. '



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