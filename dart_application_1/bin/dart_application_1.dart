import 'dart:io';
import 'dart:math';

void main() {
  stdout.write("Введите первое число: ");
  double a = double.parse(stdin.readLineSync()!);

  stdout.write("Введите второе число: ");
  double b = double.parse(stdin.readLineSync()!);

  print("""
Выберите операцию:
+  Сложение
-  Вычитание
*  Умножение
/  Деление
~/ Целочисленное деление
%  Остаток от деления
pow Степень
== Равно
!= Не равно
>  Больше
<  Меньше
>= Больше или равно
<= Меньше или равно
""");

stdout.write("Введите операцию: ");
String op = stdin.readLineSync()!;
switch (op) {
  case '+':
    print("Результат сложения: ${a + b}");
    break;
  case '-':
    print("Результат вычитания: ${a - b}");
    break;
  case '*':
    print("Результат умножения: ${a * b}");
    break;
  case '/':
    print("Результат деления: ${a / b}");
    break;
  case '~/':
    print("Результат целочисленного деления: ${a ~/ b}");
    break;
  case '%':
    print("Остаток от деления: ${a % b}");
    break;
  case 'pow':
    print("Число $a возведённое в степень $b: ${pow(a, b)}");
    break;
  case '==':
  if (a == b){
    print("Числа равны.");
  } else {
    print("Числаа не равны");
  }
    break;
  case '!=':
  if (a != b){
    print("Числа не равны");
  } else {
    print("Числа равны");
  }
    break;
  case '>':
  if (a > b){
    print("$a больше $b");
  } else{
    print("$a меньше $b");
  }
    break;
  case '<':
  if (a < b){
    print("$a меньше $b");
  } else{
    print("$a больше $b");
  }
    break;
  case '>=':
  if (a >= b){
    print("$a больше или равна $b");
  } else{
    print("$a меньше или равна $b");
  }
    break;
  case '<=':
  if (a <= b){
    print("$a меньше или равна $b");
  } else{
    print("$a больше или равна $b");
  }
    break;
  }
}
