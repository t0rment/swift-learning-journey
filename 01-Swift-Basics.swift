import UIKit

//FIRST SWIFT LESSON

/*Part 1: let and var
 Create a constant birthYear with your birth year and a variable currentYear. Print both.
 Create a variable score set to 0. Change it to 10, then to 25, printing it after each change.
 Try changing a let constant after you declare it. Read the error Xcode gives you and write one sentence explaining it in your own words.
 Declare let appName = "MyFirstApp" and var version = 1. Update the version to 2 and print both.*/

let birthYear = 2006
var currentYear = 2026
print(birthYear, currentYear)

var score = 0
score = 10
print(score)
score = 25
print(score)

/*let name = "Amina"
name = "Ayka"
 we get compile-time error when try to change the value of let as it is immutable, which differs from var and can be changed afterwards
 */

let appName = "MyFirstApp"
var version = 1
print("The version of \(appName) is \(version)")
version = 2
print("The version of \(appName) is \(version)")

/*Part 2: Strings
 Create firstName and lastName constants, then combine them into a fullName constant with a space in between.
 Use string interpolation to print: Hello, my name is ___ and I am ___ years old.
 Create a string with your favorite movie and print its length using .count.
 Create a var message = "Swift", then add " is fun" to it using += and print it.*/

let firstName = "Amina"
let lastName = "Babayeva"
let fullName = firstName + " " + lastName
print(fullName)


let name1 = "Amina"
let age1 = 20
print("My name is \(name1) and im \(age1) years old")

let myFavoriteMovie = "In the mood for love"
print(myFavoriteMovie.count)

var message = "Swift"
message += " is fun "
print(message)

/*Part 3: Bools
 Create let isStudent = true and var hasJob = false. Print both.
 Create a Bool called isAdult and set it using a comparison, such as age >= 18.
 Create a variable isLoggedIn = false, then flip it using !isLoggedIn and print the result.*/

let isStudent = true
var hasJob = false
print(isStudent, hasJob)

let age = 20
let isAdult = age >= 18 //isAdult will be true

var isLoggedIn = false
isLoggedIn = !isLoggedIn
print(isLoggedIn)

/*Part 4: if / else
Create let temperature = 30. If it's above 25, print "It's hot", otherwise print "It's not hot".
Create let age = 16. Print "Adult" if it's 18 or more, otherwise "Minor".
Create let password = "swift123" and check whether it equals "swift123". Print "Access granted" or "Access denied".
Use else if for grades. Given let score = 78, print "A" for 90+, "B" for 80–89, "C" for 70–79, and "F" otherwise.
Given var isRaining = true, print "Take an umbrella" if it's raining, otherwise "Enjoy the sun". Then change it to false and rerun.*/

let temperature = 30
if temperature > 25 {
    print("It is hot ")
} else {
    print("It is not hot")
}

let age2 = 16
if age2 >= 18 {
    print("Adult")
} else {
    print("Minor")
}

let password = "swift12"
if password == "swift123" {
    print("Access granted")
} else {
    print("Access denied")
}

let scoree = 78
if scoree >= 90 {
    print("A")
} else if scoree >= 80 && scoree <= 89 {
    print("B")
} else if scoree >= 70 && scoree <= 79 {
    print("C")
} else {
    print("F")
}


var isRaining = true
isRaining = false
if isRaining == true {
    print("Take an umbrella")
} else {
    print("Enjoy the sun")
}

/*Part 5: Mini challenges (combine everything)
 Login check: Create let correctUsername = "admin" and let correctPassword = "1234", then var enteredUsername and var enteredPassword. Print "Welcome, admin!" if both match, otherwise "Wrong credentials". Use && to combine the conditions.
 Even or odd: Create let number = 7. Use number % 2 == 0 to print whether it's even or odd.*/


let correctUsername = "admin"
let correctPassword = 1234
var enteredUsername = correctUsername
var enteredPassword = correctPassword
if enteredPassword == correctPassword && enteredUsername == correctUsername {
    print("Welcome, admin!")
} else {
    print("Wrong credentials")
}

let number = 7
if number % 2 == 0 {
    print("The number is even")
} else {
    print("The number is odd")
}

