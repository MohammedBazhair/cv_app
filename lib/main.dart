import 'package:cv_app/extensions.dart';
import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    final titleStyle = TextStyle(fontWeight: FontWeight.bold, fontSize: 16);
    final itemStyle = TextStyle(fontWeight: FontWeight.w500);
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: Text('CV'),
          backgroundColor: Colors.blue,
          titleTextStyle: TextStyle(
            color: Colors.white,
            fontSize: 18,
            fontWeight: FontWeight.bold,
          ),
        ),
        backgroundColor: const Color(0xC0C6D6FF),
        body: SingleChildScrollView(
          padding: EdgeInsets.all(24),

          child: Column(
            spacing: 6,
            children: [
              CircleAvatar(
                backgroundImage: AssetImage('assets/programmer.jpg'),
                radius: 70,
              ),
              Text("Mohammed Faisal", style: titleStyle),

              Text("Flutter Developer", style: titleStyle),

              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text("Email", style: titleStyle),
                  Text("bo2012faisal@gmail.com", style: itemStyle),
                ],
              ),

              Row(
                mainAxisAlignment: MainAxisAlignment.spaceBetween,
                children: [
                  Text("Phone", style: titleStyle),
                  Text("776793111", style: itemStyle),
                ],
              ),

              Text('Skills', style: titleStyle),

              Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  Text('1. Communication', style: itemStyle),
                  Text('2. Problem-Solving', style: itemStyle),
                  Text('3. Time Management', style: itemStyle),
                  Text('4. Teamwork', style: itemStyle),
                ],
              ),

              Text('Academic Qualifications', style: titleStyle),

              Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  Text(
                    '1. Bachelor’s Degree in IT – University of Sayun',
                    style: itemStyle,
                  ),
                ],
              ),

              Text('Professional Qualifications', style: titleStyle),

              Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  Text(
                    '1. Certified Flutter Developer – Google',
                    style: itemStyle,
                  ),
                ],
              ),
            ].addDividers(),
          ),
        ),
      ),
    );
  }
}
