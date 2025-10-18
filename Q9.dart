void main() {
  print(maxNumber(57, 122, 90));
}

int maxNumber(int a, int b, int c) {
  if (a >= b && a >= c) {
    return a;
  } else if (b >= a && b >= c) {
    return b;
  } else {
   return c;
   }
}