import 'package:flutter/material.dart';
import 'package:whatsappclone/pages/calls_page.dart';
import 'package:whatsappclone/pages/camera_page.dart';
import 'package:whatsappclone/pages/chat_page.dart';
import 'package:whatsappclone/pages/status_page.dart';


class MyHomePage extends StatefulWidget {
  const MyHomePage({super.key, required this.title});

  final String title;

  @override
  State<MyHomePage> createState() => _MyHomePageState();
}

class _MyHomePageState extends State<MyHomePage>
    with SingleTickerProviderStateMixin {
  late TabController _tabController;
  final List<Tab> topTabs = <Tab>[
    Tab(icon: Icon(Icons.camera_alt)),
    Tab(text: 'CHATS'),
    Tab(text: 'STATUS'),
    Tab(text: 'CALLS'),
  ];


  _getFloatingActionButton() {
    if (_tabController.index == 1) {
      return FloatingActionButton(
        backgroundColor: Color(0xFF25D366),
        child: Icon(Icons.message, color: Colors.white),
        onPressed: () {
          print('Chat Button Clicked');
        },
      );
    } else if (_tabController.index == 2) {
      return FloatingActionButton(
        backgroundColor: Color(0xFF25D366),
        child: Icon(Icons.camera_alt, color: Colors.white),
        onPressed: () {
          print('Status Button Clicked');
        },
      );
    } else if (_tabController.index == 3) {
      return FloatingActionButton(
        backgroundColor: Color(0xFF25D366),
        child: Icon(Icons.call, color: Colors.white),
        onPressed: () {
          print('Calls Button Clicked');
        },
      );
    } else {
      return null;
    }
  }

  @override
  void initState() {
    _tabController = TabController(length: 4, initialIndex: 0, vsync: this)
      ..addListener(() {
        setState(() {});
      });
    super.initState();
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color(0xFF075E54),

        actions: [
          IconButton(
            onPressed: () {
              print("Search Button Clicked");
            },
            icon: Icon(Icons.search, color: Colors.white),
          ),
          IconButton(
            onPressed: () {
              print("Three dot Button Clicked");
            },
            icon: Icon(Icons.more_vert, color: Colors.white),
          ),
        ],

        bottom: TabBar(
          tabs: topTabs,
          controller: _tabController,
          indicatorColor: Colors.white,
          labelColor: Colors.white,
          unselectedLabelColor: Colors.white70,
        ),

        title: Text(
          widget.title,
          style: TextStyle(color: Colors.white, fontWeight: FontWeight.w600),
        ),
      ),

      body: TabBarView(
        controller: _tabController,
        children: [CameraPage(), ChatPage(), StatusPage(), CallsPage()],
      ),
      floatingActionButton: _getFloatingActionButton(),
    );
  }
}
