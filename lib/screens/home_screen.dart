import 'package:flutter/material.dart';

class HomeScreen extends StatefulWidget {
  const HomeScreen({super.key});

  @override
  State<HomeScreen> createState() => _HomeScreenState();
}

class _HomeScreenState extends State<HomeScreen> {
  int _counter = 0;

  void _incrementCounter() {
    setState(() {
      _counter++;
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xFFFDF3FA),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Stack(
              alignment: Alignment.center,
              children: [
                Image.asset('assets/images/pembis_zikirmatik.png',
                    width: 300), //dosya yolunu doğru yazdığından emin ol
                Positioned(
                  top: 40,
                  right: 120,
                  child: _counterText(),
                ),
                Positioned(
                  bottom: 30,
                  child: _incrementButton(),
                ),
                Positioned(
                  right: 90,
                  bottom: 90,
                  child: _resetButton(),
                )
              ],
            ),
          ],
        ),
      ),
    );
  }

  GestureDetector _resetButton() {
    return GestureDetector(
      onTap: () {
        setState(() {
          _counter = 0; // Burada da setState kullandım ekran sıfırı görsün
        });
      },
      //onTap: () => print('Reset'), aynı mantık
      child: Container(
        width: 30,
        height: 30,
        decoration: BoxDecoration(
          color: Colors
              .transparent, //bunu eklemediğimde buton çalışmadı.widget seffaf olduğundan algılayamıyor.Flutter'da şeffaf alanların tıklanabilir olması içinmiş
          borderRadius: BorderRadius.circular(60),
        ),
      ),
    );
  }

  GestureDetector _incrementButton() {
    return GestureDetector(
      onTap: _incrementCounter,
      //onTap: () => print('Clicked'), bu olduğunda arkada sadece clicked çıktısı geliyor ama ekranda ilerleme yoktu
      child: Container(
        width: 90,
        height: 90,
        decoration: BoxDecoration(
          color: Colors.transparent,
          borderRadius: BorderRadius.circular(60),
        ),
      ),
    );
  }

  Text _counterText() {
    return Text(
      _counter.toString(),
      style: const TextStyle(
        fontFamily: 'Digital7',
        fontSize: 30,
        color: Colors.white,
      ),
    );
  }
}
