// import 'package:flutter/material.dart';
//
// void main(){
//   runApp(MyApp());
// }
//
// class MyApp extends StatelessWidget {
//   const MyApp({super.key});
//
// Widget build(BuildContext context) {
//     final h = MediaQuery.of(context).size.height;
//     final w = MediaQuery.of(context).size.width;
//
//     return Scaffold(
//       appBar: AppBar(
//         leading: IconButton(
//           onPressed: () {
//             ScaffoldMessenger.of(context).showSnackBar(
//               SnackBar(content: Text("Man Icon Click")),
//             );
//           },
//           icon: Icon(Icons.man),
//         ),
//
//         title: Text("Application Bar"),
//         backgroundColor: Colors.purple,
//         foregroundColor: Colors.white,
//         centerTitle: true,
//
//         actions: [
//           IconButton(
//             onPressed: () {
//               ScaffoldMessenger.of(context).showSnackBar(
//                 SnackBar(content: Text("Car Icon Click")),
//               );
//             },
//             icon: Icon(Icons.car_repair),
//           ),
//
//           IconButton(
//             onPressed: () {
//               ScaffoldMessenger.of(context).showSnackBar(
//                 SnackBar(content: Text("Shipping Icon Click")),
//               );
//             },
//             icon: Icon(Icons.local_shipping),
//           ),
//         ],
//       ),
//
//       body: SingleChildScrollView(
//         child: Column(
//           children: [
//             SizedBox(height: h * 0.02),
//
//             Text(
//               "How are you",
//               style: TextStyle(
//                 fontSize: w * 0.05,
//                 fontWeight: FontWeight.bold,
//               ),
//             ),
//
//             SizedBox(height: h * 0.02),
//
//             Container(
//               width: w * 0.9,
//               padding: EdgeInsets.all(w * 0.05),
//
//               decoration: BoxDecoration(
//                 borderRadius: BorderRadius.circular(15),
//
//                 gradient: LinearGradient(
//                   colors: [Colors.purple, Colors.pink],
//                   begin: Alignment.topCenter,
//                   end: Alignment.bottomCenter,
//                 ),
//
//                 boxShadow: [ BoxShadow(
//                     color: Colors.black26,
//                     blurRadius: 6,
//                     offset: Offset(0, 5),
//                   ),
//                 ],
//               ),
//
//               child: Text(
//                 "Welcome to Doctor Finder App\nFind Your Specialist Easily",
//
//                 style: TextStyle(
//                   color: Colors.white,
//                   fontSize: w * 0.05,
//                   fontWeight: FontWeight.bold,
//                 ),
//               ),
//             ),
//
//             Card(
//               shape: RoundedRectangleBorder(
//                 borderRadius: BorderRadius.circular(60),
//               ),
//               child:ListTile(
//                 leading: Icon(Icons.favorite, color: Colors.red,),
//                 title: Text("Cardiology"),
//                 subtitle: Text("Hear Specialist_ios"),
//                 trailing: Icon(Icons.arrow_forward_ios),
//               ),
//             ),
//             SizedBox(height: 20,),
//
//             Card(
//               shape: RoundedRectangleBorder(
//                 borderRadius: BorderRadius.circular(60),
//               ),
//               child: ListTile(
//                 leading: Icon(Icons.favorite_border_sharp, color: Colors.red,),
//                 title: Text("Ophthalmology"),
//                 subtitle: Text("Eye specialist doctors"),
//                 trailing: Icon(Icons.arrow_forward_ios),
//               ),
//             ),
//
//
// /* ============== Very Importen section ============== */
//             Card(
//               elevation: 9,
//               shadowColor: Colors.black,
//               margin: EdgeInsets.symmetric(
//                 horizontal: 36,
//                 vertical: 10,
//               ),
//               shape: RoundedRectangleBorder(
//                 borderRadius: BorderRadius.circular(20),
//               ),
//               child: ListTile(
//                   leading: Container(
//                     height: 100,
//                     width: 50,
//                     decoration: BoxDecoration(
//                       borderRadius: BorderRadius.circular(50),
//
//                       gradient: LinearGradient(
//                         colors: [Colors.purple, Colors.white],
//                         begin: Alignment.bottomCenter,
//                         end:Alignment.topCenter,
//                       ),
//
//                       boxShadow: [BoxShadow(
//                         color: Colors.grey,
//                         blurRadius: 6,
//                         offset: Offset(0, 5),
//                         ),
//                       ],
//
//                       border: Border.all(
//                         color: Colors.orange,
//                         width: 6,
//                       ),
//
//                       image: DecorationImage(
//                         image: NetworkImage( "https://static.vecteezy.com/system/resources/thumbnails/057/227/995/small/business-woman-in-suit-pointing-at-something-free-png.png",),
//                       ),
//                     ),
//                   ),
//                   title: Text("Mhamuda Akter Emu"),
//                   subtitle: Row(
//                     children: [
//                       Icon(Icons.school),
//                       SizedBox(width: 5,),
//                       Text("Kishoreganj Polytechnic Institute"),
//                     ],
//                   ),
//                   trailing: Container(
//                     height: 100,
//                     width: 50,
//                     decoration: BoxDecoration(
//                       borderRadius: BorderRadius.circular(50),
//
//                       gradient: LinearGradient(
//                         colors: [Colors.purple, Colors.pink],
//                         begin: Alignment.topCenter,
//                         end: Alignment.bottomCenter,
//                       ),
//                       boxShadow: [BoxShadow(
//                         color: Colors.black,
//                         blurRadius: 6,
//                         offset: Offset(0, 5),
//                         ),
//                       ],
//                       border: Border.all(
//                         color: Colors.orange,
//                         width: 5,
//                       ),
//                     ),
//                     child: Icon(Icons.delete, color: Colors.red,),
//                   )
//               ),
//             ),
//
//
//             Card(
//               elevation: 9,
//               shadowColor: Colors.black,
//               margin: const EdgeInsets.symmetric( // main screen teke margin
//                 horizontal: 36,
//                 vertical: 10,
//               ),
//
//               shape: RoundedRectangleBorder(
//                 borderRadius: BorderRadius.circular(25),
//               ),
//
//               child: Container(
//                 padding: const EdgeInsets.all(8),
//                 decoration: BoxDecoration(
//                   borderRadius: BorderRadius.circular(25),
//
//                   gradient: LinearGradient(
//                     colors: [Colors.white, Colors.blue.shade50],
//                   ),
//                 ),
//
//                 child: ListTile(
//                   contentPadding: const EdgeInsets.symmetric(
//                     horizontal: 12,
//                     vertical: 8,
//                   ),
//
//                   leading: Container(
//                     height: 50,
//                     width: 50,
//                     decoration: BoxDecoration(
//                       borderRadius: BorderRadius.circular(50),
//                       border: Border.all(
//                         color: Colors.orange,
//                         width: 6,
//                       ),
//
//                       boxShadow: [ BoxShadow(
//                         color: Colors.blue.withValues(alpha: 0.91),
//                         blurRadius: 10,
//                         spreadRadius: 2,
//                       ),
//                       ],
//
//                       gradient: LinearGradient(
//                         colors: [Colors.white, Colors.purple],
//                         begin: Alignment.topCenter,
//                         end: Alignment.bottomCenter,
//                       ),
//
//                       image: const DecorationImage(
//                         image: NetworkImage(
//                           "https://static.vecteezy.com/system/resources/thumbnails/057/227/995/small/business-woman-in-suit-pointing-at-something-free-png.png",
//                         ),
//                         fit: BoxFit.cover,
//                       ),
//                     ),
//                   ),
//
//
//                   title: const Text("Engineer Emu Chaudhary", style: TextStyle(
//                     fontSize: 18,
//                     fontWeight: FontWeight.bold,
//                   ),
//                   ),
//
//
//                   subtitle: Padding(
//                     padding: const EdgeInsets.only(top: 6),
//
//                     child: Row(
//                       children: [
//                         Icon(Icons.school,
//                           size: 18,
//                           color: Colors.blue,
//                         ),
//                         SizedBox(width: 5),
//
//                         Text("Kishoreganj Polytechnic Institute", style: TextStyle(
//                           fontSize: 14,
//                           color: Colors.grey,
//                         ),
//                         ),
//                       ],
//                     ),
//                   ),
//
//                   trailing: Container(
//                     padding: const EdgeInsets.all(12),
//
//                     decoration: BoxDecoration(
//                       color: Colors.blue.shade100,
//                       borderRadius: BorderRadius.circular(50),
//                     ),
//
//                     child: const Icon(Icons.arrow_forward_ios,
//                       size: 18,
//                       color: Colors.blue,
//                     ),
//                   ),
//                 ),
//               ),
//             ),
//           ],
//         ),
//       ),
//
//
//       bottomNavigationBar: BottomNavigationBar(
//         items: [
//           BottomNavigationBarItem(
//             icon: Icon(Icons.settings),
//             label: "Settings",
//           ),
//
//           BottomNavigationBarItem(
//             icon: Icon(Icons.house),
//             label: "House",
//           ),
//         ],
//       ),
//     );
//   }
// }
//







