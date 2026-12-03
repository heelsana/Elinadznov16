import 'dart:io';

void main() {
  //  List<int> N = [3, 6, 8, 10];
  //  for (int i = N.length - 1; i >= 0; i--) {
  //    print(N[i]);
  //  }
  stdout.write('razmer mmasiva');
  int n = int.parse(stdin.readLineSync()!);
  List<int> arr = List.filled(n, 0);
  for (int i = 0; i < n; i++) {
    print('Vedi elem s indexom $i (chislo nomer${i + 1} iz $n):');
    arr[i] = int.parse(stdin.readLineSync()!);
  }
  int count = 0;
  for (int i = 0; i < n; i++) {
    if (arr[i] % 2 != 0) {
      print(arr[i]);
      count++;
    }
  }
  print('VSEGO: $count');
}
