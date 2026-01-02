import 'package:flutter/material.dart';

void main() {
  runApp(const MonAppli());
}

class MonAppli extends StatelessWidget {
  const MonAppli({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Magazine',
      debugShowCheckedModeBanner: false,
      home: pageAccueil(),
    );
  }
}


class pageAccueil extends StatelessWidget {
  const pageAccueil({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          'Magazine Infos',
        ),
        titleTextStyle: TextStyle(
          color: Color(0xFFFFFFFF),
          fontSize: 25,
          fontWeight: FontWeight.bold
        ),
        centerTitle: true,
        backgroundColor: Color(0xFFD92534),
        leading: IconButton(
          onPressed: (){}, 
          icon:const Icon(
            Icons.menu,
            color: Color(0xFFFFFFFF),
            )),
        actions: [
          IconButton(
            onPressed: (){},
             icon:const Icon(
              Icons.search),
              color: Color(0xFFFFFFFF),
              )
        ],
      ),
      body: SizedBox.expand(
        child: Image.asset(
          'assets/images/magazine_infos.jpg',
          fit: BoxFit.cover,
        ),
      ),
      floatingActionButton: FloatingActionButton(
        backgroundColor: Color(0xFFD92534),
        child: Center(
          child: Text(
            'Click', 
            style: TextStyle(
              color: Color(0xFFFFFFFF),
              fontSize: 17,
              fontWeight: FontWeight.bold
              ),),
        ),
        onPressed: (){print('Tu as cliqué dessus')}),
    );
  }
}