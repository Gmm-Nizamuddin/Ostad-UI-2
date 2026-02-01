import 'package:flutter/material.dart';

class Courses extends StatelessWidget {
  const Courses({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Courses'),
        centerTitle: true,
      ),
      body: Padding(
        padding: const EdgeInsets.all(10),
        child: GridView.count(
          crossAxisCount: 2,
          crossAxisSpacing: 10,
          mainAxisSpacing: 10,
          childAspectRatio: 0.58,
          children: [

            // Course 1
            Stack(
              children: [
                Container(
                  height: 340,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(14),
                    border: Border.all(color: Colors.grey.shade300),
                  ),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      ClipRRect(
                        borderRadius: const BorderRadius.vertical(
                          top: Radius.circular(14),
                        ),
                        child: Image.network(
                          'https://cdn.ostad.app/course/cover/2025-12-08T14-25-01.527Z-Course-Thumbnail-12.jpg',
                          height: 130,
                          width: double.infinity,
                          fit: BoxFit.cover,
                        ),
                      ),

                      Padding(
                        padding: const EdgeInsets.all(10),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            // 🔧 FIXED HERE (Row → Wrap)
                            FittedBox(
                              child: Row(
                                children: [
                              
                                  Positioned(
                                    top: 10,
                                    left: 10,
                                    child: Container(
                                      padding: EdgeInsets.symmetric(horizontal: 10, vertical: 4),
                                      decoration: BoxDecoration(
                                          color: Colors.grey[300],
                              
                                      ),
                                      child: Text('Best Offer',
                                        style: TextStyle(
                                            color: Colors.black,
                                            fontSize: 12
                                        ),),
                                    ),
                                  ),
                              
                              
                              
                              
                                  const SizedBox(width: 4),
                                  Positioned(
                                    top: 10,
                                    left: 10,
                                    child: Container(
                                      padding: EdgeInsets.symmetric(horizontal: 10, vertical: 4),
                                      decoration: BoxDecoration(
                                        color: Colors.grey[300],
                              
                                      ),
                                      child: Row(
                                        children: [
                                          Icon(Icons.layers, size: 12, color: Colors.black),
                                          SizedBox(width: 2,),
                                          Text('Best Offer',
                                            style: TextStyle(
                                                color: Colors.black,
                                                fontSize: 12
                                            ),),
                                        ],
                                      ),
                                    ),
                                  ),
                              
                              
                                  const SizedBox(width: 4),
                                  Positioned(
                                    top: 10,
                                    left: 10,
                                    child: Container(
                                      padding: EdgeInsets.symmetric(horizontal: 10, vertical: 4),
                                      decoration: BoxDecoration(
                                        color: Colors.grey[300],
                              
                                      ),
                                      child: Row(
                                        children: [
                                          Icon(Icons.schedule, size: 12, color: Colors.black),
                                          SizedBox(width: 2,),
                                          Text('Best Offer',
                                            style: TextStyle(
                                                color: Colors.black,
                                                fontSize: 12
                                            ),),
                                        ],
                                      ),
                                    ),
                                  ),
                              
                              
                                ],
                              ),
                            ),






                            const SizedBox(height: 8),
                            const Divider(),
                            const SizedBox(height: 8),

                            const Text(
                              'Full Stack Web Development with JavaScript (MERN)',

                              style: TextStyle(
                                fontSize: 14,
                                fontWeight: FontWeight.bold,
                              ),
                            ),

                            const SizedBox(height: 50),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),

                Positioned(
                  bottom: 12,
                  left: 12,
                  right: 12,
                  child: ElevatedButton(
                    onPressed: () {},
                    style: ElevatedButton.styleFrom(
                      backgroundColor: Colors.grey[300],
                      shape: RoundedRectangleBorder(
                        borderRadius:BorderRadius.zero
                      )


                    ),
                    child: const Text('বিস্তারিত দেখুন  → ', style: TextStyle(
                      color: Colors.black
                    ),),
                  ),
                ),
              ],
            ),

            // Course 2
            Stack(
              children: [
                Container(
                  height: 340,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(14),
                    border: Border.all(color: Colors.grey.shade300),
                  ),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      ClipRRect(
                        borderRadius: const BorderRadius.vertical(
                          top: Radius.circular(14),
                        ),
                        child: Image.network(
                          'https://cdn.ostad.app/course/cover/2025-12-08T14-31-25.697Z-Full-Stack-Web-Development-with-Python,-Django-&-React.jpg',
                          height: 130,
                          width: double.infinity,
                          fit: BoxFit.cover,
                        ),
                      ),

                      Padding(
                        padding: const EdgeInsets.all(10),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            // 🔧 FIXED HERE (Row → Wrap)
                            FittedBox(
                              child: Row(
                                children: [

                                  Positioned(
                                    top: 10,
                                    left: 10,
                                    child: Container(
                                      padding: EdgeInsets.symmetric(horizontal: 10, vertical: 4),
                                      decoration: BoxDecoration(
                                        color: Colors.grey[300],

                                      ),
                                      child: Text('Best Offer',
                                        style: TextStyle(
                                            color: Colors.black,
                                            fontSize: 12
                                        ),),
                                    ),
                                  ),




                                  const SizedBox(width: 4),
                                  Positioned(
                                    top: 10,
                                    left: 10,
                                    child: Container(
                                      padding: EdgeInsets.symmetric(horizontal: 10, vertical: 4),
                                      decoration: BoxDecoration(
                                        color: Colors.grey[300],

                                      ),
                                      child: Row(
                                        children: [
                                          Icon(Icons.layers, size: 12, color: Colors.black),
                                          SizedBox(width: 2,),
                                          Text('Best Offer',
                                            style: TextStyle(
                                                color: Colors.black,
                                                fontSize: 12
                                            ),),
                                        ],
                                      ),
                                    ),
                                  ),


                                  const SizedBox(width: 4),
                                  Positioned(
                                    top: 10,
                                    left: 10,
                                    child: Container(
                                      padding: EdgeInsets.symmetric(horizontal: 10, vertical: 4),
                                      decoration: BoxDecoration(
                                        color: Colors.grey[300],

                                      ),
                                      child: Row(
                                        children: [
                                          Icon(Icons.schedule, size: 12, color: Colors.black),
                                          SizedBox(width: 2,),
                                          Text('Best Offer',
                                            style: TextStyle(
                                                color: Colors.black,
                                                fontSize: 12
                                            ),),
                                        ],
                                      ),
                                    ),
                                  ),


                                ],
                              ),
                            ),






                            const SizedBox(height: 8),
                            const Divider(),
                            const SizedBox(height: 8),

                            const Text(
                              'Full Stack Web Development with Python,Django,React & AI',

                              style: TextStyle(
                                fontSize: 14,
                                fontWeight: FontWeight.bold,
                              ),
                            ),

                            const SizedBox(height: 50),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),

                Positioned(
                  bottom: 12,
                  left: 12,
                  right: 12,
                  child: ElevatedButton(
                    onPressed: () {},
                    style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.grey[300],
                        shape: RoundedRectangleBorder(
                            borderRadius:BorderRadius.zero
                        )


                    ),
                    child: const Text('বিস্তারিত দেখুন  → ', style: TextStyle(
                        color: Colors.black
                    ),),
                  ),
                ),
              ],
            ),

            // Course 3
            Stack(
              children: [
                Container(
                  height: 340,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(14),
                    border: Border.all(color: Colors.grey.shade300),
                  ),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      ClipRRect(
                        borderRadius: const BorderRadius.vertical(
                          top: Radius.circular(14),
                        ),
                        child: Image.network(
                          'https://cdn.ostad.app/course/photo/2025-06-30T13-13-06.980Z-python-course-thumb.jpg',
                          height: 130,
                          width: double.infinity,
                          fit: BoxFit.cover,
                        ),
                      ),

                      Padding(
                        padding: const EdgeInsets.all(10),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            // 🔧 FIXED HERE (Row → Wrap)
                            FittedBox(
                              child: Row(
                                children: [

                                  Positioned(
                                    top: 10,
                                    left: 10,
                                    child: Container(
                                      padding: EdgeInsets.symmetric(horizontal: 10, vertical: 4),
                                      decoration: BoxDecoration(
                                        color: Colors.grey[300],

                                      ),
                                      child: Text('Best Offer',
                                        style: TextStyle(
                                            color: Colors.black,
                                            fontSize: 12
                                        ),),
                                    ),
                                  ),




                                  const SizedBox(width: 4),
                                  Positioned(
                                    top: 10,
                                    left: 10,
                                    child: Container(
                                      padding: EdgeInsets.symmetric(horizontal: 10, vertical: 4),
                                      decoration: BoxDecoration(
                                        color: Colors.grey[300],

                                      ),
                                      child: Row(
                                        children: [
                                          Icon(Icons.layers, size: 12, color: Colors.black),
                                          SizedBox(width: 2,),
                                          Text('Best Offer',
                                            style: TextStyle(
                                                color: Colors.black,
                                                fontSize: 12
                                            ),),
                                        ],
                                      ),
                                    ),
                                  ),


                                  const SizedBox(width: 4),
                                  Positioned(
                                    top: 10,
                                    left: 10,
                                    child: Container(
                                      padding: EdgeInsets.symmetric(horizontal: 10, vertical: 4),
                                      decoration: BoxDecoration(
                                        color: Colors.grey[300],

                                      ),
                                      child: Row(
                                        children: [
                                          Icon(Icons.schedule, size: 12, color: Colors.black),
                                          SizedBox(width: 2,),
                                          Text('Best Offer',
                                            style: TextStyle(
                                                color: Colors.black,
                                                fontSize: 12
                                            ),),
                                        ],
                                      ),
                                    ),
                                  ),


                                ],
                              ),
                            ),






                            const SizedBox(height: 8),
                            const Divider(),
                            const SizedBox(height: 8),

                            const Text(
                              'Mastering Python : From Zero to Hero',

                              style: TextStyle(
                                fontSize: 14,
                                fontWeight: FontWeight.bold,
                              ),
                            ),

                            const SizedBox(height: 50),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),

                Positioned(
                  bottom: 12,
                  left: 12,
                  right: 12,
                  child: ElevatedButton(
                    onPressed: () async {},
                    style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.grey[300],
                        shape: RoundedRectangleBorder(
                            borderRadius:BorderRadius.zero
                        )


                    ),
                    child: const Text('বিস্তারিত দেখুন  → ', style: TextStyle(
                        color: Colors.black
                    ),),
                  ),
                ),
              ],
            ),

            // Course 4
            Stack(
              children: [
                Container(
                  height: 340,
                  decoration: BoxDecoration(
                    borderRadius: BorderRadius.circular(14),
                    border: Border.all(color: Colors.grey.shade300),
                  ),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      ClipRRect(
                        borderRadius: const BorderRadius.vertical(
                          top: Radius.circular(14),
                        ),
                        child: Image.network(
                          'https://cdn.ostad.app/course/photo/2024-12-18T15-24-44.114Z-Untitled-1%20(21).jpg',
                          height: 130,
                          width: double.infinity,
                          fit: BoxFit.cover,
                        ),
                      ),

                      Padding(
                        padding: const EdgeInsets.all(10),
                        child: Column(
                          crossAxisAlignment: CrossAxisAlignment.start,
                          children: [
                            // 🔧 FIXED HERE (Row → Wrap)
                            FittedBox(
                              child: Row(
                                children: [

                                  Positioned(
                                    top: 10,
                                    left: 10,
                                    child: Container(
                                      padding: EdgeInsets.symmetric(horizontal: 10, vertical: 4),
                                      decoration: BoxDecoration(
                                        color: Colors.grey[300],

                                      ),
                                      child: Text('Best Offer',
                                        style: TextStyle(
                                            color: Colors.black,
                                            fontSize: 12
                                        ),),
                                    ),
                                  ),




                                  const SizedBox(width: 4),
                                  Positioned(
                                    top: 10,
                                    left: 10,
                                    child: Container(
                                      padding: EdgeInsets.symmetric(horizontal: 10, vertical: 4),
                                      decoration: BoxDecoration(
                                        color: Colors.grey[300],

                                      ),
                                      child: Row(
                                        children: [
                                          Icon(Icons.layers, size: 12, color: Colors.black),
                                          SizedBox(width: 2,),
                                          Text('Best Offer',
                                            style: TextStyle(
                                                color: Colors.black,
                                                fontSize: 12
                                            ),),
                                        ],
                                      ),
                                    ),
                                  ),


                                  const SizedBox(width: 4),
                                  Positioned(
                                    top: 10,
                                    left: 10,
                                    child: Container(
                                      padding: EdgeInsets.symmetric(horizontal: 10, vertical: 4),
                                      decoration: BoxDecoration(
                                        color: Colors.grey[300],

                                      ),
                                      child: Row(
                                        children: [
                                          Icon(Icons.schedule, size: 12, color: Colors.black),
                                          SizedBox(width: 2,),
                                          Text('Best Offer',
                                            style: TextStyle(
                                                color: Colors.black,
                                                fontSize: 12
                                            ),),
                                        ],
                                      ),
                                    ),
                                  ),


                                ],
                              ),
                            ),






                            const SizedBox(height: 8),
                            const Divider(),
                            const SizedBox(height: 8),

                            const Text(
                              'SQA: Manual & Automation Testing',

                              style: TextStyle(
                                fontSize: 14,
                                fontWeight: FontWeight.bold,
                              ),
                            ),

                            const SizedBox(height: 50),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),

                Positioned(
                  bottom: 12,
                  left: 12,
                  right: 12,
                  child: ElevatedButton(
                    onPressed: () {},
                    style: ElevatedButton.styleFrom(
                        backgroundColor: Colors.grey[300],
                        shape: RoundedRectangleBorder(
                            borderRadius:BorderRadius.zero
                        )


                    ),
                    child: const Text('বিস্তারিত দেখুন  → ', style: TextStyle(
                        color: Colors.black
                    ),),
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
