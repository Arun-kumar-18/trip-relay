import 'package:firebase_core/firebase_core.dart';
import 'package:trip_relay/firestore/firebase_options.dart';

class Firestore {
  static initialize() async {
    await Firebase.initializeApp(
        options: DefaultFirebaseOptions.currentPlatform);
  }
}
