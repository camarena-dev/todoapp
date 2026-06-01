import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/foundation.dart';

Future initFirebase() async {
  if (kIsWeb) {
    await Firebase.initializeApp(
        options: FirebaseOptions(
            apiKey: "AIzaSyDBfP_YQ1hJlmaS1su7tdRW1LEXtEWukxg",
            authDomain: "todoapp-o6wcma.firebaseapp.com",
            projectId: "todoapp-o6wcma",
            storageBucket: "todoapp-o6wcma.firebasestorage.app",
            messagingSenderId: "610616870967",
            appId: "1:610616870967:web:9f27776ac1199b618217b2"));
  } else {
    await Firebase.initializeApp();
  }
}
