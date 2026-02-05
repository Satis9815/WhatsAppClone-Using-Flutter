class ChatModel {
  final String name;
  final String message;
  final String time;
  final String avatar;

  ChatModel(this.name, this.message, this.time, this.avatar);
}

List<ChatModel> chatData = [
  ChatModel('Jhon', 'Hello Buddy', '10:22', 'https://picsum.photos/200'),
  ChatModel('Smith', 'Hey', '08:11', 'https://picsum.photos/300'),
  ChatModel('Emma', 'haha', '08:11', 'https://picsum.photos/400'),
  ChatModel(
    'Jimmy',
    'Nice to meet You Guys',
    '08:11',
    'https://picsum.photos/500',
  ),
  ChatModel('Satis', 'Nice', '08:11', 'https://picsum.photos/100'),
  ChatModel('Thor', 'Okay', '08:11', 'https://picsum.photos/600'),
  ChatModel('Alex', 'hawa', '08:11', 'https://picsum.photos/700'),
  ChatModel('Niko', 'Good Morning', '08:11', 'https://picsum.photos/800'),
  ChatModel(
    'Mallory',
    'Nice to meet you',
    '08:11',
    'https://picsum.photos/900',
  ),
  ChatModel(
    'Martin',
    'Nice to meet you',
    '08:11',
    'https://picsum.photos/900',
  ),
  ChatModel(
    'Jack',
    'Nice to meet you',
    '08:11',
    'https://picsum.photos/900',
  ),
];
