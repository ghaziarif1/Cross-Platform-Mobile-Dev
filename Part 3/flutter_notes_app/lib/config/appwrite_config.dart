import 'package:appwrite/appwrite.dart';

class AppwriteConfig {
  static const String endpoint = 'https://cloud.appwrite.io/v1';
  static const String projectId = 'your-project-id';
  static const String databaseId = 'your-database-id';
  static const String collectionId = 'your-collection-id';

  static Client get client {
    final client = Client();
    client
        .setEndpoint(endpoint)
        .setProject(projectId);
    return client;
  }
}