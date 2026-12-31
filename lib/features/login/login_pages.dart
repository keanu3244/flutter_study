import 'package:material_ui/material_ui.dart';

class LoginPages extends StatelessWidget {
  const LoginPages({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.white,
      width: double.infinity,
      height: double.infinity,
      child: Center(
        child: GestureDetector(
          onTap: () => {debugPrint('点击登录！！！')},
          child: Container(
            color: Colors.amber,
            child: Center(child: Text('登录', style: TextStyle(fontSize: 12))),
          ),
        ),
      ),
    );
  }
}
