
import 'package:injectable/injectable.dart';
import 'package:shared_preferences/shared_preferences.dart';

@LazySingleton()
class SharedStorageService {
  SharedStorageService(this._preferences);

  final SharedPreferences _preferences;

  Future<bool> writeString({
    required String key,
    required String value,
  }) async {
    return _preferences.setString(key, value);
  }

  String? readString({
    required String key,
  }) {
    return _preferences.getString(key);
  }

  Future<bool> writeBool({
    required String key,
    required bool value,
  }) async {
    return _preferences.setBool(key, value);
  }

  bool? readBool({
    required String key,
  }) {
    return _preferences.getBool(key);
  }

  Future<bool> delete({
    required String key,
  }) async {
    return _preferences.remove(key);
  }

  Future<bool> containsKey({
    required String key,
  }) async {
    return _preferences.containsKey(key);
  }

  Future<bool> deleteAll() async {
    return _preferences.clear();
  }
}
