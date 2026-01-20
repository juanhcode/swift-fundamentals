import UIKit

// MARK: - Variables and Constants

var name = "Juan"
print(name)

// Constants
let age = 18

// MARK: - Data Types

// Character
var symbol: Character = "e"

// String
var lastName: String = "Perez"

// Integer
var count: Int = 10

// Float
var piFloat: Float = 3.12

// Double
var piDouble: Double = 3.14

// Boolean
var isAlive: Bool = true

// MARK: - First Exercise
// Attendance percentage calculation

let attendance: Float = 10
let totalClasses: Float = 20
let attendancePercentage: Float = (attendance / totalClasses) * 100

print("Attendance percentage: \(attendancePercentage)%")

// MARK: - Second Exercise
// Body Mass Index (BMI) calculation

let weight: Int = 80          // kilograms
let height: Float = 1.90      // meters

let bmi: Float = Float(weight) / (height * height)
print("The person's BMI is \(bmi)")

// MARK: - Third Exercise
// Discount calculation

let originalPrice: Float = 500
let discountPercentage: Float = 10

let discountedPrice = originalPrice - (originalPrice * discountPercentage / 100)

print("Original price: \(originalPrice)")
print("Price with discount: \(discountedPrice)")

