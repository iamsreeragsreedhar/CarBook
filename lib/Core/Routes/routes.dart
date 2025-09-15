import 'package:carbook/Core/Widgets/Alert.dart';
import 'package:carbook/Feature/SignUp/Presentation/Screens/Signup.dart';
import 'package:carbook/Feature/Signin/Presentation/Screens/SignInPage.dart';
import 'package:carbook/Feature/Splash/SplashScreen.dart';
import 'package:carbook/test.dart';
import 'package:go_router/go_router.dart';

final GoRouter routes = GoRouter(
  initialLocation: '/splash',
  routes: [
    GoRoute(path: '/splash', builder: (context, state) => Splashscreen()),
    GoRoute(
      path: '/Signin',
      builder: (context, state) => SignInPage(),
      name: 'SigninPage',
    ),
    GoRoute(
      path: '/Signup',
      builder: (context, state) => SignUpPage(),
      name: 'SignUpPage',
    ),

    GoRoute(path: '/test', builder: (context, state) => test123()),
    GoRoute(
      path: '/Alert',
      builder: (context, state) {
        final extra = state.extra as Map<String, dynamic>?;
        return Alert(
          imageurl: extra?['imageurl'] ?? '',
          Mtitle: extra?['Mtitle'] ?? '',
          Stitle: extra?['Stitle'] ?? '',
        );
      },
      name: 'AlertPage',
    ),
  ],
);
