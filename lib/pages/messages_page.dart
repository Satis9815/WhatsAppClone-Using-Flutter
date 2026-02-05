import 'package:bubble/bubble.dart';
import 'package:flutter/material.dart';
import 'package:flutter/scheduler.dart';

class MessagesPage extends StatefulWidget {
  const MessagesPage({super.key});

  @override
  State<MessagesPage> createState() => _MessagesPageState();
}

class _MessagesPageState extends State<MessagesPage> {
  static const senderStyle = BubbleStyle(
    margin: const BubbleEdges.only(top: 10),
    alignment: Alignment.topRight,
    nip: BubbleNip.rightTop,
    color: const Color.fromRGBO(225, 255, 199, 1),
  );
  static const reciverStyle = BubbleStyle(
    margin: const BubbleEdges.only(top: 10),
    alignment: Alignment.topLeft,
    nip: BubbleNip.leftTop,
  );

  ScrollController _myScrollController = ScrollController();

  @override
  Widget build(BuildContext context) {
    SchedulerBinding.instance.addPostFrameCallback((_) {
      _myScrollController.jumpTo(_myScrollController.position.maxScrollExtent);
    });
    return ListView(
      controller: _myScrollController,
      children: [
        Bubble(
          alignment: Alignment.center,
          color: const Color.fromRGBO(212, 234, 244, 1),
          child: const Text(
            'TODAY',
            textAlign: TextAlign.center,
            style: TextStyle(fontSize: 11),
          ),
        ),
        Bubble(
          style: senderStyle,
          child: const Text('Hello, World!', textAlign: TextAlign.right),
        ),
        Bubble(
          style: senderStyle,
          showNip: false,
          child: const Text('How are you?', textAlign: TextAlign.right),
        ),
        Bubble(style: reciverStyle, child: const Text('Hi, developer!')),
        Bubble(
          style: reciverStyle,
          showNip: false,
          child: const Text('Well, see for yourself'),
        ),

        Bubble(
          style: senderStyle,
          child: const Text('Hello, World!', textAlign: TextAlign.right),
        ),
        Bubble(
          style: senderStyle,
          showNip: false,
          child: const Text('How are you?', textAlign: TextAlign.right),
        ),
        Bubble(style: reciverStyle, child: const Text('Hi, developer!')),
        Bubble(
          style: reciverStyle,
          showNip: false,
          child: const Text('Well, see for yourself'),
        ),

        Bubble(
          style: senderStyle,
          child: const Text('Hello, World!', textAlign: TextAlign.right),
        ),
        Bubble(
          style: senderStyle,
          showNip: false,
          child: const Text('How are you?', textAlign: TextAlign.right),
        ),
        Bubble(style: reciverStyle, child: const Text('Hi, developer!')),
        Bubble(
          style: reciverStyle,
          showNip: false,
          child: const Text('Well, see for yourself'),
        ),

        Bubble(
          style: senderStyle,
          child: const Text('Hello, World!', textAlign: TextAlign.right),
        ),
        Bubble(
          style: senderStyle,
          showNip: false,
          child: const Text('How are you?', textAlign: TextAlign.right),
        ),
        Bubble(style: reciverStyle, child: const Text('Hi, developer!')),
        Bubble(
          style: reciverStyle,
          showNip: false,
          child: const Text('Well, see for yourself'),
        ),

        Bubble(
          style: senderStyle,
          child: const Text('Hello, World!', textAlign: TextAlign.right),
        ),
        Bubble(
          style: senderStyle,
          showNip: false,
          child: const Text('How are you?', textAlign: TextAlign.right),
        ),
        Bubble(style: reciverStyle, child: const Text('Hi, developer!')),
        Bubble(
          style: reciverStyle,
          showNip: false,
          child: const Text('Well, see for yourself'),
        ),

        Bubble(
          style: senderStyle,
          child: const Text('Hello, World!', textAlign: TextAlign.right),
        ),
        Bubble(
          style: senderStyle,
          showNip: false,
          child: const Text('How are you?', textAlign: TextAlign.right),
        ),
        Bubble(style: reciverStyle, child: const Text('Hi, developer!')),
        Bubble(
          style: reciverStyle,
          showNip: false,
          child: const Text('Well, see for yourself'),
        ),

        Bubble(
          style: senderStyle,
          child: const Text('Hello, World!', textAlign: TextAlign.right),
        ),
        Bubble(
          style: senderStyle,
          showNip: false,
          child: const Text('How are you?', textAlign: TextAlign.right),
        ),
        Bubble(style: reciverStyle, child: const Text('Hi, developer!')),
        Bubble(
          style: reciverStyle,
          showNip: false,
          child: const Text('Well, see for yourself'),
        ),

        Bubble(
          style: senderStyle,
          child: const Text('Hello, World!', textAlign: TextAlign.right),
        ),
        Bubble(
          style: senderStyle,
          showNip: false,
          child: const Text('How are you?', textAlign: TextAlign.right),
        ),
        Bubble(style: reciverStyle, child: const Text('Hi, developer!')),
        Bubble(
          style: reciverStyle,
          showNip: false,
          child: const Text('Well, see for yourself'),
        ),

        Bubble(
          style: senderStyle,
          child: const Text('Hello, World!', textAlign: TextAlign.right),
        ),
        Bubble(
          style: senderStyle,
          showNip: false,
          child: const Text('How are you?', textAlign: TextAlign.right),
        ),
        Bubble(style: reciverStyle, child: const Text('Hi, developer!')),
        Bubble(
          style: reciverStyle,
          showNip: false,
          child: const Text('Well, see for yourself'),
        ),

        Bubble(
          style: senderStyle,
          child: const Text('Hello, World!', textAlign: TextAlign.right),
        ),
        Bubble(
          style: senderStyle,
          showNip: false,
          child: const Text('How are you?', textAlign: TextAlign.right),
        ),
        Bubble(style: reciverStyle, child: const Text('Hi, developer!')),
        Bubble(
          style: reciverStyle,
          showNip: false,
          child: const Text('Well, see for yourself'),
        ),

        Bubble(
          style: senderStyle,
          child: const Text('Hello, World!', textAlign: TextAlign.right),
        ),
        Bubble(
          style: senderStyle,
          showNip: false,
          child: const Text('How are you?', textAlign: TextAlign.right),
        ),
        Bubble(style: reciverStyle, child: const Text('Hi, developer!')),
        Bubble(
          style: reciverStyle,
          showNip: false,
          child: const Text('Well, see for yourself'),
        ),

        Bubble(
          style: senderStyle,
          child: const Text('Hello, World!', textAlign: TextAlign.right),
        ),
        Bubble(
          style: senderStyle,
          showNip: false,
          child: const Text('How are you?', textAlign: TextAlign.right),
        ),
        Bubble(style: reciverStyle, child: const Text('Hi, developer!')),
        Bubble(
          style: reciverStyle,
          showNip: false,
          child: const Text('Well, see for yourself'),
        ),

        Bubble(
          style: senderStyle,
          child: const Text('Hello, World!', textAlign: TextAlign.right),
        ),
        Bubble(
          style: senderStyle,
          showNip: false,
          child: const Text('How are you?', textAlign: TextAlign.right),
        ),
        Bubble(style: reciverStyle, child: const Text('Hi, developer!')),
        Bubble(
          style: reciverStyle,
          showNip: false,
          child: const Text('Well, see for yourself'),
        ),
      ],
    );
  }
}
