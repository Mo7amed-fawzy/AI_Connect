import 'package:flutter_dotenv/flutter_dotenv.dart';

abstract class ApiService {
  // static const apiKey = 'YOUR_API_KEY'; // Add your API key here
  static final apiKey = dotenv.env['GEMINI_API_KEY'] ?? "";

  // Its not a good practice to store API key in the code on production
}
