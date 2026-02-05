import 'package:flutter/material.dart';
import 'package:whatsappclone/models/calls_model.dart';

class CallsPage extends StatefulWidget {
  const CallsPage({super.key});

  @override
  State<CallsPage> createState() => _CallsPageState();
}

class _CallsPageState extends State<CallsPage> {
  @override
  Widget build(BuildContext context) {
    return ListView(
      children: [
        Padding(
          padding: EdgeInsets.only(left: 10, top: 10),
          child: Align(
            alignment: Alignment.centerLeft,

            child: Text(
              'Calls',
              style: TextStyle(
                fontSize: 24,
                fontWeight: FontWeight.w500,
              ),
            ),
          ),
        ),

        Row(
          children: [
            Expanded(
              child: Padding(
                padding: EdgeInsets.all(10),
                child: ElevatedButton(
                  onPressed: () {},
                  child: Icon(Icons.call),
                ),
              ),
            ),
            Expanded(
              child: Padding(
                padding: EdgeInsets.all(10),
                child: ElevatedButton(
                  onPressed: () {},
                  child: Icon(Icons.calendar_month),
                ),
              ),
            ),
            Expanded(
              child: Padding(
                padding: EdgeInsets.all(10),
                child: ElevatedButton(
                  onPressed: () {},
                  child: Icon(Icons.keyboard),
                ),
              ),
            ),

            Expanded(
              child: Padding(
                padding: EdgeInsets.all(10),
                child: ElevatedButton(
                  onPressed: () {},
                  child: Icon(Icons.favorite_border),
                ),
              ),
            ),
          ],
        ),
        Padding(
          padding: EdgeInsets.all(10),
          child: Align(
            alignment: Alignment.centerLeft,
            child: Text(
              'Recent',
              style: TextStyle(
                fontSize: 16,
                fontWeight: FontWeight.w400,
                color: Colors.grey,
              ),
            ),
          ),
        ),
        ListView.builder(
          itemCount: callsData.length,
          shrinkWrap: true,
          physics: const NeverScrollableScrollPhysics(),
          itemBuilder: (context, i) => Column(
            children: [
              ListTile(
                leading: CircleAvatar(
                   radius: 24,
                  backgroundImage: NetworkImage(callsData[i].avatar),
                ),
                title: Text(callsData[i].name,style: TextStyle(fontWeight: FontWeight.w500),),
                subtitle: Row(
                  children: [
                    Icon(
                      callsData[i].reciver
                          ? Icons.call_received
                          : Icons.call_missed,
                      size: 16,
                      color: callsData[i].reciver ? Colors.green : Colors.red,
                    ),
                    Text(callsData[i].time,style: TextStyle(color: Colors.grey),),
                  ],
                ),
                trailing: Icon(
                  callsData[i].audio ? Icons.call : Icons.videocam,
                  color: Colors.green,
                ),
              ),
            ],
          ),
        ),
      ],
    );
  }
}
