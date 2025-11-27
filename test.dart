void main(List<String> args) {
  double temp = 36.5;
  print(
    "status: ${temp < 35
        ? "cool"
        : temp < 37.5
        ? "normal"
        : "warning"}"
  );
}