import 'package:flutter/material.dart';

void main() {
  runApp( MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp ({super.key});

Widget build(BuildContext context) {
   return MaterialApp(
     debugShowCheckedModeBanner: false,
     home: HomePage(),
   );
  }
}

class HomePage extends StatelessWidget {
  const HomePage ({super.key});

Widget build(BuildContext context) {
    return Scaffold(

        body: SingleChildScrollView(
          child: Column(
            children: [
              Card(
                elevation: 9,
                shadowColor: Colors.black,
                margin: EdgeInsets.symmetric(
                  horizontal: 36,
                  vertical: 10,
                ),
                shape: RoundedRectangleBorder(
                  borderRadius: BorderRadius.circular(20),
                ),
                child: ListTile(
                    leading: Container(
                      height: 100,
                      width: 50,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(50),

                        gradient: LinearGradient(
                          colors: [Colors.purple, Colors.white],
                          begin: Alignment.bottomCenter,
                          end:Alignment.topCenter,
                        ),

                        boxShadow: [BoxShadow(
                          color: Colors.grey,
                          blurRadius: 6,
                          offset: Offset(0, 5),
                           ),
                        ],

                        border: Border.all(
                          color: Colors.orange,
                          width: 6,
                        ),

                        image: DecorationImage(
                          image: NetworkImage("https://static.vecteezy.com/system/resources/thumbnails/057/227/995/small/business-woman-in-suit-pointing-at-something-free-png.png",),
                        ),
                      ),
                    ),

                    title: Text("Mhamuda Akter Emu"),
                    subtitle: Row(
                      children: [
                        Icon(Icons.school),
                        SizedBox(width: 5,),
                        Text("Kishoreganj Polytechnic Institute"),
                      ],
                    ),
                    trailing: Container(
                      height: 100,
                      width: 50,
                      decoration: BoxDecoration(
                        borderRadius: BorderRadius.circular(50),

                        gradient: LinearGradient(
                          colors: [Colors.purple, Colors.pink],
                          begin: Alignment.topCenter,
                          end: Alignment.bottomCenter,
                        ),
                        boxShadow: [BoxShadow(
                          color: Colors.black,
                          blurRadius: 6,
                          offset: Offset(0, 5),
                          ),
                        ],
                        border: Border.all(
                          color: Colors.orange,
                          width: 5,
                        ),
                      ),
                      child: Icon(Icons.delete, color: Colors.red,),
                    )
                ),
              ),

              Card(
                elevation: 8,
                child: ListTile(
                  leading: Container(
                    padding: EdgeInsets.all(15),

                    decoration: BoxDecoration(
                      color: Colors.red.shade100,
                      shape: BoxShape.circle,
                    ),
                    child: Icon(Icons.favorite, size: 25),
                  ),

                  title: Text("Cardiology",
                    style: TextStyle(
                      fontWeight: FontWeight.bold,
                      fontSize: 20,
                    ),
                  ),

                  subtitle: Text("Heart specialist doctors",
                    style: TextStyle(fontSize: 16),
                  ),

                  trailing: Icon(Icons.arrow_forward_ios, size: 32),
                ),
              ),


              Card(
                elevation: 6,
                child: ListTile(
                  leading: Container(
                    padding: EdgeInsets.all(10),

                    decoration: BoxDecoration(
                      color: Colors.red.shade100,
                      shape: BoxShape.circle,
                      gradient: LinearGradient(
                        colors: [Colors.purple, Colors.white],
                        begin: Alignment.bottomCenter,
                        end: Alignment.topCenter,
                      ),
                      boxShadow: [BoxShadow(
                        color: Colors.black,
                        blurRadius: 6,
                        offset: Offset(1, 5),
                        ),
                      ],
                      border: Border.all(
                        color: Colors.orange,
                        width: 5,
                      ),
                    ),
                    child: Icon(Icons.favorite, size: 25, color: Colors.pink,),
                  ),
                  title: Text("Cardiology", style: TextStyle(
                    fontWeight: FontWeight.bold,
                    fontSize: 20,
                    ),
                  ),

                  subtitle: Text("Heart specialist doctors",style: TextStyle(
                     fontSize: 16,
                    ),
                  ),
                  trailing: Container(
                    height: 50,
                    width: 50,
                    decoration: BoxDecoration(
                     borderRadius: BorderRadius.circular(50),
                      color: Colors.orange,
                      image: DecorationImage(
                          image: NetworkImage("https://static.vecteezy.com/system/resources/thumbnails/057/227/995/small/business-woman-in-suit-pointing-at-something-free-png.png"),
                      ),
                      boxShadow: [ BoxShadow(
                         color: Colors.black,
                         blurRadius: 6,
                        offset: Offset(1, 5),
                        ),
                      ],
                      border: Border.all(
                        color: Colors.red,
                        width: 5,
                      ),
                    ),
                  ),
                  onTap: () {},
                ),
              ),

          ElevatedButton.icon(
            onPressed: () {
              Navigator.push(context,
                MaterialPageRoute(builder: (_) => FivePage()),
              );
            },
            icon: Icon(Icons.arrow_forward, size: 20),
            label: Text("Next", style: TextStyle(fontSize: 20),
              ),
           ),
         ],
        ),
       ),
    );
  }
}



