//
//  main.swift
//  02-01-Bank_Security
//
//  Created by Kai Becker on 25.06.24.
//

import Foundation



// 3.1 Kontoberechnung

print(accountBalance)

accountBalance += 250

print(accountBalance)

accountBalance -= 120

print(accountBalance)

accountBalance = 1660.4

accountBalance /= 2

print(accountBalance)

accountBalance = 830.2

var ageHalf: UInt = age%2

print("Rest: \(ageHalf)")


// 3.2 Daten Konvertieren

var amountInt: Int = 500

var amountDouble: Double = Double(amountInt)

var balanceInCents: Int = Int(accountBalance*100)

var accountNumberString: String = String(accountNumber)

// 3.3 Daten  Gruppieren

var information: ( Int, Double, String) = (accountNumber, accountBalance, lastName)

print("Account Number: \(information.0)")
print("Balance: \(information.1)")
print("User Name: \(information.2)")

information.1 = 2000.00

print("tuple Neu: \(information)")

// 3.4 Kontogebühren & Zinsen

accountBalance += 5.00

print("Balance: \(accountBalance)")

var interestRate: Double = 0.05

var interestAmount: Double = accountBalance * interestRate

print("Interest Amount Total: \(interestAmount)")

accountBalance += interestAmount

print("Balance New: \(accountBalance)")

// Kreditrahmen

var creditCardLimit: Int = 1000
var creditUsed: Double = 123.45

var creditLeft: Double = creditUsed / Double(creditCardLimit) * 100

var creditForm: String = String(format:"%.2f", creditUsed)

print("Credit Used: \(creditForm)")


// Aufgabe 4.2 + 4.3

var cryptedMessage: String = (accountBeate.replacing("i",with: "👻").replacing("e",with: "🥸").replacing("a",with: "🕵️").replacing("s", with: "💻").replacing("o", with: "🐫").replacing("1", with: "🤔"))

print(cryptedMessage)

var enCryptedMessage: String = (accountBeate.replacing("👻",with: "i").replacing("🥸",with: "e").replacing("🕵️",with: "e").replacing("💻", with: "x").replacing("🐫", with: "o").replacing("🤔", with: "1"))

print(enCryptedMessage)

// Aufgabe 4.4


// Aufgabe 4.4.1
var checkEncryptedMessage = enCryptedMessage[enCryptedMessage.startIndex]

print(checkEncryptedMessage)

// Aufgabe 4.4.1.2

print("Anzahl der Buchstaben: \(enCryptedMessage.count)")

// Aufgabe  4.4.1.3

// Lösungsansatz 1

print(enCryptedMessage.replacing(nameOfInstitution, with: "TestTest"))

// Lösungsansatz 2 mit Milan

let enCryptedCheck: String = """
Contains a Iban-Number: \(accountBeate.contains(ibanCode))
"""
print(enCryptedCheck)

// Bonus

var wrongPassword: String = """

Wrong Password

"""
/*
var password = "1234"
print("""

Please Insert Pincode for Permission:

""")
var input = readLine()


if input == password {
    print(accountBeate)
} else {
    print(wrongPassword)
}
*/

var withdrawAmount = "500"
print("""

----------------------------------

Amount of Withdraw:

""")
var input3 = readLine()

if input3 == withdrawAmount {
    print("")
} else {
    print("")
}


var password2 = "5678"
print("""

------------------------------------

Please Insert your PinCode for Permission:

""")
var input2 = readLine()


if input2 == password2 {
    print(messageCombined2)
} else {
    print(wrongPassword)
}



