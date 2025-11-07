import 'package:flutter/material.dart';
class First_page extends StatefulWidget {
  const First_page({super.key});

  @override
  State<First_page> createState() => _First_pageState();
}

class _First_pageState extends State<First_page> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar:AppBar(
        backgroundColor: Colors.blue,
        title: Text("Shahed Ahmed",style:TextStyle(color: Colors.white,fontSize: 10) ,),
        centerTitle: true,
leading: Icon(Icons.access_alarm,color: Colors.grey,),
        actions: [Padding(
          padding: const EdgeInsets.only(right: 25.0),
          child: Text("Shahed"),
          
          // child: Icon(Icons.import_contacts_sharp,color:Colors.white ,),
        )],
      ),
      body: Center(
        // child: Column(
        //   children: [
        //     Text("WWE"),
        //     Icon(Icons.account_tree,)
        //   ],
        // ),
        child: Row(
          children: [
            Icon(Icons.add_card),
            Text("JOHN CENA")
          ],
        ),
      ),
    );
  }
}
