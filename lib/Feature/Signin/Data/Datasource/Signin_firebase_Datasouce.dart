// ignore_for_file: public_member_api_docs, sort_constructors_first
import 'package:carbook/Feature/SignUp/Data/models/user_model.dart';
import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:firebase_auth/firebase_auth.dart';

import 'package:carbook/Feature/Signin/Data/Model/signin_model.dart';

abstract class SigninFirebaseDatasource {
  Future<SigninModel> signIn({required String email, required String password});
}

class FirebaseAuthdataImpl implements SigninFirebaseDatasource {
  final FirebaseAuth auth;
  final FirebaseFirestore firestore;
  FirebaseAuthdataImpl({required this.auth, required this.firestore});

  @override
  Future<SigninModel> signIn({
    required String email,
    required String password,
  }) async {
    try {
      final response = await auth.signInWithEmailAndPassword(
        email: email,
        password: password,
      );
      final uid = response.user?.uid;
      if (uid == null) {
        throw Exception('User UID not found');
      }
    } 
    
    
    catch (e) {
      // Handle error appropriately
      rethrow;
    }
    // If execution reaches here, something went wrong
    throw Exception('Sign in failed with unknown error');
  }
}
