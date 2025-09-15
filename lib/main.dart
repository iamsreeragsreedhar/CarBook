import 'package:carbook/Core/Routes/routes.dart';
import 'package:carbook/Feature/SignUp/Data/Datasource/firebase_auth_datasource.dart';
import 'package:carbook/Feature/SignUp/Data/Repositories/user_repositories_impl.dart';
import 'package:carbook/Feature/SignUp/Domain/Usecase/user_usecase.dart';
import 'package:carbook/Feature/SignUp/Presentation/Bloc/bloc/sign_up_bloc.dart';
import 'package:carbook/Feature/Splash/SplashScreen.dart';
import 'package:carbook/firebase_options.dart';
import 'package:cloud_firestore/cloud_firestore.dart';
import 'package:firebase_auth/firebase_auth.dart';
import 'package:firebase_core/firebase_core.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await Firebase.initializeApp(options: DefaultFirebaseOptions.currentPlatform);
  final auth = FirebaseAuth.instance;
  final firestore = FirebaseFirestore.instance;
  final datasource = FirebaseAuthDataSourceImpl(auth, firestore);
  final repository = UserRepositoryImpl(remote: datasource);
  final Usecase = SignupUsecase(repos: repository);
  runApp(MyApp(signupUsecase: Usecase));
}

class MyApp extends StatelessWidget {
  final SignupUsecase signupUsecase;
  const MyApp({super.key, required this.signupUsecase});

  @override
  Widget build(BuildContext context) {
    return MultiBlocProvider(
      providers: [BlocProvider(create: (_) => SignUpBloc(signupUsecase))],
      child: MaterialApp.router(
        routerConfig: routes,
        debugShowCheckedModeBanner: false,
      ),
    );
  }
}
