1. The dart:io Library
To handle input and output in a console application, you must import the dart:io library. This library provides the stdin (Standard Input), stdout (Standard Output), and stderr (Standard Error) streams.

Dart

import 'dart:io';
2. Output: print() vs stdout.write()
There are two primary ways to display text in the console:

print(): Automatically adds a newline character (\n) at the end of the string. The next output will start on a new line.

stdout.write(): Does not add a newline. The cursor stays exactly where the text ended, which is ideal for creating input prompts on the same line.

3. The stdin.readLineSync() Method
This is the core function for capturing user input.

It reads a full line from the console as a String.

It is "synchronous," meaning the program pauses and waits for the user to press Enter.

Return Type: It returns a String? (nullable string) because the input could technically be empty or null.

4. Data Type Conversion (Parsing)
Since stdin.readLineSync() always returns a string, we must convert it if we want to perform math or logic on numbers.

Integer Conversion
Use int.parse() to turn a numeric string into a whole number.

Note: Use the ! (Null Assertion) to tell Dart the input will not be null.

Double Conversion
Use double.parse() for numbers that require decimal points (floating-point numbers).

5. Capturing Characters
Dart does not have a native stdin.readChar() function. To get a single character:

Read the input as a string.

Access the first element using index [0].

Example: If a user types "Apple", input[0] will return "A".

6. String Interpolation
Instead of using complex addition (concatenation) like "Hello " + name, Dart uses String Interpolation. By placing a $ before a variable name inside quotes, Dart automatically inserts the value of that variable into the string.

Example: print("Age: $age");

7. Understanding the ! and ? (Null Safety)
String?: Means the variable could hold a null value.

! (Bang Operator): Use this when you are certain the value is not null. It "unwraps" the value so you can use it in functions like int.parse().



TO DO:

