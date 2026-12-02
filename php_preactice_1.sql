# PHP – 30 Logical Practice Questions

1. Create an array of 10 numbers. Write a function to count how many numbers are even and how many are odd.

   Input: [10, 15, 20, 25, 30, 35, 40, 45, 50, 55]

   Output: Even = 5, Odd = 5

2. Write a function that accepts three numbers as arguments and returns the largest number without using max().

   Input: 25, 80, 45

   Output: 80

3. Create a calculator using a function that accepts two numbers and an operator as arguments. Perform addition, subtraction, multiplication, and division.

   Input: 20, 5, "+"

   Output: 25

4. Write a function to reverse a number using a loop.

   Input: 12345

   Output: 54321

5. Write a function to calculate the sum of all digits of a given number.

   Input: 4567

   Output: 22

6. Write a function to check whether a given string is a palindrome or not.

   Input: madam

   Output: Palindrome

7. Write a function that accepts a number and prints its multiplication table from 1 to 10.

   Input: 7

   Output: 7, 14, 21, 28, 35, 42, 49, 56, 63, 70

8. Write a function to calculate the factorial of a number using a while loop.

   Input: 5

   Output: 120

9. Write a function to check whether a number is prime or not using a for loop.

   Input: 17

   Output: Prime Number

10. Write a function to generate the first N terms of the Fibonacci series.

    Input: 10

    Output: 0, 1, 1, 2, 3, 5, 8, 13, 21, 34

11. Use a do-while loop to create a number guessing game. Keep accepting guesses until the correct number is entered. Display whether each guess is too high or too low.

    Secret Number: 50

    Input: 20, 70, 40, 50

    Output: Too Low, Too High, Too Low, Correct!

12. Write a function to check whether a number is an Armstrong number or not.

    Input: 153

    Output: Armstrong Number

13. Given an array containing duplicate numbers, remove all duplicate values using PHP array functions.

    Input: [10, 20, 10, 30, 20, 40]

    Output: [10, 20, 30, 40]

14. Find the second-largest unique number from an array without using max() or rsort().

    Input: [10, 50, 30, 80, 80, 40]

    Output: 50

15. Given an array of numbers, separate even and odd numbers into two different arrays.

    Input: [10, 15, 20, 25, 30, 35]

    Output:
    Even: [10, 20, 30]
    Odd: [15, 25, 35]

16. Write a function that accepts an array and returns its sum, count, and average.

    Input: [10, 20, 30, 40, 50]

    Output: Sum = 150, Count = 5, Average = 30

17. Given two arrays, find all common elements using PHP array functions.

    Input:
    Array 1: [10, 20, 30, 40]
    Array 2: [30, 40, 50, 60]

    Output: [30, 40]

18. Merge two arrays, remove duplicate values, and sort the final array in ascending order.

    Input:
    Array 1: [50, 20, 10, 40]
    Array 2: [30, 20, 60, 10]

    Output: [10, 20, 30, 40, 50, 60]

19. Given an array containing numbers from 1 to 10 with some missing values, find all missing numbers.

    Input: [1, 2, 4, 6, 7, 10]

    Output: [3, 5, 8, 9]

20. Given a sentence, count how many times each word appears using arrays and loops.

    Input: "php is easy and php is powerful"

    Output:
    php = 2
    is = 2
    easy = 1
    and = 1
    powerful = 1

21. Create an array of 5 students with their names and marks. Write functions to calculate total marks, percentage, highest scorer, and pass/fail status (passing marks: 40).

    Input:
    $students = [
        "Rahul" => 85,
        "Aman" => 35,
        "Priya" => 90,
        "Simran" => 65,
        "Karan" => 45
    ];

    Output:
    Rahul: Pass
    Aman: Fail
    Priya: Pass
    Simran: Pass
    Karan: Pass
    Highest Scorer: Priya

