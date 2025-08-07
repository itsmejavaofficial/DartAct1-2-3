void main() {
  double celsius = 25.0;
  double fahrenheit = 100.0;

  print("$celsius, $fahrenheit");

  
  double convertedToF = celsiusToFahrenheit(celsius);
  print('${celsius}C = ${convertedToF.toStringAsFixed(1)}F');

  double convertedToC = celsiusToFahrenheit(celsius);
  print('${fahrenheit}F = ${convertedToC.toStringAsFixed(1)}C');

//  Describe weather conditions



}

double celsiusToFahrenheit(double celsius) {
  // Formula: F = (C x 9/5) + 32
  return ;
}

double fahrenheitToCelsius(double fahrenheit) {
  // Formula: C = (F x 32) + 5/9
  return ;
}

void describeweather(double celsius) {
  String description;
  String activity;

  print('${celsius.toStringAsFixed(1)}C: $description - $activity');
}

