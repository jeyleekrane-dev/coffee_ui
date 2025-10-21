import 'package:flutter/material.dart';

class Dashboard extends StatefulWidget {
  const Dashboard({super.key});

  @override
  State<Dashboard> createState() => _DashboardState();
}

class _DashboardState extends State<Dashboard> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        elevation: 0,
        leading: Icon(Icons.menu),
        actions: [
          Padding(
            padding: const EdgeInsets.only(right: 14.0),
            child: Icon(Icons.person),
          ),
        ],
      ),
      bottomNavigationBar: BottomNavigationBar(
        items: [
          BottomNavigationBarItem(icon: Icon(Icons.home), label: "home"),
          BottomNavigationBarItem(
            icon: Icon(Icons.favorite),
            label: "favourite",
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.notification_add),
            label: "notifications",
          ),
        ],
      ),
      body: Padding(
        padding: const EdgeInsets.all(14.0),
        child: Column(
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              "Coffee & More",
              style: TextStyle(fontWeight: FontWeight.w800, fontSize: 24.0),
            ),
            SizedBox(height: 10.0),
            TextFormField(
              decoration: InputDecoration(
                focusedBorder: OutlineInputBorder(borderSide: BorderSide(color: Colors.orange, ),borderRadius: BorderRadius.circular(15)),
                hintText: "Find my coffee" ,
                hintStyle: TextStyle(fontSize: 13, color: Colors.grey),
                prefixIcon: Icon(Icons.search, color: Colors.grey,),
                border: OutlineInputBorder(
                  borderSide: BorderSide(color: Colors.white54),
                  borderRadius: BorderRadius.circular(10),
                ),
              ),
            ),
            SizedBox(height: 50.0),
            Container(

              height: 80.0,

              // decoration: BoxDecoration(color borderRadius: BorderRadius.circular(20),),
              child:
                ListView(
                  scrollDirection: Axis.horizontal,
                  children: [
                   Padding(
                     padding: const EdgeInsets.all(15.0),
                     child: Text("Ginger Coffee", style: TextStyle(color: Colors.orange),),
                   ),
                    Padding(
                      padding: const EdgeInsets.all(15.0),
                      child: Text("Cappuccino Coffee"),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(15.0),
                      child: Text("John Doe"),
                    ),
                    Padding(
                      padding: const EdgeInsets.all(15.0),
                      child: Text("Black Coffee"),
                    )
                  ],
                  
                ),

            ),
            Expanded(child:
              ListView(
                scrollDirection: Axis.horizontal,
                children: [
                  Padding(
                    padding: const EdgeInsets.only(left:10.0),
                    child: Container(
                      width: MediaQuery.of(context).size.width * 0.5,
                      height: MediaQuery.of(context).size.height * 0.5,
                      decoration: BoxDecoration( borderRadius: BorderRadius.circular(20),),
                      child: Column(
                        mainAxisAlignment: MainAxisAlignment.start,
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          ClipRRect(
                            borderRadius: BorderRadius.circular(20),
                            child: Image.asset("assets/logos/coffee2.jpeg"),
                          ),
                          SizedBox(height: 10.0,),
                          Padding(
                            padding: const EdgeInsets.only(left: 4.0),
                            child: Text("Black Coffee Tea"),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(left: 4.0),
                            child: Text("Tea make sure to send ...." ,style: TextStyle(fontStyle: FontStyle.italic, fontSize: 10),),
                          ),
                          SizedBox(height: 10.0,),
                          Padding(
                            padding: const EdgeInsets.all(8.0),
                            child: Row(
                              mainAxisAlignment: MainAxisAlignment.spaceBetween,
                              children: [
                                Text("\$2390.0", style: TextStyle(color: Colors.orange, fontWeight: FontWeight.bold),),
                                Container(
                                    decoration: BoxDecoration(color: Colors.orange, borderRadius: BorderRadius.circular(10)),
                                    child: Icon(Icons.add))
                              ],
                            ),
                          )
                        ],
                      ),
                    ),
                  ),

                  Padding(
                    padding: const EdgeInsets.only(left:10.0),
                    child: Container(
                      width: MediaQuery.of(context).size.width * 0.5,
                      height: MediaQuery.of(context).size.height * 0.5,
                      decoration: BoxDecoration( borderRadius: BorderRadius.circular(20),),
                      child: Column(
                        mainAxisAlignment: MainAxisAlignment.start,
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          ClipRRect(
                            borderRadius: BorderRadius.circular(20),
                            child: Image.asset("assets/logos/coffee5.jpeg"),
                          ),
                          SizedBox(height: 10.0,),
                          Padding(
                            padding: const EdgeInsets.only(left: 4.0),
                            child: Text("Ginger Tea"),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(left: 4.0),
                            child: Text("Refreshing Taste ...." ,style: TextStyle(fontStyle: FontStyle.italic, fontSize: 10),),
                          ),
                          SizedBox(height: 10.0,),
                          Padding(
                            padding: const EdgeInsets.all(8.0),
                            child: Row(
                              mainAxisAlignment: MainAxisAlignment.spaceBetween,
                              children: [
                                Text("\$9390.0", style: TextStyle(color: Colors.orange, fontWeight: FontWeight.bold),),
                                Container(
                                    decoration: BoxDecoration(color: Colors.orange, borderRadius: BorderRadius.circular(10)),
                                    child: Icon(Icons.add))
                              ],
                            ),
                          )
                        ],
                      ),
                    ),
                  ),
                  Padding(
                    padding: const EdgeInsets.only(left:10.0),
                    child: Container(
                      width: MediaQuery.of(context).size.width * 0.5,
                      height: MediaQuery.of(context).size.height * 0.5,
                      decoration: BoxDecoration( borderRadius: BorderRadius.circular(20),),
                      child: Column(
                        mainAxisAlignment: MainAxisAlignment.start,
                        crossAxisAlignment: CrossAxisAlignment.start,
                        children: [
                          ClipRRect(
                            borderRadius: BorderRadius.circular(20),
                            child: Image.asset("assets/logos/coffee1.jpeg"),
                          ),
                          SizedBox(height: 10.0,),
                          Padding(
                            padding: const EdgeInsets.only(left: 4.0),
                            child: Text("Creamy Choco"),
                          ),
                          Padding(
                            padding: const EdgeInsets.only(left: 4.0),
                            child: Text("Tasty ...." ,style: TextStyle(fontStyle: FontStyle.italic, fontSize: 10),),
                          ),
                          SizedBox(height: 10.0,),
                          Padding(
                            padding: const EdgeInsets.all(8.0),
                            child: Row(
                              mainAxisAlignment: MainAxisAlignment.spaceBetween,
                              children: [
                                Text("\$9390.0", style: TextStyle(color: Colors.orange, fontWeight: FontWeight.bold),),
                                Container(
                                    decoration: BoxDecoration(color: Colors.orange, borderRadius: BorderRadius.circular(10)),
                                    child: Icon(Icons.add))
                              ],
                            ),
                          )
                        ],
                      ),
                    ),
                  ),
                ],
              )
            )
            
          ],
        ),
      ),
    );
  }
}
