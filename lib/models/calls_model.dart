class CallsModel {
  final String name;
  final String avatar;
  final String time;
  final bool audio;
  final bool reciver;

  CallsModel(this.name, this.avatar, this.time, this.audio, this.reciver);
}

List<CallsModel> callsData = [
  CallsModel('Jhon', 'https://picsum.photos/200', '1 February, 10:20', false, false),
  CallsModel('Emma', 'https://picsum.photos/300', '2 January, 10:20', true, false),
  CallsModel('Smith', 'https://picsum.photos/400', '3 January ,10:20', true, true),
  CallsModel('Alex', 'https://picsum.photos/500', '3 February, 10:20', false, true),
  CallsModel('Satis', 'https://picsum.photos/100', '2 February, 10:20', false, true),
  CallsModel('Jimmy', 'https://picsum.photos/600', '5 January, 10:20', false, true),
  CallsModel('Thor', 'https://picsum.photos/700', '1 February, 10:20', false, true),
];
