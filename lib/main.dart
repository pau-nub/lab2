import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Student Profile',
      theme: ThemeData(
      colorScheme: ColorScheme.fromSeed(
      seedColor: const Color(0xFFFFF9C4), 
    ),
  ),
      home: const StudentProfile(),
    );
  }
}

class StudentProfile extends StatelessWidget {
  const StudentProfile({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          'Student Profile',
          style: TextStyle(color: Colors.white, fontWeight: FontWeight.bold)
        ),
        backgroundColor: Colors.yellow.shade700,
        centerTitle: true,
      ),
      body: SingleChildScrollView(
        child: Padding(
          padding: const EdgeInsets.all(16.0),
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.center,
            children: [
              ClipOval(
              child: Image.network(
                'https://media1.tenor.com/m/ZXPCRT8wKXgAAAAd/cat-scuba-cat.gif',
                width: 120,
                height: 120,
                fit: BoxFit.cover,
              ),
            ),
              const SizedBox(height: 15),
              const Text(
                'PAULEEN C. BALEAN',
                style: TextStyle(
                  fontSize: 26,
                  fontWeight: FontWeight.bold,
                ),
              ),
              const Text(
                'BS Information Technology',
                style: TextStyle(
                  fontSize: 16,
                  color: Colors.grey,
                ),
              ),
              const SizedBox(height: 20),
              Card(
                elevation: 4,
                child: Padding(
                  padding: const EdgeInsets.all(16.0),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      const Text(
                        'Personal Information',
                        style: TextStyle(
                          fontSize: 20,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      const Divider(),
                      const ListTile(
                        leading: Icon(Icons.person),
                        title: Text('Full Name'),
                        subtitle: Text('Pauleen C. Balean'),
                      ),
                      const ListTile(
                        leading: Icon(Icons.face),
                        title: Text('Nickname'),
                        subtitle: Text('Pau'),
                      ),
                      const ListTile(
                        leading: Icon(Icons.cake),
                        title: Text('Age'),
                        subtitle: Text('20 years old'),
                      ),
                      const ListTile(
                        leading: Icon(Icons.calendar_today),
                        title: Text('Birthday'),
                        subtitle: Text('July 26, 2006'),
                      ),
                      const ListTile(
                        leading: Icon(Icons.location_on),
                        title: Text('Address'),
                        subtitle: Text('Cabuyao, Laguna'),
                      ),
                      const ListTile(
                        leading: Icon(Icons.sports_esports),
                        title: Text('Hobby'),
                        subtitle: Text('Digital Art and Gaming'),
                      ),
                      const ListTile(
                        leading: Icon(Icons.format_quote),
                        title: Text('Motto'),
                        subtitle: Text('Extra extra read all about it.'),
                      ),
                      const ListTile(
                        leading: Icon(Icons.school),
                        title: Text('Course / Program'),
                        subtitle: Text('BS Information Technology'),
                      ),
                      const ListTile(
                        leading: Icon(Icons.class_),
                        title: Text('Year Level / Section'),
                        subtitle: Text('3rd Year - 3 IT-A'),
                      ),
                    ],
                  ),
                ),
              ),
              const SizedBox(height: 20),
              Card(
                elevation: 4,
                child: Padding(
                  padding: const EdgeInsets.all(16.0),
                  child: Column(
                    crossAxisAlignment: CrossAxisAlignment.start,
                    children: [
                      const Text(
                        'Academic Information',
                        style: TextStyle(
                          fontSize: 20,
                          fontWeight: FontWeight.bold,
                        ),
                      ),
                      const Divider(),
                      const ListTile(
                        leading: Icon(Icons.book),
                        title: Text('Favorite Subject'),
                        subtitle: Text('ITP107 - Mobile Application Development'),
                      ),
                      const ListTile(
                        leading: Icon(Icons.code),
                        title: Text('Programming Language'),
                        subtitle: Text('Flutter / Dart'),
                      ),
                      const ListTile(
                        leading: Icon(Icons.computer),
                        title: Text('Technical Skill'),
                        subtitle: Text('Web Development'),
                      ),
                      const ListTile(
                        leading: Icon(Icons.work),
                        title: Text('Career Goal'),
                        subtitle: Text('Become a Software Developer'),
                      ),
                    ],
                  ),
                ),
              ),
              const SizedBox(height: 20),
              Row(
                mainAxisAlignment: MainAxisAlignment.center,
                children: [
                  ElevatedButton.icon(
                    onPressed: () {
                      print('Profile button clicked!');
                    },
                    icon: const Icon(Icons.person),
                    label: const Text('View Profile'),
                  ),
                  const SizedBox(width: 10),
                  TextButton(
                    onPressed: () {
                      print('Contact button clicked!');
                    },
                    child: const Text('Contact'),
                  ),
                ],
              ),
              const SizedBox(height: 20),
              const SizedBox(height: 30),
            ],
          ),
        ),
      ),
    );
  }
}