22. Create a shopping cart using an associative array containing product names and prices. Calculate the total bill and apply a 10% discount if the total exceeds ₹2,000.

    Input:
    $cart = [
        "Laptop" => 50000,
        "Mouse" => 500,
        "Keyboard" => 1500
    ];

    Output:
    Total: 52000
    Discount: 5200
    Final Amount: 46800

23. Create an array of employees containing their names and salaries. Find employees earning more than ₹30,000, calculate average salary, and find the highest-paid employee.

    Input:
    $employees = [
        "Rahul" => 25000,
        "Aman" => 35000,
        "Priya" => 45000,
        "Simran" => 30000
    ];

    Output:
    Employees earning above 30000: Aman, Priya
    Average Salary: 33750
    Highest Paid: Priya

24. Given an array, identify all elements that appear more than once and display their frequency.

    Input: [10, 20, 30, 20, 40, 10, 10]

    Output:
    10 = 3 times
    20 = 2 times

25. Create an associative array of products with their stock quantities. Display products with stock less than 10, calculate total stock, find the product with the highest stock, and display out-of-stock products.

    Input:
    $products = [
        "Laptop" => 5,
        "Mouse" => 20,
        "Keyboard" => 0,
        "Monitor" => 8,
        "Printer" => 15
    ];

    Output:
    Low Stock: Laptop, Monitor
    Total Stock: 48
    Highest Stock: Mouse
    Out of Stock: Keyboard

26. Create an array containing daily expenses for 7 days. Calculate total expenses, highest expense, lowest expense, average expense, and display days where expenses exceeded ₹500.

    Input: [200, 450, 700, 300, 800, 150, 600]

    Output:
    Total: 3200
    Highest: 800
    Lowest: 150
    Average: 457.14
    Expenses above 500: 700, 800, 600

27. Create a library management system using an associative array containing Book ID, Book Name, Author, and Availability. Write functions to display available books, search books by name, count available/unavailable books, and search books by author.

    Input:
    $books = [
        ["id"=>1, "name"=>"PHP", "author"=>"John", "available"=>true],
        ["id"=>2, "name"=>"Python", "author"=>"David", "available"=>false],
        ["id"=>3, "name"=>"Java", "author"=>"John", "available"=>true]
    ];

    Output:
    Available Books: PHP, Java
    Search PHP: Found
    Available: 2
    Unavailable: 1
    Books by John: PHP, Java

28. Create a bank account management system using functions and arrays. Create separate functions for deposit, withdrawal, balance checking, and displaying transaction history. Do not allow withdrawals greater than the available balance.

    Input:
    Initial Balance: 5000
    Deposit: 2000
    Withdraw: 1500
    Withdraw: 7000

    Output:
    Deposit Successful
    Withdrawal Successful
    Insufficient Balance
    Current Balance: 5500

29. Create an online quiz system using an associative array containing 10 questions, options, and correct answers. Display questions using loops, check answers, calculate total marks and percentage, and display pass/fail status.

    Input:
    Total Questions: 10
    Correct Answers: 8
    Wrong Answers: 2

    Output:
    Total Marks: 8/10
    Percentage: 80%
    Result: Pass

30. Create a student result management system using an array of 5 students. Each student should have a name, roll number, and marks in 5 subjects. Calculate total marks, percentage, grade, topper, failed students, and sort students according to percentage.

    Input:
    $students = [
        ["name"=>"Rahul", "roll"=>101, "marks"=>[80, 75, 90, 85, 70]],
        ["name"=>"Priya", "roll"=>102, "marks"=>[95, 90, 85, 92, 88]],
        ["name"=>"Aman", "roll"=>103, "marks"=>[30, 45, 35, 50, 40]],
        ["name"=>"Simran", "roll"=>104, "marks"=>[70, 65, 75, 80, 85]],
        ["name"=>"Karan", "roll"=>105, "marks"=>[40, 50, 55, 60, 65]]
    ];

    Output: Display all students with total, percentage, grade, topper name, failed students, and rank-wise sorted results.
