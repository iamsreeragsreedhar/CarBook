// lib/data/datasources/firebase_auth_datasource.dart
import 'package:carbook/Core/Error/app_failure.dart';
import 'package:carbook/Core/Error/error_type.dart';
import 'package:firebase_auth/firebase_auth.dart';
import 'package:cloud_firestore/cloud_firestore.dart';
import '../models/user_model.dart';

abstract class FirebaseAuthDataSource {
  Future<UserModel> signUp({
    required String Fname,
    required String Lname,
    required String email,
    required String phone,
    required String pass,
    required String confirmpass,
  });
}

class FirebaseAuthDataSourceImpl implements FirebaseAuthDataSource {
  final FirebaseAuth _auth;
  final FirebaseFirestore _firestore;

  FirebaseAuthDataSourceImpl(this._auth, this._firestore);

  @override
  Future<UserModel> signUp({
    required String Fname,
    required String Lname,
    required String email,
    required String phone,
    required String pass,
    required String confirmpass,
  }) async {
    try {
      final cred = await _auth.createUserWithEmailAndPassword(
        email: email,
        password: pass,
      );
      final uid = cred.user!.uid;

      final user = UserModel(
        Fname: Fname,
        Lname: Lname,
        email: email,
        phone: phone,
        pass: pass,
        confirmpass: confirmpass,
      );

      await _firestore.collection('users').doc(uid).set(user.toJson());
      print('Document written with ID: ${uid}');
      print(user);
      return user;
    } on FirebaseAuthException catch (e) {
      if (e.code == 'email-already-in-use') {
        throw AppFailure(
          error: Errortype.auth,
          Errormessage: "This email is already registered.",
        );
      } else if (e.code == 'invalid-email') {
        throw AppFailure(
          error: Errortype.validation,
          Errormessage: "The email address is not valid.",
        );
      } else if (e.code == 'weak-password') {
        throw AppFailure(
          error: Errortype.validation,
          Errormessage: "The password is too weak.",
        );
      }

      throw AppFailure(
        error: Errortype.auth,
        Errormessage: e.message ?? 'Authentication failed.',
      );
    } on FirebaseException catch (e) {
      throw AppFailure(
        error: Errortype.server,
        Errormessage: e.message ?? 'Failed to write user data.',
      );
    } catch (e) {
      throw AppFailure(error: Errortype.unknown, Errormessage: e.toString());
    }
  }
}
