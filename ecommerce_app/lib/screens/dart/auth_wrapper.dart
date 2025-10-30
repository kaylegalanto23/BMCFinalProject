import 'package:ecommerce_app/screens/auth_wrapper.dart';

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      // ...
      // 2. Change the home to AuthWrapper
      home: const AuthWrapper(),
    );
  }
}
