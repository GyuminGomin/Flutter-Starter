import 'package:flutter/material.dart';

void main() {
  runApp(
    MyApp()
  );
}

class MyContainer2 extends StatelessWidget {
  const MyContainer2({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
        home: Scaffold(
            body: SafeArea(
                child: Column(
                  crossAxisAlignment: CrossAxisAlignment.center,
                  children: [
                    Container(
                      width: 100,
                      height: 100,
                      color:Colors.yellow,
                    ),
                    Container(
                      width: 100,
                      height: 100,
                      color:Colors.blue,
                    ),
                    Container(
                      width: 100,
                      height: 100,
                      color:Colors.red,
                    ),
                    SizedBox(width: double.infinity),
                  ],
                ),
            ),
            bottomSheet: SafeArea(
              child: Container(
                margin: EdgeInsets.all(20),
                width: 500,
                height: 500,
                color: Colors.black,
                child: Image( image: AssetImage('images/god_girl5.jpg') ),
              ),
            )
        )
    );
  }
}

class MyContainer extends StatelessWidget {
  const MyContainer({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        body: SafeArea(child: Container(
          margin: EdgeInsets.all(20),
          width: 500,
          height: 500,
          color: Colors.blue,
          child: Image( image: AssetImage('images/god_girl4.jpg'),
        ))
      )
      )
    );
  }
}


/* stless 단축 */
class MyApp extends StatelessWidget {
  const MyApp ({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
          backgroundColor: Colors.black,
          appBar: AppBar(
            title:Text('Beautiful Girl'),
            backgroundColor: Colors.grey,
          ),
          body: Column(
            children: [
              Center(
                child:
                Image(
                  // image: NetworkImage('https://unsplash.com/ko/%EC%82%AC%EC%A7%84/%EB%B0%A4%EC%97%90-%EA%B1%B0%EB%A6%AC%EB%A5%BC-%EA%B1%B7%EB%8A%94-%EC%82%AC%EB%9E%8C-KlifoIoFOgQ')
                  image: AssetImage('images/god_girl5.jpg'),
                )
              ),
              Text(
                'Beautiful Girl',
                style:
                  TextStyle(
                    color: Colors.pink,
                    fontSize: 40,
                    fontFamily: 'Lobster'
                  )
              ),
              Card(
                color: Colors.white,
                margin: EdgeInsets.symmetric(vertical: 10, horizontal: 25),
                // padding: EdgeInsets.all(10),
                child:
                  ListTile(
                    leading:
                    Icon(
                        Icons.login,
                        color: Colors.orange
                    ),
                    title:
                    Text(
                        'Login/Register',
                        style: TextStyle(
                            color: Colors.orange,
                            fontSize: 20
                        )
                    ),
                  )
                  // Padding(
                  //   padding: EdgeInsets.all(10),
                  //   child:
                      // Row(
                      //   children: [
                      //     Icon(
                      //         Icons.login,
                      //         color:
                      //         Colors.orange
                      //     ),
                      //     SizedBox(width: 10),
                      //     Text(
                      //         'Login/Register',
                      //         style:
                      //         TextStyle(
                      //             color: Colors.orange,
                      //             fontSize: 20
                      //         )
                      //     )
                      //   ],
                      // )

              //     )
              ),
              Card(
                color: Colors.white,
                margin: EdgeInsets.symmetric(vertical: 10, horizontal: 25),
                // padding: EdgeInsets.all(10),
                child:
                  ListTile(
                    leading:
                      Icon(
                        Icons.trip_origin,
                        color: Colors.orange
                      ),
                    title:
                      Text(
                        '비회원으로 이용하기',
                        style: TextStyle(
                          color: Colors.orange,
                          fontSize: 20
                        )
                      ),
                  )
                  // Padding(
                  //   padding: EdgeInsets.all(10),
                  //   child:
                  //     Row(
                  //       children: [
                  //         Icon(
                  //             Icons.trip_origin,
                  //             color:
                  //             Colors.orange
                  //         ),
                  //         SizedBox(width: 10),
                  //         Text(
                  //             '비회원으로 이용하기',
                  //             style:
                  //             TextStyle(
                  //                 color: Colors.orange,
                  //                 fontSize: 20
                  //             )
                  //         )
                  //       ],
                  //     ),
                  // )
              )
            ]
          )
      )
    );
  }
}