class FivePage extends StatelessWidget {
  const FivePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        leading: IconButton(
          onPressed: () {
            ScaffoldMessenger.of(context).showSnackBar(
              SnackBar(content: Text("Setting Icon Click")),
            );
          },
          icon: Icon(Icons.settings),
        ),
        title: Text("Appication of Apps Development"),
        backgroundColor: Colors.purple,
        foregroundColor: Colors.white,
        centerTitle: true,
        actions: [
          IconButton(
            onPressed: () {
              ScaffoldMessenger.of(context).showSnackBar(
                SnackBar(content: Text("Delete Icon Click")),
              );
            },
            icon: Icon(Icons.delete),
          ),
          IconButton(
            onPressed: () {
              ScaffoldMessenger.of(context).showSnackBar(
                SnackBar(content: Text("Home Icon Click")),
              );
            },
            icon: Icon(Icons.home),
          ),
        ],

        bottom: PreferredSize(
            preferredSize: Size.fromHeight(50),
           child: Padding(
               padding: EdgeInsets.all(10),
              child: Container(
                  height: 40,
                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.circular(10),
                ),
                child: TextField(
                  decoration: InputDecoration(
                    hintText: "Search Product",
                    prefixIcon: Icon(Icons.search),
                    suffixIcon: Icon(Icons.check),
                    border: InputBorder.none,
                    contentPadding: EdgeInsets.symmetric(vertical: 10),
                  ),
                  onChanged: (value) {
                    print(value);
                  },
                ),
              ),
            ),
        ),
      ),

      body: SingleChildScrollView(
        padding: const EdgeInsets.all(15),
        child: Column(
          children: [

            Container(
              height: 400,
              width: double.infinity,

              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(28),

                image: const DecorationImage(
                  image: NetworkImage(
                    "https://images.unsplash.com/photo-1506744038136-46273834b3fb",
                  ),
                  fit: BoxFit.cover,
                ),

                boxShadow: const [
                  BoxShadow(
                    color: Colors.black26,
                    blurRadius: 15,
                    offset: Offset(0, 8),
                  ),
                ],
              ),

              child: Container(
                padding: const EdgeInsets.all(20),

                decoration: BoxDecoration(
                  borderRadius: BorderRadius.circular(28),

                  gradient: LinearGradient(
                    begin: Alignment.topCenter,
                    end: Alignment.bottomCenter,

                    colors: [
                      Colors.black.withValues(alpha: 0.2),
                      Colors.black.withValues(alpha: 0.75),
                    ],
                  ),
                ),

                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [

                    /* ---------------- LEFT CONTENT ---------------- */

                    Expanded(
                      child: Column(
                        crossAxisAlignment: CrossAxisAlignment.start,
                        mainAxisAlignment: MainAxisAlignment.end,

                        children: [

                          /* TOP BADGE */

                          Container(
                            padding: const EdgeInsets.symmetric(
                              horizontal: 14,
                              vertical: 7,
                            ),

                            decoration: BoxDecoration(
                              color: Colors.orange.withValues(alpha: 0.9),
                              borderRadius: BorderRadius.circular(30),
                            ),

                            child: const Text(
                              "Top Destination",
                              style: TextStyle(
                                color: Colors.white,
                                fontWeight: FontWeight.bold,
                              ),
                            ),
                          ),

                          const SizedBox(height: 18),

                          /* TITLE */

                          const Text(
                            "Discover\nBangladesh",
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: 34,
                              fontWeight: FontWeight.bold,
                              height: 1.1,
                            ),
                          ),

                          const SizedBox(height: 14),

                          /* LOCATION */

                          Row(
                            children: const [

                              Icon(
                                Icons.location_on,
                                color: Colors.orange,
                                size: 22,
                              ),

                              SizedBox(width: 6),

                              Text(
                                "Sylhet, Bangladesh",
                                style: TextStyle(
                                  color: Colors.white70,
                                  fontSize: 15,
                                ),
                              ),
                            ],
                          ),

                          const SizedBox(height: 14),

                          /* DESCRIPTION */

                          const Text(
                            "Enjoy green mountains,\nbeautiful rivers and peaceful nature.",
                            style: TextStyle(
                              color: Colors.white,
                              fontSize: 15,
                              height: 1.5,
                            ),
                          ),

                          const SizedBox(height: 22),

                          /* BUTTONS */

                          Row(
                            children: [

                              ElevatedButton.icon(
                                style: ElevatedButton.styleFrom(
                                  backgroundColor: Colors.orange,
                                  foregroundColor: Colors.white,

                                  padding: const EdgeInsets.symmetric(
                                    horizontal: 18,
                                    vertical: 14,
                                  ),

                                  shape: RoundedRectangleBorder(
                                    borderRadius: BorderRadius.circular(16),
                                  ),
                                ),

                                onPressed: () {},

                                icon: const Icon(Icons.travel_explore),

                                label: const Text(
                                  "Explore",
                                  style: TextStyle(
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                              ),

                              const SizedBox(width: 12),

                              Container(
                                decoration: BoxDecoration(
                                  color: Colors.white.withValues(alpha: 0.15),
                                  borderRadius: BorderRadius.circular(16),
                                ),

                                child: IconButton(
                                  onPressed: () {},
                                  icon: const Icon(
                                    Icons.play_arrow,
                                    color: Colors.white,
                                  ),
                                ),
                              ),
                            ],
                          ),
                        ],
                      ),
                    ),

                    /* ---------------- RIGHT ICONS ---------------- */

                    Column(
                      mainAxisAlignment: MainAxisAlignment.spaceBetween,
                      crossAxisAlignment: CrossAxisAlignment.end,

                      children: [

                        /* TOP ICONS */

                        Row(
                          children: [

                            Container(
                              padding: const EdgeInsets.all(10),

                              decoration: BoxDecoration(
                                color: Colors.white.withValues(alpha: 0.15),
                                shape: BoxShape.circle,
                              ),

                              child: const Icon(
                                Icons.favorite,
                                color: Colors.pink,
                              ),
                            ),

                            const SizedBox(width: 10),

                            Container(
                              padding: const EdgeInsets.all(10),

                              decoration: BoxDecoration(
                                color: Colors.white.withValues(alpha: 0.15),
                                shape: BoxShape.circle,
                              ),

                              child: const Icon(
                                Icons.bookmark,
                                color: Colors.yellow,
                              ),
                            ),
                          ],
                        ),

                        /* BOTTOM INFO CARD */

                        Container(
                          padding: const EdgeInsets.all(14),

                          decoration: BoxDecoration(
                            color: Colors.white.withValues(alpha: 0.15),

                            borderRadius: BorderRadius.circular(20),

                            border: Border.all(
                              color: Colors.white24,
                            ),
                          ),

                          child: Column(
                            crossAxisAlignment: CrossAxisAlignment.start,
                            children: const [

                              Text(
                                "4.9 Rating",
                                style: TextStyle(
                                  color: Colors.white,
                                  fontWeight: FontWeight.bold,
                                ),
                              ),

                              SizedBox(height: 5),

                              Row(
                                children: [

                                  Icon(
                                    Icons.star,
                                    color: Colors.orange,
                                    size: 18,
                                  ),

                                  SizedBox(width: 4),

                                  Text(
                                    "10K Reviews",
                                    style: TextStyle(
                                      color: Colors.white70,
                                      fontSize: 13,
                                    ),
                                  ),
                                ],
                              ),
                            ],
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
            ),



/* ========================= ListView Separated  ========================= */
            ListView.separated(
                shrinkWrap: true,
                physics: NeverScrollableScrollPhysics(),
                itemCount: 3,

                itemBuilder: (content, index){
                  return Card(
                    child: ListTile(
                      leading: Icon(Icons.phone, color: Colors.green, size: 30,),
                      title: Text("Engineer Ratul Chaudhary"),
                      subtitle: Text("01954146833"),
                      trailing: Icon(Icons.delete, color: Colors.red,),
                    ),
                  );
                },
                separatorBuilder: (content, index){
                  return SizedBox(height: 20,);
                }
            ),



/* ===================== ListView Builder ============================*/
            ListView.builder(
              itemCount: 3,
              shrinkWrap: true,
              physics: const NeverScrollableScrollPhysics(),

              itemBuilder: (context, index) {
                return Card(
                  child: ListTile(
                  leading: Icon(Icons.phone_android, color: Colors.green, size: 30,),
                  title: Text("Builder Item ${index + 1}"),
                  subtitle: Text("0154862485"),
                  trailing: Icon(Icons.delete, color: Colors.red,),
                  ),
                );
              },
            ),
            const SizedBox(height: 20),


/* ============================= GridView Count =====================================*/
            GridView.count(
              crossAxisCount: 2,
              crossAxisSpacing: 12,
              mainAxisSpacing: 12,
              shrinkWrap: true,
              physics: const NeverScrollableScrollPhysics(),

              children: [
                /* -------- Product Card -------- */
                Container(
                  padding: const EdgeInsets.all(12),

                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.circular(20),

                    boxShadow: [ BoxShadow(
                        color: Colors.black12,
                        blurRadius: 8,
                        offset: Offset(0, 4),
                      )
                    ],
                  ),

                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [

                      /* top image */
                      Expanded(
                        child: Container(
                          width: double.infinity,

                          decoration: BoxDecoration(
                            color: Colors.orange.shade100,
                            borderRadius: BorderRadius.circular(16),
                          ),

                          child: const Icon(
                            Icons.headphones,
                            size: 50,
                            color: Colors.deepOrange,
                          ),
                        ),
                      ),

                      const SizedBox(height: 10),

                      const Text( "Wireless Headphone",
                        style: TextStyle(
                          fontSize: 16,
                          fontWeight: FontWeight.bold,
                        ),
                      ),

                      const SizedBox(height: 5),

                      const Text("\$120",
                        style: TextStyle(
                          color: Colors.green,
                          fontWeight: FontWeight.w600,
                        ),
                      ),

                      const SizedBox(height: 8),

                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [
                          Row(
                            children: const [
                              Icon(Icons.star, color: Colors.amber, size: 18),
                              SizedBox(width: 4),
                              Text("4.8"),
                            ],
                          ),

                          Container(
                            padding: const EdgeInsets.all(6),

                            decoration: BoxDecoration(
                              color: Colors.black,
                              borderRadius: BorderRadius.circular(10),
                            ),

                            child: const Icon(
                              Icons.shopping_cart, color: Colors.white, size: 18,
                            ),
                          )
                        ],
                      )
                    ],
                  ),
                ),


                /* -------- Another Card -------- */
                Container(
                  padding: const EdgeInsets.all(12),

                  decoration: BoxDecoration(
                    color: Colors.white,
                    borderRadius: BorderRadius.circular(20),

                    boxShadow: [
                      BoxShadow(
                        color: Colors.black12,
                        blurRadius: 8,
                        offset: Offset(0, 4),
                      )
                    ],
                  ),

                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [

                      Expanded(
                        child: Container(
                          width: double.infinity,

                          decoration: BoxDecoration(
                            color: Colors.blue.shade100,
                            borderRadius: BorderRadius.circular(16),
                          ),

                          child: const Icon(
                            Icons.watch,
                            size: 50,
                            color: Colors.blue,
                          ),
                        ),
                      ),

                      const SizedBox(height: 10),

                      const Text(
                        "Smart Watch",
                        style: TextStyle(
                          fontSize: 16,
                          fontWeight: FontWeight.bold,
                        ),
                      ),

                      const SizedBox(height: 5),

                      const Text(
                        "\$250",
                        style: TextStyle(
                          color: Colors.green,
                          fontWeight: FontWeight.w600,
                        ),
                      ),

                      const SizedBox(height: 8),

                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [

                          Row(
                            children: const [
                              Icon(Icons.star,
                                  color: Colors.amber,
                                  size: 18),
                              SizedBox(width: 4),
                              Text("4.9"),
                            ],
                          ),

                          Container(
                            padding: const EdgeInsets.all(6),

                            decoration: BoxDecoration(
                              color: Colors.black,
                              borderRadius: BorderRadius.circular(10),
                            ),

                            child: const Icon(
                              Icons.shopping_cart,
                              color: Colors.white,
                              size: 18,
                            ),
                          )
                        ],
                      )
                    ],
                  ),
                ),
              ],
            ),
            SizedBox(height: 30,),



/* =========================== GridView Builder =================================*/
            GridView.builder(
              itemCount: 4,

              shrinkWrap: true,
              physics: const NeverScrollableScrollPhysics(),

              gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
                crossAxisCount: 2,
                crossAxisSpacing: 14,
                mainAxisSpacing: 14,
                childAspectRatio: 0.72,
              ),

              itemBuilder: (context, index) {

                return Container(
                  padding: const EdgeInsets.all(12),

                  decoration: BoxDecoration(
                    color: const Color(0xffFFFFFF),
                    borderRadius: BorderRadius.circular(24),

                    boxShadow: [
                      BoxShadow(
                        color: Colors.grey.withOpacity(0.12),
                        blurRadius: 12,
                        spreadRadius: 2,
                        offset: const Offset(0, 6),
                      ),
                    ],
                  ),

                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [

                      /* ---------- Product Image ---------- */
                      Expanded(
                        child: Stack(
                          children: [

                            Container(
                              width: double.infinity,

                              decoration: BoxDecoration(
                                gradient: LinearGradient(
                                  colors: [
                                    Colors.blue.shade50,
                                    Colors.purple.shade50,
                                  ],
                                ),

                                borderRadius: BorderRadius.circular(18),
                              ),

                              child: const Center(
                                child: Icon(
                                  Icons.watch_rounded,
                                  size: 60,
                                  color: Color(0xff1E293B),
                                ),
                              ),
                            ),

                            /* ---------- Discount Badge ---------- */
                            Positioned(
                              top: 10,
                              left: 10,

                              child: Container(
                                padding: const EdgeInsets.symmetric(
                                  horizontal: 10,
                                  vertical: 5,
                                ),

                                decoration: BoxDecoration(
                                  color: Colors.red,
                                  borderRadius: BorderRadius.circular(20),
                                ),

                                child: const Text("-20%",
                                  style: TextStyle(
                                    color: Colors.white,
                                    fontSize: 12,
                                    fontWeight: FontWeight.bold,
                                  ),
                                ),
                              ),
                            ),

                            /* ---------- Favorite Icon ---------- */
                            Positioned(
                              top: 10,
                              right: 10,

                              child: Container(
                                padding: const EdgeInsets.all(6),

                                decoration: BoxDecoration(
                                  color: Colors.white,
                                  shape: BoxShape.circle,
                                ),

                                child: const Icon(
                                  Icons.favorite_border,
                                  size: 18,
                                  color: Colors.black87,
                                ),
                              ),
                            ),
                          ],
                        ),
                      ),

                      const SizedBox(height: 12),

                      /* ---------- Category ---------- */
                      Text(
                        "Electronics",
                        style: TextStyle(
                          color: Colors.grey.shade600,
                          fontSize: 12,
                          fontWeight: FontWeight.w500,
                        ),
                      ),

                      const SizedBox(height: 4),

                      /* ---------- Product Name ---------- */
                      Text(
                        "Apple Smart Watch Series ${index + 1}",

                        maxLines: 1,
                        overflow: TextOverflow.ellipsis,

                        style: const TextStyle(
                          fontSize: 16,
                          fontWeight: FontWeight.bold,
                          color: Color(0xff111827),
                        ),
                      ),

                      const SizedBox(height: 6),

                      /* ---------- Price ---------- */
                      Row(
                        children: [

                          const Text(
                            "\$250",
                            style: TextStyle(
                              color: Color(0xff10B981),
                              fontSize: 16,
                              fontWeight: FontWeight.bold,
                            ),
                          ),

                          const SizedBox(width: 8),

                          Text(
                            "\$320",
                            style: TextStyle(
                              color: Colors.grey.shade500,
                              fontSize: 13,
                              decoration: TextDecoration.lineThrough,
                            ),
                          ),
                        ],
                      ),

                      const SizedBox(height: 10),

                      /* ---------- Rating + Cart ---------- */
                      Row(
                        mainAxisAlignment: MainAxisAlignment.spaceBetween,
                        children: [

                          Container(
                            padding: const EdgeInsets.symmetric(
                              horizontal: 8,
                              vertical: 4,
                            ),

                            decoration: BoxDecoration(
                              color: Colors.orange.shade50,
                              borderRadius: BorderRadius.circular(20),
                            ),

                            child: Row(
                              children: const [

                                Icon(
                                  Icons.star_rounded,
                                  color: Colors.orange,
                                  size: 18,
                                ),

                                SizedBox(width: 4),

                                Text(
                                  "4.9",
                                  style: TextStyle(
                                    fontWeight: FontWeight.w600,
                                  ),
                                ),
                              ],
                            ),
                          ),

                          Container(
                            padding: const EdgeInsets.all(10),

                            decoration: BoxDecoration(
                              color: const Color(0xff111827),
                              borderRadius: BorderRadius.circular(14),
                            ),

                            child: const Icon(
                              Icons.shopping_bag_outlined,
                              color: Colors.white,
                              size: 18,
                            ),
                          )
                        ],
                      )
                    ],
                  ),
                );
              },
            )


          ],
        ),
      ),




      bottomNavigationBar: BottomNavigationBar(
        items: [
          BottomNavigationBarItem(
            icon: Icon(Icons.collections),
            label: "Collection",
          ),
          BottomNavigationBarItem(
            icon: Icon(Icons.add_road),
            label: "Add Road",
          ),
        ],
      ),
    );
  }
}