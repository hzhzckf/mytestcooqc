class AppConfig{
  static const String appName = 'MyApp';
  static const String version = '1.0.0';
  static String api = 'api';
  static String v3Url = 'https://v3.testcoo.com/';
  static String aboradUrl = 'https://hw.testcoo.com/';
  static String testUrl = 'http://120.26.111.69:8000/';
  static String url = v3Url;

  static void setUrl(String val){
    url = val;
  }
}