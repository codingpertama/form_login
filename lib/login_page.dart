import 'package:flutter/material.dart';
import 'package:form/home_page.dart';
import 'package:form/widgets/button.dart';
import 'package:form/widgets/textform.dart';

class LoginPage extends StatefulWidget {
  const LoginPage({super.key});

  @override
  State<LoginPage> createState() => _LoginPageState();
}

class _LoginPageState extends State<LoginPage> {
  final emailController = TextEditingController();
  final passwordController = TextEditingController();

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 20),
          child: Column(
            mainAxisAlignment: MainAxisAlignment.center,
            children: [
              Text(
                "Login Here",
                style: TextStyle(
                  fontSize: 24,
                  fontWeight: FontWeight.bold,
                  color: Colors.lightGreen,
                ),
              ),
              SizedBox(height: 20),
              Text(
                "Welcome Back",
                style: TextStyle(fontSize: 18, fontWeight: FontWeight.w500),
              ),
              SizedBox(height: 20),
              CustomTextForm(hintText: "Email", controller: emailController),
              SizedBox(height: 10),
              CustomTextForm(
                hintText: "Password",
                controller: passwordController,
                isPassword: true,
              ),
              SizedBox(height: 20),
              CustomButton(
                textButton: "Login",
                onPressed: () {
                  final email = emailController.text;
                  Navigator.push(
                    context,
                    MaterialPageRoute(
                      builder: (context) => HomePage(emailUser: email),
                    ),
                  );
                },
              ),
            ],
          ),
        ),
      ),
    );
  }
}
